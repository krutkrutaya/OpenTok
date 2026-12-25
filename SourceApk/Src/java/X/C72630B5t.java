package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import android.util.Base64;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.ss.android.ugc.aweme.lancet.jobscheduler.SubJobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import java.util.zip.Adler32;

/* renamed from: X.0B5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72630B5t extends AbstractC72620B5s {
    public InterfaceC72650B5v<Executor> LL = C72680B5y.LIZ(C72640B5u.LIZ);
    public C0B61 LLJJIJI;
    public InterfaceC72650B5v LLJJIJIIJIL;
    public C72710B6b LLJJIJIL;
    public InterfaceC72650B5v<C72880B6s> LLJJJ;
    public InterfaceC72650B5v<C72590B5p> LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0B6b] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0B6y] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.0B70] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0B63] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0B76] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0B61] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0B72] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0B6z] */
    public C72630B5t(final Context context) {
        if (context == null) {
            throw new NullPointerException("instance cannot be null");
        }
        final ?? r2 = new InterfaceC72660B5w<T>(context) { // from class: X.0B61
            public final T LIZ;

            {
                this.LIZ = context;
            }

            @Override // X.InterfaceC72650B5v
            public final T get() {
                return this.LIZ;
            }
        };
        this.LLJJIJI = r2;
        final ?? r1 = new InterfaceC72660B5w<C0B7N>(r2) { // from class: X.0B63
            public final InterfaceC72650B5v<Context> LIZ;
            public final InterfaceC72650B5v<C0B7A> LIZIZ;
            public final InterfaceC72650B5v<C0B7A> LIZJ;

            {
                C0B66 c0b66 = C0B64.LIZ;
                C0B68 c0b68 = C0B67.LIZ;
                this.LIZ = r2;
                this.LIZIZ = c0b66;
                this.LIZJ = c0b68;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                return new C0B7N(this.LIZ.get(), this.LIZIZ.get(), this.LIZJ.get());
            }
        };
        this.LLJJIJIIJIL = C72680B5y.LIZ(new InterfaceC72660B5w<C0B7P>(r2, r1) { // from class: X.0B6Z
            public final InterfaceC72650B5v<Context> LIZ;
            public final InterfaceC72650B5v<C0B7N> LIZIZ;

            {
                this.LIZ = r2;
                this.LIZIZ = r1;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                final Context context2 = this.LIZ.get();
                final C0B7N c0b7n = this.LIZIZ.get();
                return new C0B7O(context2, c0b7n) { // from class: X.0B7P
                    public final C0B6H LIZ;
                    public final C0B7N LIZIZ;
                    public final Map<String, 0DIP> LIZJ;

                    {
                        C0B6H c0b6h = new C0B6H(context2);
                        this.LIZJ = new HashMap();
                        this.LIZ = c0b6h;
                        this.LIZIZ = c0b7n;
                    }

                    @Override // X.C0B7O
                    public final synchronized 0DIP get(String str) {
                        if (((HashMap) this.LIZJ).containsKey(str)) {
                            return (0DIP) ((HashMap) this.LIZJ).get(str);
                        }
                        0DI6 r4 = this.LIZ.LIZ(str);
                        if (r4 == null) {
                            return null;
                        }
                        C0B7N c0b7n2 = this.LIZIZ;
                        0DIP r12 = r4.create(new 0Cxy(c0b7n2.LIZ, c0b7n2.LIZIZ, c0b7n2.LIZJ, str));
                        ((HashMap) this.LIZJ).put(str, r12);
                        return r12;
                    }
                };
            }
        });
        final C0B61 c0b61 = this.LLJJIJI;
        this.LLJJIJIL = new InterfaceC72660B5w<C0B6S>(c0b61) { // from class: X.0B6b
            public final InterfaceC72650B5v<Context> LIZ;
            public final InterfaceC72650B5v<String> LIZIZ;
            public final InterfaceC72650B5v<Integer> LIZJ;

            {
                C72750B6f c72750B6f = C72730B6d.LIZ;
                C72810B6l c72810B6l = C72780B6i.LIZ;
                this.LIZ = c0b61;
                this.LIZIZ = c72750B6f;
                this.LIZJ = c72810B6l;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                return new C0B6S(this.LIZJ.get().intValue(), this.LIZ.get(), this.LIZIZ.get());
            }
        };
        final InterfaceC72650B5v interfaceC72650B5vLIZ = C72680B5y.LIZ(new InterfaceC72660B5w<String>(c0b61) { // from class: X.0B6o
            public final InterfaceC72650B5v<Context> LIZ;

            {
                this.LIZ = c0b61;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                String packageName = this.LIZ.get().getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
            }
        });
        final C72710B6b c72710B6b = this.LLJJIJIL;
        final InterfaceC72650B5v<C72880B6s> interfaceC72650B5vLIZ2 = C72680B5y.LIZ(new InterfaceC72660B5w<C72880B6s>(c72710B6b, interfaceC72650B5vLIZ) { // from class: X.0B6r
            public final InterfaceC72650B5v<C0B7A> LIZ;
            public final InterfaceC72650B5v<C0B7A> LIZIZ;
            public final InterfaceC72650B5v<C0B6I> LIZJ;
            public final InterfaceC72650B5v<C0B6S> LIZLLL;
            public final InterfaceC72650B5v<String> LJ;

            {
                C0B66 c0b66 = C0B64.LIZ;
                C0B68 c0b68 = C0B67.LIZ;
                C72920B6w c72920B6w = C72890B6t.LIZ;
                this.LIZ = c0b66;
                this.LIZIZ = c0b68;
                this.LIZJ = c72920B6w;
                this.LIZLLL = c72710B6b;
                this.LJ = interfaceC72650B5vLIZ;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                C0B7A c0b7a = this.LIZ.get();
                C0B7A c0b7a2 = this.LIZIZ.get();
                C0B6I c0b6i = this.LIZJ.get();
                return new C72880B6s(c0b7a, c0b7a2, c0b6i, this.LIZLLL.get(), this.LJ);
            }
        });
        this.LLJJJ = interfaceC72650B5vLIZ2;
        final ?? r0 = new InterfaceC72660B5w<C0B7V>() { // from class: X.0B6y
            public final InterfaceC72650B5v<C0B7A> LIZ = C0B64.LIZ;

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                C0B7A c0b7a = this.LIZ.get();
                C0B7C c0b7c = new C0B7C();
                C0B74 c0b74 = C0B74.DEFAULT;
                C0B7K c0b7k = new C0B7K();
                Set<C0B7U> setEmptySet = Collections.emptySet();
                if (setEmptySet == null) {
                    throw new NullPointerException("Null flags");
                }
                c0b7k.LIZJ = setEmptySet;
                c0b7k.LIZ = 30000L;
                c0b7k.LIZIZ = 86400000L;
                ((HashMap) c0b7c.LIZIZ).put(c0b74, c0b7k.LIZ());
                C0B74 c0b742 = C0B74.HIGHEST;
                C0B7K c0b7k2 = new C0B7K();
                Set<C0B7U> setEmptySet2 = Collections.emptySet();
                if (setEmptySet2 == null) {
                    throw new NullPointerException("Null flags");
                }
                c0b7k2.LIZJ = setEmptySet2;
                c0b7k2.LIZ = 1000L;
                c0b7k2.LIZIZ = 86400000L;
                ((HashMap) c0b7c.LIZIZ).put(c0b742, c0b7k2.LIZ());
                C0B74 c0b743 = C0B74.VERY_LOW;
                C0B7K c0b7k3 = new C0B7K();
                Set<C0B7U> setEmptySet3 = Collections.emptySet();
                if (setEmptySet3 == null) {
                    throw new NullPointerException("Null flags");
                }
                c0b7k3.LIZJ = setEmptySet3;
                c0b7k3.LIZ = 86400000L;
                c0b7k3.LIZIZ = 86400000L;
                Set<C0B7U> setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(C0B7U.DEVICE_IDLE)));
                if (setUnmodifiableSet == null) {
                    throw new NullPointerException("Null flags");
                }
                c0b7k3.LIZJ = setUnmodifiableSet;
                ((HashMap) c0b7c.LIZIZ).put(c0b743, c0b7k3.LIZ());
                c0b7c.LIZ = c0b7a;
                if (c0b7a == null) {
                    throw new NullPointerException("missing required property: clock");
                }
                if (((HashMap) c0b7c.LIZIZ).keySet().size() < C0B74.values().length) {
                    throw new IllegalStateException("Not all priorities have been configured");
                }
                final Map<C0B74, C0B7M> map = c0b7c.LIZIZ;
                c0b7c.LIZIZ = new HashMap();
                final C0B7A c0b7a2 = c0b7c.LIZ;
                return new C0B7V(c0b7a2, map) { // from class: X.0B7X
                    public final C0B7A LIZ;
                    public final Map<C0B74, C0B7M> LIZIZ;

                    {
                        if (c0b7a2 == null) {
                            throw new NullPointerException("Null clock");
                        }
                        this.LIZ = c0b7a2;
                        if (map == null) {
                            throw new NullPointerException("Null values");
                        }
                        this.LIZIZ = map;
                    }

                    @Override // X.C0B7V
                    public final C0B7A LIZIZ() {
                        return this.LIZ;
                    }

                    @Override // X.C0B7V
                    public final Map<C0B74, C0B7M> LIZLLL() {
                        return this.LIZIZ;
                    }

                    public final boolean equals(Object obj) {
                        if (obj == this) {
                            return true;
                        }
                        if (!(obj instanceof C0B7V)) {
                            return false;
                        }
                        C0B7V c0b7v = (C0B7V) obj;
                        return this.LIZ.equals(c0b7v.LIZIZ()) && this.LIZIZ.equals(c0b7v.LIZLLL());
                    }

                    public final int hashCode() {
                        return ((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SchedulerConfig{clock=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", values=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append("}");
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
        };
        final C0B61 c0b612 = this.LLJJIJI;
        final ?? r8 = new InterfaceC72660B5w<C0B7Y>(c0b612, interfaceC72650B5vLIZ2, r0) { // from class: X.0B6z
            public final InterfaceC72650B5v<Context> LIZ;
            public final InterfaceC72650B5v<InterfaceC72790B6j> LIZIZ;
            public final InterfaceC72650B5v<C0B7V> LIZJ;
            public final InterfaceC72650B5v<C0B7A> LIZLLL;

            {
                C0B68 c0b68 = C0B67.LIZ;
                this.LIZ = c0b612;
                this.LIZIZ = interfaceC72650B5vLIZ2;
                this.LIZJ = r0;
                this.LIZLLL = c0b68;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                final Context context2 = this.LIZ.get();
                final InterfaceC72790B6j interfaceC72790B6j = this.LIZIZ.get();
                final C0B7V c0b7v = this.LIZJ.get();
                this.LIZLLL.get();
                return new C0B7Y(context2, interfaceC72790B6j, c0b7v) { // from class: X.0B7a
                    public final Context LIZ;
                    public final InterfaceC72790B6j LIZIZ;
                    public final C0B7V LIZJ;

                    {
                        this.LIZ = context2;
                        this.LIZIZ = interfaceC72790B6j;
                        this.LIZJ = c0b7v;
                    }

                    @Override // X.C0B7Y
                    public final void LIZ(AbstractC73080B7m abstractC73080B7m, int i, boolean z) {
                        if (((Boolean) C73920BAs.LIZIZ.getValue()).booleanValue()) {
                            try {
                                final Context context3 = this.LIZ;
                                InterfaceC72790B6j interfaceC72790B6j2 = this.LIZIZ;
                                C0B7V c0b7v2 = this.LIZJ;
                                final int iLIZIZ = C0BBC.LIZIZ(context3, abstractC73080B7m);
                                if (((Boolean) C73920BAs.LIZJ.getValue()).booleanValue() && iLIZIZ != -565107062 && iLIZIZ != 190064389) {
                                    LIZJ(abstractC73080B7m, i, z);
                                    return;
                                }
                                long jLJJZ = interfaceC72790B6j2.LJJZ(abstractC73080B7m);
                                long jCurrentTimeMillis = jLJJZ == 0 ? 900000L : jLJJZ - System.currentTimeMillis();
                                final JobInfo jobInfoLIZ = C0BBC.LIZ(abstractC73080B7m, i, z, context3, c0b7v2, iLIZIZ);
                                if (jobInfoLIZ == null) {
                                    LIZJ(abstractC73080B7m, i, z);
                                    return;
                                } else {
                                    final Timer timer = new Timer();
                                    timer.schedule((TimerTask) new 084H(context3, iLIZIZ, jobInfoLIZ, timer) { // from class: X.0BEC
                                        public final Context LL;
                                        public final int LLJJIJI;
                                        public final JobInfo LLJJIJIIJIL;
                                        public final Timer LLJJIJIL;

                                        {
                                            this.LL = context3;
                                            this.LLJJIJI = iLIZIZ;
                                            this.LLJJIJIIJIL = jobInfoLIZ;
                                            this.LLJJIJIL = timer;
                                        }

                                        /* JADX WARN: Removed duplicated region for block: B:9:0x0028 A[DONT_GENERATE] */
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final void run() {
                                            /*
                                                r5 = this;
                                                java.lang.String r4 = "CustomJobInfoSchedulerTimer@a1f5.run"
                                                X.02xm.LIZ(r4)
                                                X.03SU r0 = r5.bpeaTraceContext
                                                boolean r3 = X.03Az.LJ(r0)
                                                android.content.Context r2 = r5.LL     // Catch: java.lang.Throwable -> L1e
                                                int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L1e
                                                java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L1e
                                                android.app.job.JobInfo r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L1e
                                                X.C0BBC.LIZLLL(r2, r1, r0)     // Catch: java.lang.Throwable -> L1e
                                                java.util.Timer r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L1e
                                                r0.cancel()     // Catch: java.lang.Throwable -> L1e
                                                goto L26
                                            L1e:
                                                r1 = move-exception
                                                boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L2f
                                                if (r0 != 0) goto L26
                                                throw r1     // Catch: java.lang.Throwable -> L2f
                                            L26:
                                                if (r3 == 0) goto L2b
                                                X.03Az.LJFF()
                                            L2b:
                                                X.02xm.LIZIZ(r4)
                                                return
                                            L2f:
                                                r0 = move-exception
                                                if (r3 == 0) goto L35
                                                X.03Az.LJFF()
                                            L35:
                                                throw r0
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: X.C0BEC.run():void");
                                        }
                                    }, jCurrentTimeMillis);
                                    return;
                                }
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        if (!((Boolean) C73920BAs.LIZLLL.getValue()).booleanValue()) {
                            LIZJ(abstractC73080B7m, i, z);
                            return;
                        }
                        Context context4 = this.LIZ;
                        ComponentName componentName = new ComponentName(context4, (Class<?>) SubJobInfoSchedulerService.class);
                        JobScheduler jobScheduler = (JobScheduler) 00fM.B2(context4, "jobscheduler");
                        int iLIZIZ2 = C0BBC.LIZIZ(context4, abstractC73080B7m);
                        boolean zLIZJ = C0BBC.LIZJ(jobScheduler, iLIZIZ2, i);
                        if (!z && zLIZJ) {
                            0CtQ.LIZ("JobInfoScheduler");
                            return;
                        }
                        long jLJJZ2 = this.LIZIZ.LJJZ(abstractC73080B7m);
                        C0B7V c0b7v3 = this.LIZJ;
                        JobInfo.Builder builder = new JobInfo.Builder(iLIZIZ2, componentName);
                        c0b7v3.LIZ(builder, abstractC73080B7m.LIZLLL(), jLJJZ2, i);
                        PersistableBundle persistableBundle = new PersistableBundle();
                        persistableBundle.putInt("attemptNumber", i);
                        persistableBundle.putString("backendName", abstractC73080B7m.LIZIZ());
                        persistableBundle.putInt("priority", C73880BAo.LIZ(abstractC73080B7m.LIZLLL()));
                        if (abstractC73080B7m.LIZJ() != null) {
                            persistableBundle.putString("extras", Base64.encodeToString(abstractC73080B7m.LIZJ(), 0));
                        }
                        builder.setExtras(persistableBundle);
                        c0b7v3.LIZJ(abstractC73080B7m.LIZLLL(), jLJJZ2, i);
                        0CtQ.LIZ("JobInfoScheduler");
                        jobScheduler.schedule(builder.build());
                    }

                    @Override // X.C0B7Y
                    public final void LIZIZ(AbstractC73080B7m abstractC73080B7m, int i) {
                        try {
                            LIZ(abstractC73080B7m, i, false);
                        } catch (Exception unused) {
                        }
                    }

                    public final void LIZJ(AbstractC73080B7m abstractC73080B7m, int i, boolean z) {
                        ComponentName componentName = new ComponentName(this.LIZ, (Class<?>) JobInfoSchedulerService.class);
                        JobScheduler jobScheduler = (JobScheduler) 00fM.B2(this.LIZ, "jobscheduler");
                        Adler32 adler32 = new Adler32();
                        adler32.update(this.LIZ.getPackageName().getBytes(Charset.forName("UTF-8")));
                        adler32.update(abstractC73080B7m.LIZIZ().getBytes(Charset.forName("UTF-8")));
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
                        byteBufferAllocate.putInt(C73880BAo.LIZ(abstractC73080B7m.LIZLLL()));
                        adler32.update(byteBufferAllocate.array());
                        if (abstractC73080B7m.LIZJ() != null) {
                            adler32.update(abstractC73080B7m.LIZJ());
                        }
                        int value = (int) adler32.getValue();
                        if (!z) {
                            Iterator<JobInfo> it2 = jobScheduler.getAllPendingJobs().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                JobInfo next = it2.next();
                                int i2 = next.getExtras().getInt("attemptNumber");
                                if (next.getId() == value) {
                                    if (i2 >= i) {
                                        0CtQ.LIZ("JobInfoScheduler");
                                        return;
                                    }
                                }
                            }
                        }
                        long jLJJZ = this.LIZIZ.LJJZ(abstractC73080B7m);
                        C0B7V c0b7v2 = this.LIZJ;
                        JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
                        c0b7v2.LIZ(builder, abstractC73080B7m.LIZLLL(), jLJJZ, i);
                        PersistableBundle persistableBundle = new PersistableBundle();
                        persistableBundle.putInt("attemptNumber", i);
                        persistableBundle.putString("backendName", abstractC73080B7m.LIZIZ());
                        persistableBundle.putInt("priority", C73880BAo.LIZ(abstractC73080B7m.LIZLLL()));
                        if (abstractC73080B7m.LIZJ() != null) {
                            persistableBundle.putString("extras", Base64.encodeToString(abstractC73080B7m.LIZJ(), 0));
                        }
                        builder.setExtras(persistableBundle);
                        this.LIZJ.LIZJ(abstractC73080B7m.LIZLLL(), jLJJZ, i);
                        0CtQ.LIZ("JobInfoScheduler");
                        jobScheduler.schedule(builder.build());
                    }
                };
            }
        };
        final InterfaceC72650B5v<Executor> interfaceC72650B5v = this.LL;
        final InterfaceC72650B5v interfaceC72650B5v2 = this.LLJJIJIIJIL;
        final ?? r12 = new InterfaceC72660B5w<C72990B7d>(interfaceC72650B5v, interfaceC72650B5v2, r8, interfaceC72650B5vLIZ2, interfaceC72650B5vLIZ2) { // from class: X.0B70
            public final InterfaceC72650B5v<Executor> LIZ;
            public final InterfaceC72650B5v<C0B7O> LIZIZ;
            public final InterfaceC72650B5v<C0B7Y> LIZJ;
            public final InterfaceC72650B5v<InterfaceC72790B6j> LIZLLL;
            public final InterfaceC72650B5v<InterfaceC72820B6m> LJ;

            {
                this.LIZ = interfaceC72650B5v;
                this.LIZIZ = interfaceC72650B5v2;
                this.LIZJ = r8;
                this.LIZLLL = interfaceC72650B5vLIZ2;
                this.LJ = interfaceC72650B5vLIZ2;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                final Executor executor = this.LIZ.get();
                final C0B7O c0b7o = this.LIZIZ.get();
                final C0B7Y c0b7y = this.LIZJ.get();
                final InterfaceC72790B6j interfaceC72790B6j = this.LIZLLL.get();
                final InterfaceC72820B6m interfaceC72820B6m = this.LJ.get();
                return new InterfaceC72970B7b(executor, c0b7o, c0b7y, interfaceC72790B6j, interfaceC72820B6m) { // from class: X.0B7d
                    public static final Logger LJFF;
                    public final C0B7Y LIZ;
                    public final Executor LIZIZ;
                    public final C0B7O LIZJ;
                    public final InterfaceC72790B6j LIZLLL;
                    public final InterfaceC72820B6m LJ;

                    static {
                        LJFF = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0B5p" : C72590B5p.class.getName());
                    }

                    {
                        this.LIZIZ = executor;
                        this.LIZJ = c0b7o;
                        this.LIZ = c0b7y;
                        this.LIZLLL = interfaceC72790B6j;
                        this.LJ = interfaceC72820B6m;
                    }

                    @Override // X.InterfaceC72970B7b
                    public final void LIZ(0EWo r3, 0CxO r4, C73120B7q c73120B7q) {
                        this.LIZIZ.execute(new 0EXq(this, c73120B7q, r3, r4));
                    }
                };
            }
        };
        final ?? r4 = new InterfaceC72660B5w<C73020B7g>(c0b612, interfaceC72650B5v2, interfaceC72650B5vLIZ2, r8, interfaceC72650B5v, interfaceC72650B5vLIZ2, interfaceC72650B5vLIZ2) { // from class: X.0B72
            public final InterfaceC72650B5v<Context> LIZ;
            public final InterfaceC72650B5v<C0B7O> LIZIZ;
            public final InterfaceC72650B5v<InterfaceC72790B6j> LIZJ;
            public final InterfaceC72650B5v<C0B7Y> LIZLLL;
            public final InterfaceC72650B5v<Executor> LJ;
            public final InterfaceC72650B5v<InterfaceC72820B6m> LJFF;
            public final InterfaceC72650B5v<C0B7A> LJI;
            public final InterfaceC72650B5v<C0B7A> LJII;
            public final InterfaceC72650B5v<InterfaceC72850B6p> LJIIIIZZ;

            {
                C0B66 c0b66 = C0B64.LIZ;
                C0B68 c0b68 = C0B67.LIZ;
                this.LIZ = c0b612;
                this.LIZIZ = interfaceC72650B5v2;
                this.LIZJ = interfaceC72650B5vLIZ2;
                this.LIZLLL = r8;
                this.LJ = interfaceC72650B5v;
                this.LJFF = interfaceC72650B5vLIZ2;
                this.LJI = c0b66;
                this.LJII = c0b68;
                this.LJIIIIZZ = interfaceC72650B5vLIZ2;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                return new C73020B7g(this.LIZ.get(), this.LIZIZ.get(), this.LIZJ.get(), this.LIZLLL.get(), this.LJ.get(), this.LJFF.get(), this.LJI.get(), this.LJII.get(), this.LJIIIIZZ.get());
            }
        };
        final ?? r13 = new InterfaceC72660B5w<C73040B7i>(interfaceC72650B5v, interfaceC72650B5vLIZ2, r8, interfaceC72650B5vLIZ2) { // from class: X.0B76
            public final InterfaceC72650B5v<Executor> LIZ;
            public final InterfaceC72650B5v<InterfaceC72790B6j> LIZIZ;
            public final InterfaceC72650B5v<C0B7Y> LIZJ;
            public final InterfaceC72650B5v<InterfaceC72820B6m> LIZLLL;

            {
                this.LIZ = interfaceC72650B5v;
                this.LIZIZ = interfaceC72650B5vLIZ2;
                this.LIZJ = r8;
                this.LIZLLL = interfaceC72650B5vLIZ2;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                return new C73040B7i(this.LIZ.get(), this.LIZIZ.get(), this.LIZJ.get(), this.LIZLLL.get());
            }
        };
        this.LLJJJIL = C72680B5y.LIZ(new InterfaceC72660B5w<C72590B5p>(r12, r4, r13) { // from class: X.0B78
            public final InterfaceC72650B5v<C0B7A> LIZ;
            public final InterfaceC72650B5v<C0B7A> LIZIZ;
            public final InterfaceC72650B5v<InterfaceC72970B7b> LIZJ;
            public final InterfaceC72650B5v<C73020B7g> LIZLLL;
            public final InterfaceC72650B5v<C73040B7i> LJ;

            {
                C0B66 c0b66 = C0B64.LIZ;
                C0B68 c0b68 = C0B67.LIZ;
                this.LIZ = c0b66;
                this.LIZIZ = c0b68;
                this.LIZJ = r12;
                this.LIZLLL = r4;
                this.LJ = r13;
            }

            @Override // X.InterfaceC72650B5v
            public final Object get() {
                return new C72590B5p(this.LIZ.get(), this.LIZIZ.get(), this.LIZJ.get(), this.LIZLLL.get(), this.LJ.get());
            }
        });
    }
}
