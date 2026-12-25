package X;

import Y.ACListenerS97S1100000_27_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardImage;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631310wo implements InterfaceC2630510wg {
    public static final C2632310wy LJ = new InterfaceC2632410wz() { // from class: X.10wy
        @Override // X.InterfaceC2632410wz
        public final int LIZ(TakoTaskCardData takoTaskCardData, int i) {
            C2631110wm c2631110wm = C2631110wm.LIZ;
            c2631110wm.getClass();
            if (C2631110wm.LIZJ(takoTaskCardData) == null) {
                return 0;
            }
            c2631110wm.getClass();
            if (i < 1) {
                i = 1;
            }
            int i2 = (int) (i * 0.4f);
            if (i2 >= 1) {
                return i2;
            }
            return 1;
        }
    };
    public final SmartImageView LIZ;
    public String LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public C2631310wo(SmartImageView smartImageView) {
        this.LIZ = smartImageView;
    }

    public static final void LJ(String str, C2631310wo c2631310wo, int i) {
        if (i < 1) {
            i = 1;
        }
        C2631110wm.LIZ.getClass();
        int i2 = (int) (i * 0.4f);
        if (i2 < 1) {
            i2 = 1;
        }
        if (Intrinsics.LJI(str, c2631310wo.LIZIZ) && i == c2631310wo.LIZJ && i2 == c2631310wo.LIZLLL) {
            return;
        }
        c2631310wo.LIZIZ = str;
        c2631310wo.LIZJ = i;
        c2631310wo.LIZLLL = i2;
        ViewGroup.LayoutParams layoutParams = c2631310wo.LIZ.getLayoutParams();
        if (layoutParams == null || layoutParams.height != i2) {
            SmartImageView smartImageView = c2631310wo.LIZ;
            ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = i2;
            00fM.U5(smartImageView, layoutParams2);
        }
        Context context = c2631310wo.LIZ.getContext();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099674;
        float f = C2631110wm.LIZIZ;
        r1.LIZJ = Float.valueOf(f);
        Drawable drawableLIZ = r1.LIZ(context);
        0961 r2 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
        r2.LIZLLL("TakoTaskResultAssem");
        r2.LJIIIIZZ = i;
        r2.LJIIIZ = i2;
        r2.LJJ = 0DFR.CENTER_CROP;
        0Chx r12 = new 0Chx();
        r12.LJ = f;
        r2.LJJI = new 0CRi(r12);
        r2.LJJIJIIJI(drawableLIZ);
        r2.LJJI(drawableLIZ);
        r2.LJJJIL = new C2588110pq("task_card", 02y9.LJII(), c2631310wo.LIZ, str, 112);
        r2.LJJIFFI(c2631310wo.LIZ);
        r2.LJIIJJI();
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZ() {
        this.LIZIZ = null;
        this.LIZJ = 0;
        this.LIZLLL = 0;
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZIZ(TakoTaskCardData takoTaskCardData) {
        String strLIZ;
        C2631110wm.LIZ.getClass();
        TakoTaskCardImage takoTaskCardImageLIZJ = C2631110wm.LIZJ(takoTaskCardData);
        if (takoTaskCardImageLIZJ == null || (strLIZ = takoTaskCardImageLIZJ.LIZ()) == null) {
            return;
        }
        LJ(strLIZ, this, C2631110wm.LJ(this.LIZ));
        SmartImageView smartImageView = this.LIZ;
        if (!smartImageView.isLaidOut() || smartImageView.isLayoutRequested()) {
            smartImageView.addOnLayoutChangeListener(new ACListenerS97S1100000_27_I1(this, strLIZ, 0));
            return;
        }
        int iLJ = C2631110wm.LJ(this.LIZ);
        if (iLJ <= 0 || iLJ == this.LIZJ) {
            return;
        }
        LJ(strLIZ, this, iLJ);
    }

    @Override // X.InterfaceC2630510wg
    public final boolean LIZJ(TakoTaskCardData takoTaskCardData) {
        LJ.getClass();
        C2631110wm.LIZ.getClass();
        return C2631110wm.LIZJ(takoTaskCardData) != null;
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
        this.LIZIZ = null;
        this.LIZJ = 0;
        this.LIZLLL = 0;
    }
}
