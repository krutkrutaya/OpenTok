package com.ss.android.ugc.gamora.editor.sticker.donation;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03K8;
import X.03KK;
import X.03SI;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04ef;
import X.05Bb;
import X.07xt;
import X.0Aql;
import X.0JGm;
import X.0Jp5;
import X.0NAY;
import X.0NGP;
import X.0nCE;
import X.0nCd;
import X.0oj7;
import X.0ome;
import X.0orp;
import X.0oyy;
import X.0pFA;
import X.0xmO;
import X.18LP;
import X.19No;
import X.1J6i;
import X.C0ycH;
import X.C1Ro7;
import X.C1SJP;
import X.C1SJX;
import X.C225400zd3;
import X.C310711Rdt;
import X.C329711SgD;
import X.InterfaceC321441SJa;
import Y.ARunnableS45S0300000_40_I1;
import Y.ARunnableS9S0401000_40_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.donation.i;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class i extends 01eG<0ome> implements 0ome, 0NAY {
    public static final C310711Rdt LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 0JGm LL;
    public final C329711SgD LLJJIJI;
    public final 0ome LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), m.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZIZ(getDiContainer(), 0orp.class, null);
    public final 03Ch LLJJJJ = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 03Ch LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public String LLJJJJLIIL = "";
    public final IFundraiserService LLJJL = ComplianceServiceProvider.LJIILLIIL();
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public Runnable LLJL;
    public Runnable LLJLIL;

    static {
        02zt r3 = new 02zt(i.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(i.class, "stickerChallengeManager", "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;", 0), new 02zt(i.class, "originalEditStickerPanelApi", "getOriginalEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;", 0), new 02zt(i.class, "editorInfiniStickerApi", "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0), new 02zt(i.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLJLILLLLZIIL = new C310711Rdt();
    }

    public i(0JGm r4, C329711SgD c329711SgD) {
        this.LL = r4;
        this.LLJJIJI = c329711SgD;
    }

    public static final void A4(i iVar, TuxTextView tuxTextView, View view, FrameLayout frameLayout, int i) {
        if (tuxTextView.isAttachedToWindow() && view.isAttachedToWindow()) {
            tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(frameLayout.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
            PointF pointFC4 = iVar.C4(iVar.s3(view, frameLayout), view.getRotation());
            00fM.ic(tuxTextView, view.getRotation());
            tuxTextView.setPivotX(tuxTextView.getMeasuredWidth() / 2.0f);
            tuxTextView.setPivotY(0.0f);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) tuxTextView.getLayoutParams();
            int measuredWidth = (int) (pointFC4.x - (tuxTextView.getMeasuredWidth() / 2.0f));
            int width = frameLayout.getWidth() - tuxTextView.getMeasuredWidth();
            if (width < 0) {
                width = 0;
            }
            layoutParams.leftMargin = 03K8.LJFF(measuredWidth, 0, width);
            int i2 = (int) (pointFC4.y + i);
            layoutParams.topMargin = i2 >= 0 ? i2 : 0;
            00fM.U6(tuxTextView, layoutParams);
        }
    }

    private final PointF C4(RectF rectF, float f) {
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = rectF.right;
        float f5 = rectF.bottom;
        float[] fArr = {f2, f3, f4, f3, f2, f5, f4, f5};
        Matrix matrix = new Matrix();
        matrix.postRotate(f, rectF.centerX(), rectF.centerY());
        matrix.mapPoints(fArr);
        PointF pointF = new PointF((fArr[0] + fArr[2]) / 2.0f, (fArr[1] + fArr[3]) / 2.0f);
        PointF pointF2 = new PointF((fArr[4] + fArr[6]) / 2.0f, (fArr[5] + fArr[7]) / 2.0f);
        return pointF2.y >= pointF.y ? pointF2 : pointF;
    }

    private final void D5(Function1<? super 02nn, Unit> function1) {
        07xt r2 = 0Jp5.LJ(this.LL);
        if (r2 != null) {
            r2.wL("getIntent", new AwS412S0200000_40_I1(this, (i) function1, (Function1<? super 02nn, Unit>) 74));
            return;
        }
        02nn r0 = Y4();
        if (r0 != null) {
            function1.invoke(r0);
        }
    }

    private final 1J6i E3(View view) {
        if (view instanceof 1J6i) {
            return (1J6i) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            1J6i r0 = E3(viewGroup.getChildAt(i));
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    private final DonationStickerModel K4(DonationStickerModel donationStickerModel, DonationStickerModel donationStickerModel2) {
        BaseStickerModel baseStickerModel = donationStickerModel2.getBaseStickerModel();
        baseStickerModel.setStickerSource("2");
        return donationStickerModel.copy(baseStickerModel, donationStickerModel2.getVisible(), donationStickerModel2.getClickable(), donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel2.getDisplayStyle(), donationStickerModel2.getInitialTransformScale(), donationStickerModel2.getLegacyDonationNoDisplayStyleAttr(), donationStickerModel2.isDynamicRender());
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLL[4]);
    }

    private final void P4() {
        o4().zG(true);
        18LP r0 = (18LP) o4().u().getValue();
        if (r0 != null) {
            r0.pause();
        }
    }

    private final void i5() {
        0oj7 r0;
        if (0pFA.LIZIZ() && (r0 = ms()) != null) {
            View viewVL = r0.vL();
            u3();
            ARunnableS45S0300000_40_I1 aRunnableS45S0300000_40_I1 = new ARunnableS45S0300000_40_I1(viewVL, this, new 03KK(), 5);
            this.LLJLIL = aRunnableS45S0300000_40_I1;
            HandlerHook.viewPostDelay(viewVL, aRunnableS45S0300000_40_I1, 500L);
        }
    }

    private final 0NGP o4() {
        return (0NGP) this.LLJJIJIL.getValue(this, LLJLL[0]);
    }

    public static final void r5(i iVar, TuxTextView tuxTextView, 1J6i r2, FrameLayout frameLayout, int i) {
        A4(iVar, tuxTextView, r2, frameLayout, i);
    }

    private final RectF s3(View view, View view2) {
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr);
        view2.getLocationInWindow(iArr2);
        float f = iArr[0] - iArr2[0];
        float f2 = iArr[1] - iArr2[1];
        return new RectF(f, f2, view.getWidth() + f, view.getHeight() + f2);
    }

    private final 0orp s4() {
        0orp r0;
        if (!0nCd.LIZLLL(getDiContainer())) {
            return t4();
        }
        0nCE r02 = (0nCE) getDiContainer().LJIIL(null, 0nCE.class);
        return (r02 == null || (r0 = (0orp) r02.LIZIZ.LIZJ()) == null) ? t4() : r0;
    }

    private final 0orp t4() {
        return (0orp) this.LLJJJIL.getValue(this, LLJLL[2]);
    }

    private final m v4() {
        return (m) this.LLJJJ.getValue(this, LLJLL[1]);
    }

    private final DonationStickerModel v5(DonationStickerModel donationStickerModel) {
        return 0pFA.LIZIZ() ? donationStickerModel.copy(donationStickerModel.baseStickerModel, donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, 1, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender) : donationStickerModel;
    }

    public final void L4(DonationStickerModel donationStickerModel, StickerMobParams stickerMobParams) {
        DonationStickerModel donationStickerModel2;
        List listD;
        0orp r4 = s4();
        if (r4 != null) {
            r4.ma(false, "click_button", -1L);
        }
        C310711Rdt c310711Rdt = LLJLILLLLZIIL;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        c310711Rdt.getClass();
        C310711Rdt.LIZ(videoPublishEditModelLJJLJLI);
        0oj7 r2 = ms();
        StickerModel stickerModel = null;
        if (r2 != null && (listD = r2.d(0Aql.DONATION)) != null) {
            stickerModel = (StickerModel) 03SI.LJJLIIIIJ(listD);
        }
        if ((stickerModel instanceof DonationStickerModel) && (donationStickerModel2 = (DonationStickerModel) stickerModel) != null) {
            0oj7 r22 = ms();
            if (r22 != null) {
                r22.Q3(K4(donationStickerModel, donationStickerModel2), 0oyy.COMMIT);
                return;
            }
            return;
        }
        0oj7 r3 = ms();
        if (r3 != null) {
            DonationStickerModel donationStickerModelV5 = v5(donationStickerModel);
            donationStickerModelV5.getBaseStickerModel().setStickerSource("2");
            donationStickerModelV5.getBaseStickerModel().setStickerMobParams(stickerMobParams);
            r3.J(donationStickerModelV5, 0oyy.COMMIT);
        }
        i5();
    }

    public void LH0(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void V4() {
        v4().LIZJ(this.LLJJJJLIIL);
        C310711Rdt c310711Rdt = LLJLILLLLZIIL;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        c310711Rdt.getClass();
        C310711Rdt.LIZ(videoPublishEditModelLJJLJLI);
    }

    public 0ome Y3() {
        return this.LLJJIJIIJIL;
    }

    public final 02nn Y4() {
        Context sceneContext;
        02nn r1;
        04ef r0;
        Scene scene;
        07xt r02 = 0Jp5.LJ(this.LL);
        if (r02 == null || (r0 = r02.rn()) == null || (scene = r0.getScene()) == null || (sceneContext = scene.getSceneContext()) == null) {
            sceneContext = this.LL.getSceneContext();
        }
        02LM r12 = sceneContext != null ? 04Ae.LIZIZ(sceneContext) : null;
        if ((r12 instanceof 02nn) && (r1 = (02nn) r12) != null) {
            return r1;
        }
        02nn r13 = 0xmO.LIZ(this.LL);
        if (r13 instanceof 02nn) {
            return r13;
        }
        return null;
    }

    public final String a4() {
        DonationStickerModel donationStickerModel;
        Integer numLJIIJJI;
        0oj7 r1 = ms();
        if (r1 == null) {
            return null;
        }
        String str = this.LLJJJJLIIL;
        StickerModel stickerModelLLLLZIL = r1.LLLLZIL((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? -1 : numLJIIJJI.intValue());
        if (stickerModelLLLLZIL == null || !(stickerModelLLLLZIL instanceof DonationStickerModel) || (donationStickerModel = (DonationStickerModel) stickerModelLLLLZIL) == null) {
            return null;
        }
        return donationStickerModel.getFundraiserId();
    }

    public final void b5() {
        o4().zG(false);
        18LP r0 = (18LP) o4().u().getValue();
        if (r0 != null) {
            r0.play();
        }
    }

    public final String d4() {
        DonationStickerModel donationStickerModel;
        Integer numLJIIJJI;
        0oj7 r1 = ms();
        if (r1 == null) {
            return null;
        }
        String str = this.LLJJJJLIIL;
        StickerModel stickerModelLLLLZIL = r1.LLLLZIL((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? -1 : numLJIIJJI.intValue());
        if (stickerModelLLLLZIL == null || !(stickerModelLLLLZIL instanceof DonationStickerModel) || (donationStickerModel = (DonationStickerModel) stickerModelLLLLZIL) == null) {
            return null;
        }
        return donationStickerModel.getOrgId();
    }

    public final void e5(View view, Runnable runnable, int i) {
        if (i >= 20) {
            u3();
        } else {
            HandlerHook.viewPostDelay(view, runnable, 200L);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final boolean m5(View view) {
        Context contextLIZ;
        1J6i r7;
        FrameLayout frameLayout;
        if (!0pFA.LIZIZ() || (contextLIZ = 0xmO.LIZ(this.LL)) == null || 0xmO.LIZLLL(this.LL) || (r7 = E3(view)) == null || !r7.isAttachedToWindow() || r7.getWidth() <= 0 || r7.getHeight() <= 0 || !(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
            return false;
        }
        v3();
        TuxTextView tuxTextView = new TuxTextView(contextLIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(61);
        tuxTextView.setText(contextLIZ.getString(2131830943));
        tuxTextView.setBackground(null);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, contextLIZ);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setShadowLayer(6.0f, 0.0f, 1.0f, Color.argb(200, 0, 0, 0));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2));
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
        HandlerHook.viewPost(tuxTextView, new ARunnableS9S0401000_40_I1(this, tuxTextView, r7, iLIZJ, frameLayout, 0));
        return true;
    }

    public final 0oj7 ms() {
        return (0oj7) this.LLJJJJ.getValue(this, LLJLL[3]);
    }

    public void oI0() {
        final StickerMobParams stickerMobParamsLIZ = C0ycH.LIZ();
        if (ComplianceServiceProvider.LJIILLIIL().LJIIZILJ()) {
            P4();
            D5(new AwS381S0200000_40_I1(this, stickerMobParamsLIZ, 73));
        } else {
            C1SJX c1sjx = new C1SJX(((BaseShortVideoContext) LJJLJLI()).mShootWay, LJJLJLI().getCreationId(), 19No.LJIILJJIL(LJJLJLI()), 19No.LJIILLIIL(LJJLJLI()));
            0JGm r5 = this.LL;
            C1SJP c1sjpFindSceneByTag = r5.findSceneByTag("EditSelectDonationOrganizationScene");
            if (c1sjpFindSceneByTag == null) {
                c1sjpFindSceneByTag = new C1SJP();
            }
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "mob_params", c1sjx);
            bundle.putBoolean("from_fragment", false);
            ((Scene) c1sjpFindSceneByTag).mArguments = bundle;
            if (!r5.isAdded(c1sjpFindSceneByTag)) {
                r5.add(((Scene) r5).mView.getId(), c1sjpFindSceneByTag, "EditSelectDonationOrganizationScene", 2130837771);
            }
            c1sjpFindSceneByTag.LLL = new InterfaceC321441SJa() { // from class: X.1SHM
                @Override // X.InterfaceC321441SJa
                public final void LIZ(C1SHN c1shn) {
                    String str;
                    String string;
                    String string2;
                    List urlList;
                    i iVar = this.LIZ;
                    String name = c1shn.getName();
                    String str2 = "";
                    if (name == null) {
                        name = "";
                    }
                    UrlModel icon = c1shn.getIcon();
                    if (icon == null || (urlList = icon.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                        str = "";
                    }
                    String donateLink = c1shn.getDonateLink();
                    if (donateLink == null) {
                        donateLink = "";
                    }
                    String addTime = c1shn.getAddTime();
                    if (addTime == null) {
                        addTime = "";
                    }
                    String orgId = c1shn.getOrgId();
                    if (orgId == null) {
                        orgId = "";
                    }
                    String orgType = c1shn.getOrgType();
                    if (orgType == null) {
                        orgType = "";
                    }
                    String fundraiserId = c1shn.getFundraiserId();
                    if (fundraiserId == null) {
                        fundraiserId = "";
                    }
                    String fundraiserGoalDesc = c1shn.getFundraiserGoalDesc();
                    if (fundraiserGoalDesc == null || (string = c0.LJLJJI(fundraiserGoalDesc).toString()) == null) {
                        string = "";
                    }
                    String fundraiserOwnerId = c1shn.getFundraiserOwnerId();
                    if (fundraiserOwnerId != null && (string2 = c0.LJLJJI(fundraiserOwnerId).toString()) != null) {
                        str2 = string2;
                    }
                    iVar.L4(new DonationStickerModel(new BaseStickerModel(0, 0, 0Aql.DONATION, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), true, false, name, str, donateLink, addTime, orgId, orgType, fundraiserId, str2, string, 0, -1.0f, false, false), stickerMobParamsLIZ);
                }

                @Override // X.InterfaceC321441SJa
                public final void onDismiss() {
                    this.LIZ.b5();
                }
            };
        }
        P4();
    }

    public void onCreate() {
        super.onCreate();
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS561S0100000_40_I1(this, 586));
        }
    }

    public void onDestroy() {
        u3();
        v3();
        super.onDestroy();
    }

    public final void r3() {
        Organization organizationLIZ;
        DonationStickerModel donationStickerModel;
        List listD;
        if (this.LLJJL.LJIIJJI() && this.LLJJL.LJII() && (organizationLIZ = this.LLJJL.LIZ()) != null) {
            C310711Rdt c310711Rdt = LLJLILLLLZIIL;
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            c310711Rdt.getClass();
            C310711Rdt.LIZ(videoPublishEditModelLJJLJLI);
            0oj7 r2 = ms();
            StickerModel stickerModel = null;
            if (r2 != null && (listD = r2.d(0Aql.DONATION)) != null) {
                stickerModel = (StickerModel) 03SI.LJJLIIIIJ(listD);
            }
            if ((stickerModel instanceof DonationStickerModel) && (donationStickerModel = (DonationStickerModel) stickerModel) != null) {
                0oj7 r22 = ms();
                if (r22 != null) {
                    r22.Q3(K4(C1Ro7.LIZ(organizationLIZ), donationStickerModel), 0oyy.COMMIT);
                    return;
                }
                return;
            }
            0oj7 r3 = ms();
            if (r3 != null) {
                DonationStickerModel donationStickerModelV5 = v5(C1Ro7.LIZ(organizationLIZ));
                donationStickerModelV5.getBaseStickerModel().setStickerSource("2");
                r3.J(donationStickerModelV5, 0oyy.COMMIT);
            }
            i5();
        }
    }

    public final void u3() {
        0oj7 r0;
        View viewVL;
        Runnable runnable = this.LLJLIL;
        if (runnable != null && (r0 = ms()) != null && (viewVL = r0.vL()) != null) {
            HandlerHook.viewRemoveCallbacks(viewVL, runnable);
        }
        this.LLJLIL = null;
    }

    public final void v3() {
        ViewGroup viewGroup;
        TuxTextView tuxTextView;
        Runnable runnable = this.LLJL;
        if (runnable != null && (tuxTextView = this.LLJJLIIIJLLLLLLLZ) != null) {
            HandlerHook.viewRemoveCallbacks(tuxTextView, runnable);
        }
        this.LLJL = null;
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJLIIIJLLLLLLLZ = null;
        ViewParent parent = tuxTextView2 != null ? tuxTextView2.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(tuxTextView2, viewGroup);
    }

    public final boolean y4() {
        return Intrinsics.LJI(((BaseShortVideoContext) LJJLJLI()).mShootWay, "story");
    }
}
