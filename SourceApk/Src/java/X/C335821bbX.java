package X;

import Y.ARunnableS33S0201000_44_I1;
import Y.ARunnableS43S0101000_44_I1;
import com.bytedance.android.livesdk.widget.OptSeekbarChangeSetting;

/* renamed from: X.1bbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335821bbX implements InterfaceC335831bbY {
    public final /* synthetic */ InterfaceC335831bbY LIZ;
    public final /* synthetic */ 032J LIZIZ;

    public C335821bbX(032J r1, InterfaceC335831bbY interfaceC335831bbY) {
        this.LIZIZ = r1;
        this.LIZ = interfaceC335831bbY;
    }

    @Override // X.InterfaceC335831bbY
    public final void LIZ(int i) {
        if (OptSeekbarChangeSetting.INSTANCE.enable()) {
            00fM.LJJZZI(100L, this.LIZIZ.LLLLLZ, new ARunnableS43S0101000_44_I1(i, this.LIZ, 11));
        } else {
            this.LIZ.LIZ(i);
        }
    }

    @Override // X.InterfaceC335831bbY
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC335831bbY
    public final void onChanged(int i) {
        if (OptSeekbarChangeSetting.INSTANCE.enable()) {
            032J r0 = this.LIZIZ;
            r0.LLLLLZ.removeCallbacks(r0.LLLLLZL);
            032J r5 = this.LIZIZ;
            ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1 = new ARunnableS33S0201000_44_I1(i, this.LIZ, this, 4);
            r5.LLLLLZL = aRunnableS33S0201000_44_I1;
            00fM.LJJZZI(100L, r5.LLLLLZ, aRunnableS33S0201000_44_I1);
            return;
        }
        032J r02 = this.LIZIZ;
        r02.LLLLLZ.removeCallbacks(r02.LLLLLZIL);
        032J r4 = this.LIZIZ;
        if (r4.LLLLLLLZIL != null && i == r4.LLLLLJIL) {
            00fM.LJJZZI(100L, r4.LLLLLZ, r4.LLLLLZIL);
        }
        this.LIZ.onChanged(i);
    }

    @Override // X.InterfaceC335831bbY
    public final void onStart() {
        this.LIZ.onStart();
    }
}
