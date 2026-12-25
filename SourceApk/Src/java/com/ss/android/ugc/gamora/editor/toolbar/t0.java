package com.ss.android.ugc.gamora.editor.toolbar;

import X.01yJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04Lo;
import X.04ND;
import X.06Fo;
import X.0aS4;
import X.0niF;
import X.0nqM;
import X.0o9p;
import X.0oQT;
import X.1Cw6;
import X.1SgD;
import X.C30762192i;
import X.C3131419No;
import X.C3195519f7;
import X.C3195719f9;
import X.InterfaceC3029218tO;
import X.InterfaceC3111919Gb;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.Map;
import jip.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import uqp.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class t0 implements Function0<1SgD>, InterfaceC3111919Gb {
    public static final 1Cw6 LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02LM LL;
    public final VideoPublishEditModel LLJJIJI;
    public final Function0<1SgD> LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 570));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 325));
    public final 0niF LLJJJIL = new 0niF(this);
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(t0.class, "editorProAPI", "getEditorProAPI()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(t0.class, "privacySettingApi", "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;", 0)};
        LLJJJJJIL = new 1Cw6();
    }

    public t0(02LM r3, VideoPublishEditModel videoPublishEditModel, Function0<1SgD> function0) {
        this.LL = r3;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = function0;
        new 0oQT(this);
    }

    @Override // X.InterfaceC3111919Gb
    public final void LIZ(Function1 function1) {
        LIZLLL(new AwS539S0100000_18_I1(function1, (Function1<? super Boolean, Unit>) 352));
    }

    public final 0nqM LIZIZ() {
        return (0nqM) this.LLJJIJIL.getValue();
    }

    public final f LIZJ() {
        f fVar;
        h.LIZ.getClass();
        f fVar2 = h.LJIIIIZZ;
        if (fVar2 == null || !Intrinsics.LJI(fVar2.LIZ, this.LL)) {
            02LM r1 = this.LL;
            if ((r1 instanceof 02LM) && r1 != null) {
                h.LJIIIIZZ = new f(this.LL, this.LLJJIJI, new AwS521S0100000_31_I1(this, 324));
            }
        }
        if (!Intrinsics.LJI(04Lo.LIZ().getAccountService().getCurrentUserID(), (Object) null) && (fVar = h.LJIIIIZZ) != null) {
            fVar.LIZLLL = null;
            fVar.LJ = Boolean.valueOf(!0o9p.LIZLLL(04Lo.LIZ().getAccountService().getCurrentUserID()));
        }
        return h.LJIIIIZZ;
    }

    public final void LIZLLL(Function1<? super Boolean, Unit> function1) {
        b0 b0Var = b0.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        b0Var.getClass();
        if (b0.LJI(videoPublishEditModel)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        boolean z = Intrinsics.LJI("editor_pro_h5", ((BaseShortVideoContext) this.LLJJIJI).mShootWay) && !0o9p.LIZ.getBoolean("guideShownH5", false);
        if (this.LLJJIJI.isEnterFromDM() || C3131419No.LLIILZL(this.LLJJIJI)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (0aS4.LIZ(this.LLJJIJI.creativeModel)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (u4.LJI(this.LLJJIJI) && z) {
            this.LLJJJJ = true;
            function1.invoke(Boolean.TRUE);
            return;
        }
        if (!u4.LJI(this.LLJJIJI)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        f fVarLIZJ = LIZJ();
        if (fVarLIZJ != null) {
            AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(function1, (Function1<? super Map<Integer, String>, Unit>) 182);
            String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            boolean zLIZJ = 0o9p.LIZJ();
            if (zLIZJ && ((Boolean) C3195719f9.LIZ.getValue()).booleanValue()) {
                zLIZJ = false;
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_offline_editor_guidance_popup", true) == 1 || ((C3195519f7.LIZ() && (c0.LJJJJJ(currentUserID) || Intrinsics.LJI(currentUserID, "0"))) || zLIZJ)) {
                awS552S0100000_31_I1.invoke(Boolean.FALSE);
                return;
            }
            if (fVarLIZJ.LJIIIIZZ) {
                awS552S0100000_31_I1.invoke(Boolean.FALSE);
                return;
            }
            if (fVarLIZJ.LJIIJ) {
                awS552S0100000_31_I1.invoke(Boolean.TRUE);
                return;
            }
            if (fVarLIZJ.LJIIIZ || fVarLIZJ.LJIIJJI) {
                Boolean bool = fVarLIZJ.LIZLLL;
                if (bool != null) {
                    awS552S0100000_31_I1.invoke(Boolean.valueOf(bool.booleanValue()));
                } else {
                    fVarLIZJ.LIZ(new AwS372S0200000_31_I1(fVarLIZJ, awS552S0100000_31_I1, 160));
                }
            }
        }
    }

    public final boolean LJ() {
        1SgD r1;
        InterfaceC3029218tO interfaceC3029218tO;
        InterfaceC3029218tO interfaceC3029218tO2;
        04ND.LIZ.getCommerceService();
        C30762192i c30762192i = new C30762192i(06Fo.LIZ());
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = AFwS161S0000000_31_I1.get$arr$(278);
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_offline_editor_guidance_sticker", true) == 1) && ((Boolean) c30762192i.invoke()).booleanValue() && !((Boolean) aFwS161S0000000_31_I1.invoke()).booleanValue()) {
            b0 b0Var = b0.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            b0Var.getClass();
            if (!b0.LJI(videoPublishEditModel) && ((r1 = (1SgD) this.LLJJIJIIJIL.invoke()) == null || (interfaceC3029218tO2 = (InterfaceC3029218tO) ((01yJ) r1.LJII(01yJ.class, (String) null)).UG2(InterfaceC3029218tO.class)) == null || !interfaceC3029218tO2.Lx0())) {
                if (this.LLJJJJ) {
                    return true;
                }
                this.LLJJJJ = true;
                1SgD r12 = (1SgD) this.LLJJIJIIJIL.invoke();
                if (r12 != null && (interfaceC3029218tO = (InterfaceC3029218tO) ((01yJ) r12.LJII(01yJ.class, (String) null)).UG2(InterfaceC3029218tO.class)) != null) {
                    interfaceC3029218tO.Bk2(false);
                }
                0o9p.LJ("has_show_slide_guide_v2");
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10, X.InterfaceC3195819fA r11) {
        /*
            r9 = this;
            java.lang.Class<com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService> r3 = com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService r1 = (com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService) r1
            r2 = 1
            if (r1 == 0) goto L1f
            X.02LM r0 = r9.LL
            boolean r0 = r1.LIZ(r0, r10)
            if (r0 != r2) goto L1f
            if (r11 == 0) goto L1e
            r11.LIZ(r2)
        L1e:
            return
        L1f:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r9.LLJJIJI
            if (r1 == 0) goto L5b
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJJJLL(r1)
            if (r0 != 0) goto L5b
            boolean r0 = mpp.e1.LIZ()
            if (r0 == 0) goto L5b
            boolean r0 = X.C3131419No.LLILII(r1)
            if (r0 != 0) goto L3b
            boolean r0 = X.C3131419No.LLIL(r1)
            if (r0 == 0) goto L5b
        L3b:
            r0 = 1
        L3c:
            r3 = 0
            if (r0 == 0) goto L5d
            if (r10 == 0) goto L4a
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.creative.model.NowsShootModel r0 = r0.nowsShootModel
            if (r0 == 0) goto L4a
            r4 = 1
        L4a:
            kotlin.jvm.internal.AwS372S0200000_31_I1 r2 = new kotlin.jvm.internal.AwS372S0200000_31_I1
            r0 = 33
            r2.<init>(r9, r11, r0)
            kotlin.jvm.internal.AwS71S0210000_31_I1 r1 = new kotlin.jvm.internal.AwS71S0210000_31_I1
            r0 = 3
            r1.<init>(r9, r4, r2, r0)
            r9.LIZLLL(r1)
            return
        L5b:
            r0 = 0
            goto L3c
        L5d:
            if (r10 == 0) goto L84
            boolean r0 = X.C3131419No.LLIILZL(r10)
            if (r0 != r2) goto L84
        L65:
            boolean r0 = X.C3131419No.LLIILZL(r10)
            if (r0 != r2) goto La1
        L6b:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.creative.model.NowsShootModel r0 = r0.nowsShootModel
            if (r0 == 0) goto L74
            r4 = 1
        L74:
            kotlin.jvm.internal.AwS213S0300000_31_I1 r2 = new kotlin.jvm.internal.AwS213S0300000_31_I1
            r0 = 2
            r2.<init>(r9, r10, r11, r0)
            kotlin.jvm.internal.AwS71S0210000_31_I1 r1 = new kotlin.jvm.internal.AwS71S0210000_31_I1
            r0 = 3
            r1.<init>(r9, r4, r2, r0)
            r9.LIZLLL(r1)
            return
        L84:
            boolean r0 = X.0oVF.LIZIZ()
            if (r0 == 0) goto L9e
            dwm.a r0 = dwm.a.LIZ
            r0.getClass()
            boolean r0 = dwm.a.LJIIJJI()
            if (r0 == 0) goto L9e
            int r0 = dwm.a.LIZLLL()
            if (r0 != 0) goto Lcd
            dwm.a.LJI()
        L9e:
            if (r10 == 0) goto La1
            goto L65
        La1:
            boolean r0 = X.0oVF.LIZIZ()
            if (r0 == 0) goto Lbe
            dwm.a r0 = dwm.a.LIZ
            r0.getClass()
            boolean r0 = dwm.a.LJIIJ()
            if (r0 == 0) goto Lbe
            int r1 = dwm.a.LIZJ()
            if (r1 == r2) goto Lc1
            r0 = 2
            if (r1 == r0) goto Lc1
            dwm.a.LJFF()
        Lbe:
            if (r10 == 0) goto L74
            goto L6b
        Lc1:
            X.0nqM r1 = r9.LIZIZ()
            if (r1 == 0) goto Ld8
            r0 = 17
            r1.yV2(r0, r4, r3)
            goto Ld8
        Lcd:
            X.0nqM r1 = r9.LIZIZ()
            if (r1 == 0) goto Ld8
            r0 = 17
            r1.yV2(r0, r4, r8)
        Ld8:
            if (r11 == 0) goto Ldd
            r11.LIZ(r2)
        Ldd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.toolbar.t0.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.19fA):void");
    }

    public final Object invoke() {
        return this.LLJJIJIIJIL.invoke();
    }
}
