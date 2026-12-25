package rvo;

import X.02AA;
import X.0304;
import X.035e;
import X.038Y;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.0AG4;
import X.0APy;
import X.0aiL;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Nn;
import X.12Vv;
import X.1ZBa;
import X.1ZRK;
import X.AbstractC275690y7l;
import X.C0yCR;
import X.C227280wn2;
import X.C228950wpj;
import X.C231480wto;
import X.C231530wtt;
import X.C251620xQI;
import X.C257100xZ8;
import X.C264010xkH;
import X.C265320xmO;
import Y.ALAdapterS7S0200000_26_I1;
import Y.ALAdapterS8S0100000_26_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.favorite.FavoriteSticker;
import com.ss.android.ugc.gamora.recorder.progress.b0;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.w1;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS453S0200000_26_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class Aj0S639S0100000_26_I1 extends 0APy {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Aj0S639S0100000_26_I1(AbstractC275690y7l abstractC275690y7l, AbstractC275690y7l<Object> abstractC275690y7l2) {
        super(800L);
        this.$t = abstractC275690y7l2;
        this.l0 = abstractC275690y7l;
    }

    public Aj0S639S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        ((C257100xZ8) aj0S639S0100000_26_I1.l0).h6(true);
    }

    public static final void LIZ$1(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        C264010xkH c264010xkH = (C264010xkH) aj0S639S0100000_26_I1.l0;
        c264010xkH.getClass();
        12Vv r2 = new 12Vv(c264010xkH.requireSceneContext());
        ((1ZBa) r2).LJII = false;
        r2.LIZ(2131854317);
        0cz3.LIZ(r2, new AwS547S0100000_26_I1(c264010xkH, 194));
        new 04Ai(r2).LIZLLL();
    }

    public static final void LIZ$10(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        ((C227280wn2) ((C231530wtt) aj0S639S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    public static final void LIZ$11(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        AbstractC275690y7l abstractC275690y7l;
        DATA data;
        if (((AbstractC275690y7l) aj0S639S0100000_26_I1.l0).getAdapterPosition() == -1 || (data = (abstractC275690y7l = (AbstractC275690y7l) aj0S639S0100000_26_I1.l0).LLJJIJIIJIL) == 0) {
            return;
        }
        abstractC275690y7l.LLJJIJI.invoke(data, Integer.valueOf(abstractC275690y7l.LLJJJIL), abstractC275690y7l.LLJJJ);
    }

    public static final void LIZ$12(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        ((Function0) aj0S639S0100000_26_I1.l0).invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$2(rvo.Aj0S639S0100000_26_I1 r5, android.view.View r6) {
        /*
            java.lang.Object r0 = r5.l0
            X.0xkH r0 = (X.C264010xkH) r0
            java.util.List<X.0xkK> r0 = r0.LLLIIII
            r4 = 1
            if (r0 == 0) goto L37
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L12:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2d
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0xkK r0 = (X.C264040xkK) r0
            java.lang.String r0 = r0.LJII
            if (r0 == 0) goto L12
            int r0 = r0.length()
            if (r0 == 0) goto L12
            r3.add(r1)
            goto L12
        L2d:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r4) goto L37
            r1 = 1
            goto L38
        L37:
            r1 = 0
        L38:
            java.lang.Object r0 = r5.l0
            X.0xkH r0 = (X.C264010xkH) r0
            java.util.List<X.0xkK> r0 = r0.LLLIIII
            if (r0 == 0) goto L72
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L72
            if (r1 == 0) goto L72
            java.lang.Object r0 = r5.l0
            X.0xkH r0 = (X.C264010xkH) r0
            sv7.b r0 = r0.LLL()
            vv7.a r0 = r0.LJLJJL()
            if (r0 == 0) goto L74
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZ
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = r0.getModel()
        L5c:
            java.lang.Object r0 = r5.l0
            X.0xkH r0 = (X.C264010xkH) r0
            java.lang.Object r0 = r0.LLJJLIIIJLLLLLLLZ()
            X.0xkJ r0 = (X.C264030xkJ) r0
            kotlin.jvm.functions.Function2<java.util.List<X.0xkK>, com.bytedance.ies.nle.editor_jni.NLEModel, kotlin.Unit> r1 = r0.LIZIZ
            java.lang.Object r0 = r5.l0
            X.0xkH r0 = (X.C264010xkH) r0
            java.util.List<X.0xkK> r0 = r0.LLLIIII
            r1.invoke(r0, r2)
            return
        L72:
            r2 = 0
            goto L5c
        L74:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S639S0100000_26_I1.LIZ$2(rvo.Aj0S639S0100000_26_I1, android.view.View):void");
    }

    public static final void LIZ$3(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        if (!((FavoriteSticker) aj0S639S0100000_26_I1.l0).LLJJJ.isLogin()) {
            ((FavoriteSticker) aj0S639S0100000_26_I1.l0).LLJJJ.LIZIZ();
            FavoriteSticker favoriteSticker = (FavoriteSticker) aj0S639S0100000_26_I1.l0;
            favoriteSticker.LLJJJ.LIZ(favoriteSticker.LL, "favorite_sticker", 242, null, new AwS516S0100000_26_I1(favoriteSticker, 341));
            return;
        }
        AppCompatImageView appCompatImageView = ((FavoriteSticker) aj0S639S0100000_26_I1.l0).LLJJJJ;
        appCompatImageView.clearAnimation();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatImageView, "scaleX", 1.0f, 1.08f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatImageView, "scaleY", 1.0f, 1.08f);
        long j = 100;
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat2.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(appCompatImageView, "scaleX", 1.08f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(appCompatImageView, "scaleY", 1.08f, 0.0f);
        objectAnimatorOfFloat3.setDuration(j);
        objectAnimatorOfFloat4.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(appCompatImageView, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(appCompatImageView, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat6.setDuration(j);
        objectAnimatorOfFloat5.setDuration(j);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).with(objectAnimatorOfFloat6).after(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(appCompatImageView, "scaleX", 0.0f, 1.08f);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(appCompatImageView, "scaleY", 0.0f, 1.08f);
        objectAnimatorOfFloat7.setDuration(j);
        objectAnimatorOfFloat8.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(appCompatImageView, "scaleX", 1.08f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(appCompatImageView, "scaleY", 1.08f, 1.0f);
        objectAnimatorOfFloat9.setDuration(j);
        objectAnimatorOfFloat9.setDuration(j);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(objectAnimatorOfFloat7).with(objectAnimatorOfFloat8).with(objectAnimatorOfFloat5);
        animatorSet2.play(objectAnimatorOfFloat9).with(objectAnimatorOfFloat10).after(objectAnimatorOfFloat7);
        animatorSet.addListener(new ALAdapterS7S0200000_26_I1(appCompatImageView, animatorSet2, 3));
        animatorSet2.addListener(new ALAdapterS8S0100000_26_I1(appCompatImageView, 5));
        animatorSet.start();
    }

    public static final void LIZ$4(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        if (C251620xQI.LIZ(((b0) aj0S639S0100000_26_I1.l0).LLJLIL)) {
            View view2 = ((b0) aj0S639S0100000_26_I1.l0).LLLLIL;
            if (view2 == null) {
                view2 = null;
            }
            if (!view2.isSelected()) {
                Activity activity = ((Scene) ((b0) aj0S639S0100000_26_I1.l0)).mActivity;
                if (activity != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131854321);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(activity, 6018, creativeToastBuilder);
                    return;
                }
                return;
            }
        }
        b0 b0Var = (b0) aj0S639S0100000_26_I1.l0;
        035e r0 = b0Var.LLLLIILL;
        boolean z = (r0 != null ? r0 : null).LLLZIIL;
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, b0Var.LLJLIL.LJI());
        r2.LJ("shoot_way", b0Var.LLJLIL.shootWay);
        String str = b0Var.LLJLIL.creativeModel.commonMobModel.shootEnterFrom;
        if (str == null) {
            str = "";
        }
        r2.LJ("shoot_enter_from", str);
        r2.LIZ(b0Var.LLJLIL.LJII().size() + (z ? 1 : 0), "current_segment_cnt");
        r2.LIZ(!z ? 1 : 0, "pause");
        r2.LJ("shoot_tab_name", b0Var.LLJLIL.LJIL());
        r2.LIZLLL(b0Var.LLJLIL.creativeModel.recordData.recordTypeList, "record_type_list");
        String str2 = b0Var.LLJLIL.creativeModel.commonMobModel.recordResult;
        if (str2 == null) {
            str2 = "video";
        }
        r2.LJ("record_result", str2);
        047M.LJIIZILJ("record_video_proceed", r2.LIZ);
        ((b0) aj0S639S0100000_26_I1.l0).LLLLLLZZ.getClass();
        b0 b0Var2 = (b0) aj0S639S0100000_26_I1.l0;
        ShortVideoContext shortVideoContext = b0Var2.LLJLIL;
        if (!shortVideoContext.cameraComponentModel.isRetakeMode || shortVideoContext.LJIIIIZZ() >= b0Var2.LLJLIL.LJIILJJIL()) {
            b0Var2.LLJJIJI();
            return;
        }
        if (!b0Var2.LLJLIL.LJJJJIZL()) {
            Activity activity2 = ((Scene) b0Var2).mActivity;
            if (activity2 != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131835401);
                creativeToastBuilder2.isTuxToastLegacy(true);
                1ZRK.LIZ(activity2, 1068, creativeToastBuilder2);
                return;
            }
            return;
        }
        Context contextLIZ = C265320xmO.LIZ(b0Var2);
        if (contextLIZ != null) {
            if (0cE7.LIZ() && 04Ae.LIZ(contextLIZ) != null) {
                0tYV.LIZIZ(contextLIZ, new 02AA(true, 2061809769, new AwS453S0200000_26_I1(contextLIZ, b0Var2, 1)));
                return;
            }
            12Vv r22 = new 12Vv(contextLIZ);
            r22.LJIIIIZZ(contextLIZ.getResources().getString(2131836132));
            r22.LJII(contextLIZ.getResources().getString(2131836131));
            0cz3.LIZ(r22, new AwS367S0200000_26_I1(contextLIZ, b0Var2, 194));
            new 04Ai(r22).LIZLLL();
        }
    }

    public static final void LIZ$5(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        ((C228950wpj) ((w1) aj0S639S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LJII.invoke();
    }

    public static final void LIZ$6(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        if (((C231530wtt) aj0S639S0100000_26_I1.l0).getSceneContext() != null) {
            038Y<Context, View, List<12Nn>, Unit> r4 = ((C227280wn2) ((C231530wtt) aj0S639S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL;
            Context contextRequireSceneContext = ((C231530wtt) aj0S639S0100000_26_I1.l0).requireSceneContext();
            C231530wtt c231530wtt = (C231530wtt) aj0S639S0100000_26_I1.l0;
            TuxIconView tuxIconView = c231530wtt.LLLIIII;
            boolean z = ((C231480wto) c231530wtt.LLJL().LIZ).LJ;
            12Nn[] r5 = new 12Nn[1];
            r5[0] = new 12Nn(z ? c231530wtt.requireSceneContext().getString(2131850711) : c231530wtt.requireSceneContext().getString(2131830782), new AwS512S0100000_22_I1(c231530wtt, 760), 0, new 0aiL(c231530wtt, z, z ? c231530wtt.LLLIIIL() ? 2130772767 : 2130971876 : c231530wtt.LLLIIIL() ? 2130772762 : 2130772763), 0, (Function1) null, 0, c231530wtt.LLLJL, false, (Function0) null, 820);
            r4.invoke(contextRequireSceneContext, tuxIconView, 0304.LJIILJJIL(r5));
        }
    }

    public static final void LIZ$7(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        ((C227280wn2) ((C231530wtt) aj0S639S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
    }

    public static final void LIZ$8(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        ((C227280wn2) ((C231530wtt) aj0S639S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
    }

    public static final void LIZ$9(Aj0S639S0100000_26_I1 aj0S639S0100000_26_I1, View view) {
        ((C227280wn2) ((C231530wtt) aj0S639S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
