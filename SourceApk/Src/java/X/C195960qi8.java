package X;

import com.bytedance.ttnet.TTWiFiCellSwitcher;

/* renamed from: X.0qi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195960qi8 extends 04Vh {
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195960qi8(int i, int i2) {
        super((Object) null);
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final void LIZJ() {
        try {
            07Kf r6 = 074U.LIZIZ(TTWiFiCellSwitcher.class);
            Class cls = Integer.TYPE;
            r6.LIZIZ("notifyWiFiToCellState", new Class[]{cls, cls}, new Object[]{Integer.valueOf(this.LLJJJ), Integer.valueOf(this.LLJJJIL)});
        } catch (Exception unused) {
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onWiFiToCellStateChanged$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onWiFiToCellStateChanged$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onWiFiToCellStateChanged$1");
    }
}
