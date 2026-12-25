package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ozn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55670Ozn {
    public static final 0Sbz LJIIZILJ = new 0Sbz(0.28f, 0.0f, 0.43f, 1.0f);
    public static final 0Sbz LJIJ = new 0Sbz(0.57f, 0.0f, 0.7f, 1.0f);
    public static final 0Sbz LJIJI = new 0Sbz(0.53f, 0.0f, 0.83f, 1.0f);
    public final 0Sbw LIZ;
    public final View LIZIZ;
    public final 08X6 LIZJ;
    public final 08X6 LIZLLL;
    public final 032I LJ;
    public final View LJFF;
    public final View LJI;
    public final 0353 LJII;
    public final 0SeY LJIIIIZZ;
    public final View LJIIIZ;
    public final View LJIIJ;
    public final View LJIIJJI;
    public final Context LJIIL;
    public final Function0<Unit> LJIILIIL;
    public int LJIILJJIL;
    public AnimatorSet LJIILL;
    public boolean LJIILLIIL;

    public C55670Ozn(0Sbw r2, View view, 08X6 r4, 08X6 r5, 032I r6, View view2, 037n r8, 0353 r9, 0SeY r10, View view3, View view4, View view5, Context context, 0Sgw r15) {
        ViewGroup.LayoutParams layoutParams;
        this.LIZ = r2;
        this.LIZIZ = view;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = view2;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = view3;
        this.LJIIJ = view4;
        this.LJIIJJI = view5;
        this.LJIIL = context;
        this.LJIILIIL = r15;
        this.LJIILJJIL = (view2 == null || (layoutParams = view2.getLayoutParams()) == null) ? 0 : layoutParams.width;
    }

    public static void LIZIZ(long j, BorderInfo borderInfo, BorderInfo borderInfo2, boolean z) {
        0H0z r3 = 0H0y.LIZ(z ? "livesdk_live_profile_animation_guide_click" : "livesdk_live_profile_animation_guide_show");
        r3.LJJIIZ(UserService.getInstance().user().getCurrentUserId() == j ? "anchor" : "user", "user_type");
        r3.LJJIIZ("anchor", "object_user_type");
        r3.LJJIIZ(Long.valueOf(j), "object_user_id");
        r3.LJJIIZ(Intrinsics.LJI(borderInfo, borderInfo2) ? "replace" : "new", "animation_type");
        r3.LIZ();
    }

    public static final Layout LIZLLL(String str, C55670Ozn c55670Ozn, int i, int i2, int i3) {
        08Lw r4 = new 08Lw();
        r4.LJIIJJI(str);
        r4.LJIIL(0RDg.LIZIZ(2131103785, c55670Ozn.LIZLLL.getContext()));
        r4.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r4.LJI(72);
        r4.LJIIJ(1.0f, 1.0f, 2.0f, 0RDg.LIZJ(2131107616, c55670Ozn.LIZLLL));
        0AY0 r0 = r4.LIZIZ;
        r0.LJ = i;
        r0.LJFF = i2;
        r4.LJIIIIZZ(1);
        r4.LIZIZ.LJII = TextUtils.TruncateAt.END;
        return 08Lw.LIZIZ(r4, 0.0f, false, Collections.singletonList(new Pair(Integer.valueOf(i3), Integer.valueOf(i3))), 27);
    }

    public final void LIZ(int i) {
        if (i == 0) {
            0H7a.LLI(this.LJ);
            032I r0 = this.LJ;
            if (r0 != null) {
                05CD.LIZJ(r0);
                r0.setAlpha(0.3f);
                return;
            }
            return;
        }
        if (i == 4) {
            0H7a.LLI(this.LJ);
            032I r1 = this.LJ;
            if (r1 != null) {
                05CD.LIZJ(r1);
                r1.setAlpha(0.0f);
                return;
            }
            return;
        }
        if (i == 8) {
            0H7a.LJIJ(this.LJ);
            032I r02 = this.LJ;
            if (r02 != null) {
                05CD.LIZJ(r02);
                r02.setAlpha(0.3f);
            }
        }
    }

    public final void LIZJ(int i) {
        GradientDrawable gradientDrawable;
        View view = this.LJFF;
        Drawable background = view != null ? view.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setColor(i);
        View view2 = this.LJFF;
        if (view2 != null) {
            view2.setBackground(gradientDrawable);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x06b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r24, long r25, com.bytedance.android.livesdk.model.BorderInfo r27, com.bytedance.android.livesdk.model.BorderInfo r28, kotlin.jvm.functions.Function0<kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 1818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55670Ozn.LJ(java.lang.String, long, com.bytedance.android.livesdk.model.BorderInfo, com.bytedance.android.livesdk.model.BorderInfo, kotlin.jvm.functions.Function0):void");
    }
}
