package com.ttnet.org.chromium.net.impl;

import J.N;
import X.02y4;
import X.07p7;
import X.1G3i;
import X.C0IZ7;
import com.ttnet.org.chromium.net.k0;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CronetWebsocketConnection extends k0 {
    public static final /* synthetic */ int LJIJI = 0;
    public long LIZ;
    public final C0IZ7 LIZIZ;
    public final Executor LIZJ;
    public final List<String> LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final long LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final Map<String, String> LJIIL;
    public final Map<String, String> LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final CronetUrlRequestContext LJIILLIIL;
    public final Object LJIIZILJ;
    public final AtomicInteger LJIJ;

    public CronetWebsocketConnection(CronetUrlRequestContext cronetUrlRequestContext, C0IZ7 c0iz7, Executor executor, List list, int i, String str, long j, int i2, long j2, String str2, int i3, Map map, Map map2, boolean z) {
        this.LJIILL = true;
        this.LJIIZILJ = new Object();
        this.LJIJ = new AtomicInteger(-1);
        this.LJIILLIIL = cronetUrlRequestContext;
        this.LIZIZ = c0iz7;
        this.LIZJ = executor;
        this.LIZLLL = list;
        this.LJ = i;
        this.LJFF = str;
        this.LJI = j;
        this.LJII = i2;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = str2;
        this.LJIIJ = i3;
        this.LJIIJJI = null;
        this.LJIIL = map;
        this.LJIILIIL = map2;
        this.LJIILJJIL = z;
    }

    public CronetWebsocketConnection(CronetUrlRequestContext cronetUrlRequestContext, C0IZ7 c0iz7, Executor executor, List<String> list, Map<String, String> map, Map<String, String> map2, boolean z) {
        this.LJIILL = true;
        this.LJIIZILJ = new Object();
        this.LJIJ = new AtomicInteger(-1);
        this.LJIILLIIL = cronetUrlRequestContext;
        this.LIZIZ = c0iz7;
        this.LIZJ = executor;
        this.LIZLLL = list;
        this.LJIIL = map;
        this.LJIILIIL = map2;
        this.LJIILJJIL = z;
        this.LJIILL = false;
    }

    private void onConnectionError(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConnectionError: ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        this.LJIJ.set(i);
        LJ(new 1G3i(this, i, str, str2));
    }

    private void onConnectionStateChanged(final int i, final String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConnectionStateChanged: state = ");
        sbLIZ.append(i);
        sbLIZ.append(", url = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LJIJ.set(i);
        LJ(new Runnable() { // from class: X.0Jcm
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CronetWebsocketConnection@25f3.onConnectionStateChanged$1");
                try {
                    try {
                        this.LLJJIJIIJIL.LIZIZ.LIZIZ(i, str);
                    } catch (Exception e) {
                        07p7.LIZ("Exception in callback: ", new Object[]{e});
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CronetWebsocketConnection@25f3.onConnectionStateChanged$1");
                }
                02xm.LIZIZ("CronetWebsocketConnection@25f3.onConnectionStateChanged$1");
            }
        });
    }

    private void onFeedbackLog(final String str) {
        LJ(new Runnable() { // from class: X.0JgG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CronetWebsocketConnection@25f3.onFeedbackLog$1");
                try {
                    try {
                        this.LLJJIJI.LIZIZ.LIZJ(str);
                    } catch (Exception e) {
                        07p7.LIZ("Exception in callback: ", new Object[]{e});
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CronetWebsocketConnection@25f3.onFeedbackLog$1");
                }
                02xm.LIZIZ("CronetWebsocketConnection@25f3.onFeedbackLog$1");
            }
        });
    }

    private void onMessageReceived(ByteBuffer byteBuffer, final int i) {
        final ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.capacity());
        byteBuffer.rewind();
        byteBufferAllocate.put(byteBuffer);
        byteBufferAllocate.flip();
        LJ(new Runnable() { // from class: X.0JpI
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CronetWebsocketConnection@25f3.onMessageReceived$1");
                try {
                    try {
                        this.LLJJIJIIJIL.LIZIZ.LIZLLL(byteBufferAllocate, i);
                    } catch (Exception e) {
                        07p7.LIZ("Exception in callback: ", new Object[]{e});
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CronetWebsocketConnection@25f3.onMessageReceived$1");
                }
                02xm.LIZIZ("CronetWebsocketConnection@25f3.onMessageReceived$1");
            }
        });
    }

    private void onTrafficChanged(final String str, final long j, final long j2, final boolean z) {
        LJ(new Runnable() { // from class: X.0JpJ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CronetWebsocketConnection@25f3.onTrafficChanged$1");
                try {
                    try {
                        this.LLJJJ.LIZIZ.LJ(str, j, j2, z);
                    } catch (Exception e) {
                        07p7.LIZ("Exception in callback: ", new Object[]{e});
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CronetWebsocketConnection@25f3.onTrafficChanged$1");
                }
                02xm.LIZIZ("CronetWebsocketConnection@25f3.onTrafficChanged$1");
            }
        });
    }

    @Override // com.ttnet.org.chromium.net.k0
    public final void LIZ(ByteBuffer byteBuffer) {
        synchronized (this.LJIIZILJ) {
            if (this.LIZ == 0) {
                return;
            }
            N.MRfZ_7V_(this.LIZ, this, byteBuffer);
        }
    }

    @Override // com.ttnet.org.chromium.net.k0
    public final void LIZIZ() {
        synchronized (this.LJIIZILJ) {
            if (this.LIZ == 0) {
                return;
            }
            N.MCzpxGQD(this.LIZ, this);
            this.LIZ = 0L;
        }
    }

    @Override // com.ttnet.org.chromium.net.k0
    public final void LIZJ() throws Throwable {
        synchronized (this.LJIIZILJ) {
            try {
                try {
                    if (this.LIZ == 0) {
                        this.LIZ = N.MRAGjNeT(this, this.LJIILLIIL.LJJL());
                    }
                    Iterator<String> it2 = this.LIZLLL.iterator();
                    while (it2.hasNext()) {
                        N.MgN9hn8A(this.LIZ, this, it2.next());
                    }
                    Map<String, String> map = this.LJIIL;
                    if (map != null) {
                        for (Map.Entry<String, String> entry : map.entrySet()) {
                            N.Mzisx1kZ(this.LIZ, this, entry.getKey(), entry.getValue());
                        }
                    }
                    Map<String, String> map2 = this.LJIILIIL;
                    if (map2 != null) {
                        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                            N.MKmGe$35(this.LIZ, this, entry2.getKey(), entry2.getValue());
                        }
                    }
                    if (this.LJIILL) {
                        N.MWq0tMul(this.LIZ, this, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIILJJIL);
                    } else {
                        N.MVrBbeuj(this.LIZ, this, this.LJIILJJIL);
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    @Override // com.ttnet.org.chromium.net.k0
    public final void LIZLLL() {
        synchronized (this.LJIIZILJ) {
            if (this.LIZ == 0) {
                return;
            }
            N.M14GZgiH(this.LIZ, this);
        }
    }

    public final void LJ(Runnable runnable) {
        try {
            this.LIZJ.execute(runnable);
        } catch (RejectedExecutionException e) {
            07p7.LIZ("Exception posting task to executor", new Object[]{e});
        }
    }
}
