package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0PuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC77730PuH implements Runnable {
    public final /* synthetic */ InterfaceC041705rz LL;

    public RunnableC77730PuH(InterfaceC041705rz interfaceC041705rz) {
        this.LL = interfaceC041705rz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StayTimeCache@5abe.flush$1");
        try {
            C05rX c05rX = C05rX.LIZ;
            InterfaceC041705rz interfaceC041705rz = this.LL;
            if (interfaceC041705rz != null) {
                synchronized (c05rX) {
                    C06T8.LIZIZ((Keva) C05rX.LIZIZ.getValue(), 01E0.LIZIZ(interfaceC041705rz), "page_info_stack");
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StayTimeCache@5abe.flush$1");
        }
        02xm.LIZIZ("StayTimeCache@5abe.flush$1");
    }
}
