package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Up6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC24740Up6 implements Runnable {
    public final /* synthetic */ 07CQ LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC24740Up6(07CQ r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiPlayNumRepository@c8ad.removeUser$1");
        try {
            Keva keva = (Keva) this.LL.LIZ.getValue();
            if (keva != null) {
                keva.erase(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiPlayNumRepository@c8ad.removeUser$1");
        }
        02xm.LIZIZ("PoiPlayNumRepository@c8ad.removeUser$1");
    }
}
