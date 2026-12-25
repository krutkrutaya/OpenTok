package com.ss.android.ugc.gamora.editor.toolbar;

import X.00fM;
import X.00mS;
import X.01eO;
import X.01yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.04BV;
import X.04Sa;
import X.05Bb;
import X.089S;
import X.0NAY;
import X.0NGP;
import X.0NGQ;
import X.0OUm;
import X.0xa6;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.19No;
import X.1HF2;
import X.1SgD;
import X.C0o1F;
import X.C0oXT;
import X.C0oZB;
import X.C57630nCm;
import X.C59320nIz;
import X.C63560nZh;
import X.C68330ni8;
import X.C82790oDa;
import X.C87840oWl;
import X.InterfaceC63260nYd;
import X.InterfaceC79460o0f;
import X.InterfaceC89960obv;
import X.InterfaceC95590ol0;
import X.InterfaceC95720olD;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import c7g.a;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker;
import ea8.g0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class a2 extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 1SgD LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 0ykD LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final 0ykD LLJLLIL;
    public TuxIconView LLJZ;
    public TextView LLJZIJLIL;
    public boolean LLLF;
    public 1HF2 LLLFF;
    public final 0ykD LLLFFI;
    public final C59320nIz LLJLLL = new C59320nIz(this);
    public final 02zH LLL = 00mS.LIZ(this, 0NGP.class);
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 532));
    public final 02zH LLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(315));

    static {
        02zt r3 = new 02zt(a2.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(a2.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(a2.class, "changeAvatarComponent", "getChangeAvatarComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(a2.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(a2.class, "legacyEditStickerScene", "getLegacyEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/IEditStickerScene;", 0);
        r6.getClass();
        02zt r36 = new 02zt(a2.class, "imageEditStickerScene", "getImageEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerScene;", 0);
        r6.getClass();
        02zt r37 = new 02zt(a2.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0);
        r6.getClass();
        LLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public a2(1SgD r3) {
        this.LLJJL = r3;
        this.LLJL = 0zd3.LIZ(r3, InterfaceC63260nYd.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r3, InterfaceC95590ol0.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r3, InterfaceC95720olD.class, (String) null);
        this.LLJLL = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r3, C0oXT.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(r3, InterfaceC79460o0f.class, (String) null);
    }

    public static void LLJJJIL(a2 a2Var) {
        a2Var.LLLF = true;
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        if (089S.LIZ()) {
            a2Var.LLJJIJI().S70(false);
            return;
        }
        if (a2Var.LLJJIJIIJIL().mIsFromDraft) {
            a2Var.LLJJIJI().S70(false);
        }
        if (a2Var.LLJJIJIIJIL().getDraftFromShoot()) {
            a2Var.LLJJIJI().S70(true);
        }
    }

    public final TuxIconView LLJJ() {
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final 0NGP LLJJI() {
        return (0NGP) this.LLL.getValue();
    }

    public final C0oXT LLJJIII() {
        C0oXT c0oXT;
        01eO<InterfaceC89960obv> r0;
        if (!C82790oDa.LIZ(this.LLJJL).LIZ) {
            return (C0oXT) this.LLJLLIL.getValue(this, LLLII[4]);
        }
        if (C68330ni8.LIZ()) {
            C0oZB c0oZB = (C0oZB) this.LLJJL.LJIIL((String) null, C0oZB.class);
            if (c0oZB == null || (r0 = c0oZB.YK0()) == null || r0.LIZJ() == null) {
                return null;
            }
        } else if (((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).UG2(InterfaceC89960obv.class) == null) {
            return null;
        }
        try {
            c0oXT = (C0oXT) this.LLJJL.LJIIL((String) null, C0oXT.class);
            030D.constructor-impl(c0oXT);
        } catch (Throwable th) {
            c0oXT = new 030F(th);
            030D.constructor-impl(c0oXT);
        }
        return 030D.isFailure-impl(c0oXT) ? null : c0oXT;
    }

    public final InterfaceC63260nYd LLJJIJI() {
        return (InterfaceC63260nYd) this.LLJL.getValue(this, LLLII[0]);
    }

    public final VideoPublishEditModel LLJJIJIIJIL() {
        return (VideoPublishEditModel) this.LLJLL.getValue(this, LLLII[3]);
    }

    public final void LLJJIJIL() {
        if (!C68330ni8.LIZ()) {
            ((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).rp(1HF2.class, new AwS543S0100000_22_I1(this, 490));
            return;
        }
        1SgD r1 = this.LLJJL;
        C0o1F c0o1F = (C0o1F) r1.LJIIL((String) null, C0o1F.class);
        if (c0o1F != null) {
            c0o1F.LJIIJ(this, new AwS543S0100000_22_I1(this, 488));
        } else {
            ((01yJ) r1.LJII(01yJ.class, (String) null)).rp(1HF2.class, new AwS543S0100000_22_I1(this, 489));
        }
    }

    public final void LLJJJ() {
        LLJJIJI().Cw1(this, new AwS543S0100000_22_I1(this, 491));
        LLJJIJI().Rz1(this, new AwS543S0100000_22_I1(this, 492));
        LLJJIJI().W20(this, new AwS543S0100000_22_I1(this, 493));
        LLJJIJI().BP1(this, new AwS543S0100000_22_I1(this, 494));
        LLJJI().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 134));
        LLJJIJI().ys().LIZ(this, new AObjectS214S0100000_22_I1(this, 231));
        ((IVideoLengthChecker) ServiceManager.get().getService(IVideoLengthChecker.class)).LIZJ(this, LLJJIJIIJIL(), LLJJI());
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJ() {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.toolbar.a2.LLJJJJ():void");
    }

    public final void LLJJJJJIL(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = i;
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.n6(constraintLayout, marginLayoutParams);
        if (0OUm.LJFF() && !(LLJJI() instanceof 0NGQ)) {
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 == null) {
                view2 = null;
            }
            int paddingLeft = view2.getPaddingLeft();
            View view3 = this.LLJJLIIIJLLLLLLLZ;
            if (view3 == null) {
                view3 = null;
            }
            int paddingRight = view3.getPaddingRight();
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 == null) {
                view4 = null;
            }
            view2.setPadding(paddingLeft, 0, paddingRight, view4.getPaddingBottom());
            View view5 = this.LLJJLIIIJLLLLLLLZ;
            if (view5 == null) {
                view5 = null;
            }
            0OUm.LIZLLL(view5, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        } else if (C63560nZh.LIZ() && !(LLJJI() instanceof 0NGQ)) {
            View view6 = this.LLJJLIIIJLLLLLLLZ;
            if (view6 == null) {
                view6 = null;
            }
            int paddingLeft2 = view6.getPaddingLeft();
            View view7 = this.LLJJLIIIJLLLLLLLZ;
            if (view7 == null) {
                view7 = null;
            }
            int paddingRight2 = view7.getPaddingRight();
            View view8 = this.LLJJLIIIJLLLLLLLZ;
            if (view8 == null) {
                view8 = null;
            }
            view6.setPadding(paddingLeft2, 0, paddingRight2, view8.getPaddingBottom());
            marginLayoutParams.topMargin = g0.LIZ.getTopMargin() + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(8.5d)));
            ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout2 == null) {
                constraintLayout2 = null;
            }
            00fM.n6(constraintLayout2, marginLayoutParams);
        }
        if (LLJJI() instanceof 0NGQ) {
            View view9 = this.LLJJLIIIJLLLLLLLZ;
            if (view9 == null) {
                view9 = null;
            }
            int paddingLeft3 = view9.getPaddingLeft();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            View view10 = this.LLJJLIIIJLLLLLLLZ;
            if (view10 == null) {
                view10 = null;
            }
            view9.setPadding(paddingLeft3, iLIZJ, view10.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(12)));
            ConstraintLayout constraintLayout3 = this.LLJJLIIIJLLLLLLLZ;
            00fM.n6(constraintLayout3 != null ? constraintLayout3 : null, marginLayoutParams);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ConstraintLayout constraintLayoutLoadLayoutFiles = ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).loadLayoutFiles("scene_edit_titlebar", getSceneContext(), layoutInflater, 2131565492, viewGroup, false);
        this.LLJJLIIIJLLLLLLLZ = constraintLayoutLoadLayoutFiles;
        return constraintLayoutLoadLayoutFiles;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJZ = requireViewById(2131364327);
        if (19No.LLIILZL(LLJJIJIIJIL()) && !LLJJIJIIJIL().isFromCrash() && !LLJJIJIIJIL().mIsFromDraft && !u4.LJIIJJI(LLJJIJIIJIL())) {
            00fM.LLLLLLL(LLJJ(), 8);
        }
        if (LLJJIJIIJIL().mDraftToEditFrom == 7 || LLJJIJIIJIL().mDraftToEditFrom == 8) {
            LLJJ().setImageResource(2130971625);
        } else if (C87840oWl.LIZJ(LLJJIJIIJIL()) || C87840oWl.LIZLLL(LLJJIJIIJIL()) || LLJJIJIIJIL().isDirectToPublishByNewExp() || !LLJJIJIIJIL().mIsFromDraft || !(LLJJIJIIJIL().getOrigin() == 0 || LLJJIJIIJIL().getRecordMode() == 1)) {
            LLJJ().setIconRes(2130772945);
        } else {
            LLJJ().setImageResource(2130971625);
        }
        if (C57630nCm.LIZ()) {
            LLJJ().setIconRes(2130772945);
        }
        00fM.j9(LLJJ(), new Aj0S637S0100000_22_I1(this, 13));
        0xa6.LIZIZ(44.0f, 44.0f, LLJJ());
        TextView textView = (TextView) requireViewById(2131398602);
        this.LLJZIJLIL = textView;
        if (textView == null) {
            textView = null;
        }
        00fM.W7(textView, new Aj0S637S0100000_22_I1(this, 14));
        Integer num = a.LJII;
        if (num != null) {
            LLJJJJJIL(num.intValue());
        }
        if (!C82790oDa.LIZ(this.LLJJL).LIZ) {
            LLJJJ();
            if (!(!04Sa.LIZIZ)) {
                LLJJJIL(this);
            }
            LLJJIJIL();
            return;
        }
        LLJJJ();
        LLJJIJIL();
        if (!04Sa.LIZIZ) {
            return;
        }
        LLJJI().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 137));
    }
}
