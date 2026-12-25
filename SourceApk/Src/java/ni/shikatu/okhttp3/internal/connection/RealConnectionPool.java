package ni.shikatu.okhttp3.internal.connection;

import java.io.IOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.ConnectionPool;
import ni.shikatu.okhttp3.internal._UtilJvmKt;
import ni.shikatu.okhttp3.internal.concurrent.Task;
import ni.shikatu.okhttp3.internal.concurrent.TaskQueue;
import ni.shikatu.okhttp3.internal.concurrent.TaskRunner;
import ni.shikatu.okhttp3.internal.connection.RealCall;
import ni.shikatu.okhttp3.internal.platform.Platform;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: RealConnectionPool.kt */
@Metadata(d1 = {"\u0000i\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\t*\u0001\u0016\u0018\u0000 22\u00020\u0001:\u00012B1\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0006\u0010\u001b\u001a\u00020\u0005J\u0006\u0010\u001c\u001a\u00020\u0005J?\u0010\u001d\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%2\u0006\u0010'\u001a\u00020\u001fH\u0000¢\u0006\u0002\b(J\u000e\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u001aJ\u000e\u0010,\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u001aJ\u0006\u0010-\u001a\u00020*J\u000e\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u0007J\u0018\u00100\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020\u0007H\u0002J\u0006\u00101\u001a\u00020*R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0017R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;", _UrlKt.FRAGMENT_ENCODE_SET, "taskRunner", "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;", "maxIdleConnections", _UrlKt.FRAGMENT_ENCODE_SET, "keepAliveDuration", _UrlKt.FRAGMENT_ENCODE_SET, "timeUnit", "Ljava/util/concurrent/TimeUnit;", "connectionListener", "Lni/shikatu/okhttp3/internal/connection/ConnectionListener;", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;IJLjava/util/concurrent/TimeUnit;Lokhttp3/internal/connection/ConnectionListener;)V", "getConnectionListener$okhttp", "()Lokhttp3/internal/connection/ConnectionListener;", "keepAliveDurationNs", "getKeepAliveDurationNs$okhttp", "()J", "cleanupQueue", "Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;", "cleanupTask", "ni/shikatu/okhttp3/internal/connection/RealConnectionPool$cleanupTask$1", "Lni/shikatu/okhttp3/internal/connection/RealConnectionPool$cleanupTask$1;", "connections", "Ljava/util/concurrent/ConcurrentLinkedQueue;", "Lni/shikatu/okhttp3/internal/connection/RealConnection;", "idleConnectionCount", "connectionCount", "callAcquirePooledConnection", "doExtensiveHealthChecks", _UrlKt.FRAGMENT_ENCODE_SET, "address", "Lni/shikatu/okhttp3/Address;", "call", "Lni/shikatu/okhttp3/internal/connection/RealCall;", "routes", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/okhttp3/Route;", "requireMultiplexed", "callAcquirePooledConnection$okhttp", "put", _UrlKt.FRAGMENT_ENCODE_SET, "connection", "connectionBecameIdle", "evictAll", "closeConnections", "now", "pruneAndGetAllocationCount", "scheduleCloser", "Companion", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class RealConnectionPool {
    public static final Companion Companion = new Companion(null);
    private final TaskQueue cleanupQueue;
    private final RealConnectionPool$cleanupTask$1 cleanupTask;
    private final ConnectionListener connectionListener;
    private final ConcurrentLinkedQueue<RealConnection> connections;
    private final long keepAliveDurationNs;
    private final int maxIdleConnections;

    /* compiled from: RealConnectionPool.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lni/shikatu/okhttp3/internal/connection/RealConnectionPool$Companion;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "get", "Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;", "connectionPool", "Lni/shikatu/okhttp3/ConnectionPool;", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final RealConnectionPool get(ConnectionPool connectionPool) {
            Intrinsics.checkNotNullParameter(connectionPool, "connectionPool");
            return connectionPool.getDelegate$okhttp();
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [ni.shikatu.okhttp3.internal.connection.RealConnectionPool$cleanupTask$1] */
    public RealConnectionPool(TaskRunner taskRunner, int i, long j, TimeUnit timeUnit, ConnectionListener connectionListener) {
        Intrinsics.checkNotNullParameter(taskRunner, "taskRunner");
        Intrinsics.checkNotNullParameter(timeUnit, "timeUnit");
        Intrinsics.checkNotNullParameter(connectionListener, "connectionListener");
        this.maxIdleConnections = i;
        this.connectionListener = connectionListener;
        this.keepAliveDurationNs = timeUnit.toNanos(j);
        this.cleanupQueue = taskRunner.newQueue();
        final String str = _UtilJvmKt.okHttpName + " ConnectionPool connection closer";
        this.cleanupTask = new Task(str) { // from class: ni.shikatu.okhttp3.internal.connection.RealConnectionPool$cleanupTask$1
            @Override // ni.shikatu.okhttp3.internal.concurrent.Task
            public long runOnce() {
                return this.this$0.closeConnections(System.nanoTime());
            }
        };
        this.connections = new ConcurrentLinkedQueue<>();
        if (!(j > 0)) {
            throw new IllegalArgumentException(("keepAliveDuration <= 0: " + j).toString());
        }
    }

    private final int pruneAndGetAllocationCount(RealConnection realConnection, long j) {
        RealConnection realConnection2 = realConnection;
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(realConnection2)) {
            throw new AssertionError("Thread " + Thread.currentThread().getName() + " MUST hold lock on " + realConnection2);
        }
        List<Reference<RealCall>> calls = realConnection.getCalls();
        int i = 0;
        while (i < calls.size()) {
            Reference<RealCall> reference = calls.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                Intrinsics.checkNotNull(reference, "null cannot be cast to non-null type okhttp3.internal.connection.RealCall.CallReference");
                Platform.Companion.get().logCloseableLeak("A connection to " + realConnection.route().address().url() + " was leaked. Did you forget to close a response body?", ((RealCall.CallReference) reference).getCallStackTrace());
                calls.remove(i);
                if (calls.isEmpty()) {
                    realConnection.setIdleAtNs(j - this.keepAliveDurationNs);
                    return 0;
                }
            }
        }
        return calls.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037 A[Catch: all -> 0x0085, TryCatch #1 {, blocks: (B:9:0x002f, B:12:0x0037, B:15:0x003f), top: B:45:0x002f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final ni.shikatu.okhttp3.internal.connection.RealConnection callAcquirePooledConnection$okhttp(boolean r11, ni.shikatu.okhttp3.Address r12, ni.shikatu.okhttp3.internal.connection.RealCall r13, java.util.List<ni.shikatu.okhttp3.Route> r14, boolean r15) throws java.io.IOException {
        /*
            r10 = this;
            java.lang.String r0 = "address"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r12, r0)
            java.lang.String r0 = "call"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r13, r0)
            java.util.concurrent.ConcurrentLinkedQueue<ni.shikatu.okhttp3.internal.connection.RealConnection> r0 = r10.connections
            java.util.Iterator r0 = r0.iterator()
            java.lang.String r1 = "iterator(...)"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r0, r1)
        L15:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L88
            java.lang.Object r1 = r0.next()
            ni.shikatu.okhttp3.internal.connection.RealConnection r1 = (ni.shikatu.okhttp3.internal.connection.RealConnection) r1
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNull(r1)
            r2 = r1
            ni.shikatu.okhttp3.internal.concurrent.Lockable r2 = (ni.shikatu.okhttp3.internal.concurrent.Lockable) r2
            r3 = 0
            monitor-enter(r2)
            r4 = 0
            r5 = 1
            r6 = 0
            if (r15 == 0) goto L37
            boolean r7 = r1.isMultiplexed$okhttp()     // Catch: java.lang.Throwable -> L85
            if (r7 != 0) goto L37
            r7 = r6
            goto L43
        L37:
            boolean r7 = r1.isEligible$okhttp(r12, r14)     // Catch: java.lang.Throwable -> L85
            if (r7 != 0) goto L3f
            r7 = r6
            goto L43
        L3f:
            r13.acquireConnectionNoEvents(r1)     // Catch: java.lang.Throwable -> L85
            r7 = r5
        L43:
            monitor-exit(r2)
            if (r7 == 0) goto L15
            boolean r2 = r1.isHealthy(r11)
            if (r2 == 0) goto L50
            return r1
        L50:
            r2 = 0
            r3 = r1
            ni.shikatu.okhttp3.internal.concurrent.Lockable r3 = (ni.shikatu.okhttp3.internal.concurrent.Lockable) r3
            r4 = 0
            monitor-enter(r3)
            r8 = 0
            boolean r9 = r1.getNoNewExchanges()     // Catch: java.lang.Throwable -> L82
            if (r9 != 0) goto L5e
            r6 = r5
        L5e:
            r2 = r6
            r1.setNoNewExchanges(r5)     // Catch: java.lang.Throwable -> L82
            java.net.Socket r5 = r13.releaseConnectionNoEvents$okhttp()     // Catch: java.lang.Throwable -> L82
            monitor-exit(r3)
            if (r5 == 0) goto L77
            ni.shikatu.okhttp3.internal._UtilJvmKt.closeQuietly(r5)
            ni.shikatu.okhttp3.internal.connection.ConnectionListener r3 = r10.connectionListener
            r4 = r1
            ni.shikatu.okhttp3.Connection r4 = (ni.shikatu.okhttp3.Connection) r4
            r3.connectionClosed(r4)
            goto L15
        L77:
            if (r2 == 0) goto L15
            ni.shikatu.okhttp3.internal.connection.ConnectionListener r3 = r10.connectionListener
            r4 = r1
            ni.shikatu.okhttp3.Connection r4 = (ni.shikatu.okhttp3.Connection) r4
            r3.noNewExchanges(r4)
            goto L15
        L82:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L85:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L88:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okhttp3.internal.connection.RealConnectionPool.callAcquirePooledConnection$okhttp(boolean, ni.shikatu.okhttp3.Address, ni.shikatu.okhttp3.internal.connection.RealCall, java.util.List, boolean):ni.shikatu.okhttp3.internal.connection.RealConnection");
    }

    public final long closeConnections(long j) throws IOException {
        long j2;
        RealConnection realConnection;
        long j3 = (j - this.keepAliveDurationNs) + 1;
        Iterator<RealConnection> it = this.connections.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        int i = 0;
        int i2 = 0;
        RealConnection realConnection2 = null;
        long j4 = j3;
        long j5 = Long.MAX_VALUE;
        RealConnection realConnection3 = null;
        while (it.hasNext()) {
            RealConnection next = it.next();
            Intrinsics.checkNotNull(next);
            synchronized (next) {
                if (pruneAndGetAllocationCount(next, j) > 0) {
                    i2++;
                } else {
                    long idleAtNs = next.getIdleAtNs();
                    if (idleAtNs < j4) {
                        j4 = idleAtNs;
                        realConnection3 = next;
                    }
                    i++;
                    if (idleAtNs < j5) {
                        j5 = idleAtNs;
                        realConnection2 = next;
                    }
                }
                Unit unit = Unit.INSTANCE;
            }
        }
        if (realConnection3 != null) {
            j2 = j4;
            realConnection = realConnection3;
        } else if (i > this.maxIdleConnections) {
            j2 = j5;
            realConnection = realConnection2;
        } else {
            j2 = -1;
            realConnection = null;
        }
        if (realConnection == null) {
            if (realConnection2 != null) {
                return (this.keepAliveDurationNs + j5) - j;
            }
            if (i2 > 0) {
                return this.keepAliveDurationNs;
            }
            return -1L;
        }
        synchronized (realConnection) {
            if (realConnection.getCalls().isEmpty() && realConnection.getIdleAtNs() == j2) {
                realConnection.setNoNewExchanges(true);
                this.connections.remove(realConnection);
                _UtilJvmKt.closeQuietly(realConnection.socket());
                this.connectionListener.connectionClosed(realConnection);
                if (this.connections.isEmpty()) {
                    this.cleanupQueue.cancelAll();
                }
                return 0L;
            }
            return 0L;
        }
    }

    public final boolean connectionBecameIdle(RealConnection realConnection) {
        Intrinsics.checkNotNullParameter(realConnection, "connection");
        RealConnection realConnection2 = realConnection;
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(realConnection2)) {
            throw new AssertionError("Thread " + Thread.currentThread().getName() + " MUST hold lock on " + realConnection2);
        }
        if (!realConnection.getNoNewExchanges() && this.maxIdleConnections != 0) {
            scheduleCloser();
            return false;
        }
        realConnection.setNoNewExchanges(true);
        this.connections.remove(realConnection);
        if (!this.connections.isEmpty()) {
            return true;
        }
        this.cleanupQueue.cancelAll();
        return true;
    }

    public final int connectionCount() {
        return this.connections.size();
    }

    public final void evictAll() {
        Socket socket;
        Iterator<RealConnection> it = this.connections.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        while (it.hasNext()) {
            RealConnection next = it.next();
            Intrinsics.checkNotNull(next);
            synchronized (next) {
                if (next.getCalls().isEmpty()) {
                    it.remove();
                    next.setNoNewExchanges(true);
                    socket = next.socket();
                } else {
                    socket = null;
                }
            }
            if (socket != null) {
                _UtilJvmKt.closeQuietly(socket);
                this.connectionListener.connectionClosed(next);
            }
        }
        if (this.connections.isEmpty()) {
            this.cleanupQueue.cancelAll();
        }
    }

    public final ConnectionListener getConnectionListener$okhttp() {
        return this.connectionListener;
    }

    public final long getKeepAliveDurationNs$okhttp() {
        return this.keepAliveDurationNs;
    }

    public final int idleConnectionCount() {
        boolean zIsEmpty;
        ConcurrentLinkedQueue<RealConnection> concurrentLinkedQueue = this.connections;
        if ((concurrentLinkedQueue instanceof Collection) && concurrentLinkedQueue.isEmpty()) {
            return 0;
        }
        int i = 0;
        for (RealConnection realConnection : concurrentLinkedQueue) {
            Intrinsics.checkNotNull(realConnection);
            synchronized (realConnection) {
                zIsEmpty = realConnection.getCalls().isEmpty();
            }
            if (zIsEmpty && (i = i + 1) < 0) {
                CollectionsKt.throwCountOverflow();
            }
        }
        return i;
    }

    public final void put(RealConnection realConnection) {
        Intrinsics.checkNotNullParameter(realConnection, "connection");
        RealConnection realConnection2 = realConnection;
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(realConnection2)) {
            throw new AssertionError("Thread " + Thread.currentThread().getName() + " MUST hold lock on " + realConnection2);
        }
        this.connections.add(realConnection);
        scheduleCloser();
    }

    public final void scheduleCloser() {
        TaskQueue.schedule$default(this.cleanupQueue, this.cleanupTask, 0L, 2, null);
    }
}
