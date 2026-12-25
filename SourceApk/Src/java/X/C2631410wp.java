package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.10wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631410wp implements InterfaceC2630510wg {
    public static final C2631810wt LJIIIIZZ = new C2631810wt();
    public final View LIZ;
    public final TuxIconView LIZIZ;
    public final TuxTextView LIZJ;
    public final TuxTag LIZLLL;
    public final TuxIconView LJ;
    public AwS548S0100000_27_I1 LJFF;
    public AwS579S0100000_27_I1 LJI;
    public final C2631610wr LJII;

    public C2631410wp(View view, TuxIconView tuxIconView, TuxTextView tuxTextView, TuxTag tuxTag, TuxIconView tuxIconView2) {
        this.LIZ = view;
        this.LIZIZ = tuxIconView;
        this.LIZJ = tuxTextView;
        this.LIZLLL = tuxTag;
        this.LJ = tuxIconView2;
        this.LJII = new C2631610wr(tuxIconView, new AwS579S0100000_27_I1(this, 53));
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZ() {
        this.LJII.LIZ(true);
        00fM.j9(this.LJ, (View.OnClickListener) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c1  */
    @Override // X.InterfaceC2630510wg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData r12) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2631410wp.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData):void");
    }

    @Override // X.InterfaceC2630510wg
    public final boolean LIZJ(TakoTaskCardData takoTaskCardData) {
        return C2631810wt.LIZIZ(takoTaskCardData);
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZLLL(int i) {
        05Ch.LJIIIZ(this.LIZ, (Integer) null, Integer.valueOf(i), (Integer) null, (Integer) null, false, 29);
    }

    @Override // X.InterfaceC2630510wg
    public final void setVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LIZ);
        if (z) {
            return;
        }
        this.LJII.LIZ(true);
    }
}
