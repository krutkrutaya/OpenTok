package X;

import android.app.Activity;
import android.graphics.Bitmap;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18eN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2936118eN {
    public final Activity LIZ;
    public final 1SgD LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public final C18LM LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public Function0<Unit> LJI;

    public C2936118eN(Activity activity, 1SgD r2, VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        this.LIZ = activity;
        this.LIZIZ = r2;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = c18lm;
    }

    public final void LIZ(Bitmap bitmap, 0JGm r8) {
        03KJ r3 = new 03KJ();
        CreativeBottomSheetBehavior creativeBottomSheetBehavior = new CreativeBottomSheetBehavior();
        creativeBottomSheetBehavior.LJJ = false;
        creativeBottomSheetBehavior.LJIIJ = false;
        1Shk r4 = new 1Shk();
        r4.LIZJ(new AwS243S0300000_31_I1(this, (C2936118eN) bitmap, (Bitmap) r3, (03KJ<1Sli>) 11));
        r4.LIZ.LLLIIL = creativeBottomSheetBehavior;
        r4.LIZLLL(1Slo.AUTO_SIZE);
        1Sli r0 = r4.LIZ;
        r0.LLLLIILL = 0;
        r0.LLLIIII = false;
        r4.LIZ.LLLILZJ = new AwS521S0100000_31_I1(this, 360);
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 361);
        1Sli r1 = r4.LIZ;
        r1.LLLILZ = awS521S0100000_31_I1;
        r3.element = r1;
        this.LJFF = true;
        r1.LLJLL(r8);
    }
}
