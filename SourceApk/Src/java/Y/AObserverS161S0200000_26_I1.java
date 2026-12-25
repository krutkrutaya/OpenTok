package Y;

import X.01eO;
import X.02LM;
import X.02y4;
import X.03Bu;
import X.03KJ;
import X.03SI;
import X.03zJ;
import X.04QJ;
import X.04oH;
import X.05PE;
import X.06pK;
import X.08uT;
import X.0GHi;
import X.0H31;
import X.0I3B;
import X.0PHU;
import X.0g1O;
import X.0oTf;
import X.0oph;
import X.14RY;
import X.AbstractC257960xaW;
import X.C0y1F;
import X.C213370wQb;
import X.C215560wU8;
import X.C217770wXh;
import X.C232280wv6;
import X.C232710wvn;
import X.C233740wxS;
import X.C234140wy6;
import X.C234650wyv;
import X.C237300x3C;
import X.C238560x5E;
import X.C244160xEG;
import X.C253770xTl;
import X.C257810xaH;
import X.C257910xaR;
import X.C258160xaq;
import X.C259590xd9;
import X.C265200xmC;
import X.C265220xmE;
import X.C265370xmT;
import X.EnumC232270wv5;
import X.EnumC238070x4R;
import X.InterfaceC215630wUF;
import X.InterfaceC224330wiH;
import X.InterfaceC236910x2Z;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.filter.e;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.gamora.recorder.progress.c;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.TemplateEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerRecommendTabViewModel;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObserverS161S0200000_26_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AObserverS161S0200000_26_I1(X.C237280x3A r2, com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 12 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS161S0200000_26_I1.<init>(X.0x3A, com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS161S0200000_26_I1(Object obj, LiveData<0H31> liveData, 14RY r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = liveData;
    }

    public static final void onChanged$0(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        EnumC238070x4R enumC238070x4R = (EnumC238070x4R) obj;
        if (enumC238070x4R != null) {
            int i = C238560x5E.LIZ[enumC238070x4R.ordinal()];
            boolean z = false;
            if (i == 1) {
                AbstractStickerView abstractStickerView = (AbstractStickerView) aObserverS161S0200000_26_I1.l0;
                if (abstractStickerView.LLLJIL) {
                    C234140wy6.LIZIZ(abstractStickerView.LL, true);
                }
                ((AbstractStickerView) aObserverS161S0200000_26_I1.l0).LLLJIL = true;
                ((0PHU) aObserverS161S0200000_26_I1.l1).LJIJJ(true);
            } else if (i == 2 || i == 3) {
                ((0PHU) aObserverS161S0200000_26_I1.l1).LJIJJ(false);
            }
            AbstractStickerView abstractStickerView2 = (AbstractStickerView) aObserverS161S0200000_26_I1.l0;
            if (enumC238070x4R == EnumC238070x4R.LOADING && !abstractStickerView2.LLLIZZ && C0y1F.LIZIZ.LJJIIJ().LIZ()) {
                z = true;
            }
            View view = abstractStickerView2.LLLJ;
            if (view != null) {
                0g1O.LIZIZ(view, z);
            }
        }
    }

    public static final void onChanged$1(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        e eVar = (e) aObserverS161S0200000_26_I1.l0;
        eVar.LLLLIILLL = (List) obj;
        eVar.U7((InitialFilterConfig) aObserverS161S0200000_26_I1.l1);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0309  */
    /* JADX WARN: Type inference failed for: r37v0, types: [X.05Ww, X.0yGp] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v31 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$10(Y.AObserverS161S0200000_26_I1 r53, java.lang.Object r54) {
        /*
            Method dump skipped, instructions count: 1191
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS161S0200000_26_I1.onChanged$10(Y.AObserverS161S0200000_26_I1, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$11(Y.AObserverS161S0200000_26_I1 r8, java.lang.Object r9) {
        /*
            java.lang.Object r7 = r8.l0
            X.0xUo r7 = (X.C254420xUo) r7
            java.lang.Object r4 = r8.l1
            X.0x74 r4 = (X.InterfaceC239700x74) r4
            android.util.Pair r9 = (android.util.Pair) r9
            r7.getClass()
            if (r9 == 0) goto L77
            java.lang.Object r0 = r9.first
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r5 = r7.LIZLLL()
            long r2 = X.0JYe.LIZIZ()
            boolean r0 = r5.LJJLJLI()
            r8 = 1
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r1 = r5.cameraComponentModel
            int r0 = r1.recordMode
            if (r0 == r8) goto L78
            long r2 = r1.mMaxDuration
        L30:
            X.1VcV r0 = r7.LIZ
            long r5 = r0.getEndFrameTimeUS()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r5 = r5 / r0
            r0 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            long r5 = com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension.calculateRealTime(r5, r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r7.LIZLLL()
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r0.cameraComponentModel
            long r0 = r0.mTotalRecordingTime
            long r5 = r5 + r0
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            r1 = 0
            if (r0 < 0) goto L77
            boolean r0 = r7.LJFF
            if (r0 == 0) goto L77
            r7.LJFF = r1
            r7.LJIIIIZZ = r8
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r7.LIZLLL()
            java.lang.Object r0 = r9.second
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r1.gameScore = r0
            X.0x73 r4 = (X.C239690x73) r4
            r4.getClass()
            X.0wuP r1 = new X.0wuP
            java.lang.String r0 = "game_record_full"
            r1.<init>(r0)
            r0 = 2
            r1.LIZ = r0
            X.0xOf r0 = r4.LIZ
            r0.HU2(r1)
        L77:
            return
        L78:
            boolean r0 = r5.LJJJJLI()
            if (r0 == 0) goto L30
            r2 = 3000(0xbb8, double:1.482E-320)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS161S0200000_26_I1.onChanged$11(Y.AObserverS161S0200000_26_I1, java.lang.Object):void");
    }

    public static final void onChanged$12(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        05PE r5 = (05PE) obj;
        if (r5 != null) {
            C237300x3C c237300x3C = (C237300x3C) aObserverS161S0200000_26_I1.l0;
            EffectTemplateCategoryFragment effectTemplateCategoryFragment = (EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l1;
            Object first = r5.getFirst();
            int iLLJLL = c237300x3C.LLJLL(first);
            if (iLLJLL >= 0) {
                effectTemplateCategoryFragment.getClass();
                c237300x3C.notifyItemChanged(iLLJLL + 1, first);
            }
        }
    }

    public static final void onChanged$13(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        C232710wvn c232710wvn = (C232710wvn) obj;
        EffectTemplateCategoryFragment effectTemplateCategoryFragment = (EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0;
        effectTemplateCategoryFragment.LLLI = c232710wvn != null ? c232710wvn.LIZIZ : null;
        if (!effectTemplateCategoryFragment.getUserVisibleHint()) {
            TemplateEffectsViewModel templateEffectsViewModelGZ = ((EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0).gZ();
            Effect effect = ((EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0).LLLI;
            templateEffectsViewModelGZ.Ua3(effect != null ? effect.getEffectId() : null);
        }
        if (c232710wvn != null) {
            ((C237300x3C) aObserverS161S0200000_26_I1.l1).notifyDataSetChanged();
        }
    }

    public static final void onChanged$14(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        ((EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0).dZ().LLLILZJ(((Integer) obj).intValue());
        ((TemplateEffectsViewModel) aObserverS161S0200000_26_I1.l1).LLLFZ = false;
    }

    public static final void onChanged$15(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        C234650wyv c234650wyv = (C234650wyv) aObserverS161S0200000_26_I1.l0;
        InterfaceC236910x2Z interfaceC236910x2Z = (InterfaceC236910x2Z) aObserverS161S0200000_26_I1.l1;
        c234650wyv.getClass();
        Object first = ((05PE) obj).getFirst();
        int iTv = interfaceC236910x2Z.tv(first);
        if (iTv >= 0) {
            c234650wyv.LIZIZ.notifyItemChanged(iTv, first);
        }
    }

    public static final void onChanged$16(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        FilterBean filterBean;
        0oph r5 = (0oph) obj;
        if (r5 == null || (filterBean = r5.LIZIZ) == 0I3B.LIZLLL()) {
            return;
        }
        if (!((Boolean) C265370xmT.LIZ.getValue()).booleanValue() || filterBean == null || !Intrinsics.LJI(filterBean, ((C265200xmC) aObserverS161S0200000_26_I1.l0).LJIIIZ)) {
            C265200xmC c265200xmC = (C265200xmC) aObserverS161S0200000_26_I1.l0;
            c265200xmC.LJIIIZ = filterBean;
            c265200xmC.LIZJ.Lo(true, filterBean, false, false);
            ((Function1) aObserverS161S0200000_26_I1.l1).invoke(filterBean);
            ((C265200xmC) aObserverS161S0200000_26_I1.l0).LJ.removeObserver(aObserverS161S0200000_26_I1);
            return;
        }
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterIndicator initial filter is the user's pick, skip restore name=");
        sbLIZ.append(filterBean.getName());
        r2.i(02y4.LIZIZ(sbLIZ));
        ((C265200xmC) aObserverS161S0200000_26_I1.l0).LJ.removeObserver(aObserverS161S0200000_26_I1);
    }

    public static final void onChanged$17(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        String key;
        String categoryKey;
        PanelInfoModel panelInfoModel = (PanelInfoModel) ((C244160xEG) obj).LIZ;
        if (panelInfoModel != null) {
            InterfaceC215630wUF interfaceC215630wUF = (InterfaceC215630wUF) aObserverS161S0200000_26_I1.l0;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) aObserverS161S0200000_26_I1.l1;
            CategoryEffectModel categoryEffectModel = panelInfoModel.getCategoryEffectModel();
            if (categoryEffectModel == null || (categoryKey = categoryEffectModel.getCategoryKey()) == null || categoryKey.length() == 0) {
                EffectCategoryModel effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIIJ(interfaceC215630wUF.LJIIJ());
                if (effectCategoryModel == null) {
                    return;
                } else {
                    key = effectCategoryModel.getKey();
                }
            } else {
                CategoryEffectModel categoryEffectModel2 = panelInfoModel.getCategoryEffectModel();
                if (categoryEffectModel2 == null) {
                    return;
                } else {
                    key = categoryEffectModel2.getCategoryKey();
                }
            }
            if (key != null) {
                interfaceC215630wUF.LJII(null, true, true, false).removeObserver(aObserverS161S0200000_26_I1);
                C213370wQb.LIZ.getClass();
                interfaceC215630wUF.LJIILLIIL(key, null, true, false).observe(lifecycleOwner, new AObserverS93S1100000_26_I1(key, interfaceC215630wUF, 1));
            }
        }
    }

    public static final void onChanged$18(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        Effect effect;
        HorizontalEffectsModel horizontalEffectsModel = (HorizontalEffectsModel) ((C244160xEG) obj).LIZ;
        if (horizontalEffectsModel != null) {
            LiveData liveData = (LiveData) aObserverS161S0200000_26_I1.l0;
            InterfaceC224330wiH interfaceC224330wiH = (InterfaceC224330wiH) aObserverS161S0200000_26_I1.l1;
            List list = horizontalEffectsModel.insert_effects;
            if (list == null || (effect = (Effect) 03SI.LJJLIIIIJ(list)) == null) {
                effect = (Effect) 03SI.LJJLIIIIJ(horizontalEffectsModel.trending_effects);
            }
            liveData.removeObserver(aObserverS161S0200000_26_I1);
            if (effect != null) {
                C213370wQb.LIZ.getClass();
                C213370wQb.LIZIZ(interfaceC224330wiH, effect);
            }
        }
    }

    public static final void onChanged$19(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        if (obj != 0H31.NOT_READY) {
            ((LiveData) aObserverS161S0200000_26_I1.l0).removeObserver(aObserverS161S0200000_26_I1);
            ((14RY) aObserverS161S0200000_26_I1.l1).LJ(false);
            ((14RY) aObserverS161S0200000_26_I1.l1).LIZLLL();
        }
    }

    public static final void onChanged$2(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        Boolean bool;
        Boolean bool2 = (Boolean) obj;
        LiveEvent<Boolean> liveEventFN0 = ((b0) aObserverS161S0200000_26_I1.l0).fN0();
        if (liveEventFN0 == null || (bool = (Boolean) liveEventFN0.LJI()) == null || !bool.booleanValue() || !C233740wxS.LIZ()) {
            return;
        }
        if (bool2.booleanValue()) {
            C253770xTl c253770xTl = (C253770xTl) aObserverS161S0200000_26_I1.l1;
            Boolean bool3 = Boolean.TRUE;
            c253770xTl.Xl(bool3, bool3, bool3);
        } else {
            C253770xTl c253770xTl2 = (C253770xTl) aObserverS161S0200000_26_I1.l1;
            Boolean bool4 = Boolean.FALSE;
            c253770xTl2.Xl(bool4, bool4, bool4);
        }
    }

    public static final void onChanged$20(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        FilterBean filterBean;
        0oph r5 = (0oph) obj;
        if (r5 == null || (filterBean = r5.LIZIZ) == 0I3B.LIZLLL()) {
            return;
        }
        C265220xmE c265220xmE = (C265220xmE) aObserverS161S0200000_26_I1.l0;
        boolean z = r5.LJ;
        c265220xmE.LJIIIIZZ = filterBean;
        c265220xmE.LIZJ.Lo(true, filterBean, z, true);
        ((Function1) aObserverS161S0200000_26_I1.l1).invoke(filterBean);
        ((C265220xmE) aObserverS161S0200000_26_I1.l0).LJ.removeObserver(aObserverS161S0200000_26_I1);
    }

    public static final void onChanged$3(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        AbstractC257960xaW abstractC257960xaW = (AbstractC257960xaW) obj;
        if (abstractC257960xaW instanceof C257910xaR) {
            C257910xaR c257910xaR = (C257910xaR) abstractC257960xaW;
            if (!Intrinsics.LJI(c257910xaR.LIZJ, ((03KJ) aObserverS161S0200000_26_I1.l0).element)) {
                C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", "changing layout type");
                ((C257810xaH) aObserverS161S0200000_26_I1.l1).r3(false);
                ((C257810xaH) aObserverS161S0200000_26_I1.l1).Y4(c257910xaR.LIZJ.LIZJ);
            }
        }
        ((03KJ) aObserverS161S0200000_26_I1.l0).element = ((C257810xaH) aObserverS161S0200000_26_I1.l1).d4().L7();
    }

    public static final void onChanged$4(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        f planCUIApiComponent;
        01eO<Boolean> r0;
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(obj, bool);
        LiveEvent<Boolean> liveEventVo2 = ((b0) aObserverS161S0200000_26_I1.l0).Vo2();
        boolean zLJI2 = liveEventVo2 != null ? Intrinsics.LJI(liveEventVo2.LJI(), bool) : false;
        if (!zLJI || (planCUIApiComponent = ((c) aObserverS161S0200000_26_I1.l1).getPlanCUIApiComponent()) == null || (r0 = planCUIApiComponent.Ux1()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.FALSE) || zLJI2) {
            ((c) aObserverS161S0200000_26_I1.l1).mn(zLJI);
        }
    }

    public static final void onChanged$5(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        List<NewFaceStickerBean> list;
        NewFaceStickerBean newFaceStickerBean;
        MobileEffect mobileEffect;
        02LM activity;
        EnumC232270wv5 enumC232270wv5 = (EnumC232270wv5) obj;
        if (enumC232270wv5 != null) {
            int i = C232280wv6.LIZ[enumC232270wv5.ordinal()];
            if (i == 1) {
                CreativeDialogWrapper creativeDialogWrapper = ((EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0).LLLIIIIL;
                if (creativeDialogWrapper != null) {
                    creativeDialogWrapper.show();
                    return;
                }
                return;
            }
            if (i == 2) {
                CreativeDialogWrapper creativeDialogWrapper2 = ((EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0).LLLIIIIL;
                if (creativeDialogWrapper2 != null) {
                    creativeDialogWrapper2.dismiss();
                    return;
                }
                return;
            }
            if (i == 3) {
                CreativeDialogWrapper creativeDialogWrapper3 = ((EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0).LLLIIIIL;
                if (creativeDialogWrapper3 != null) {
                    creativeDialogWrapper3.show();
                    return;
                }
                return;
            }
            if (i == 4) {
                CreativeDialogWrapper creativeDialogWrapper4 = ((EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0).LLLIIIIL;
                if (creativeDialogWrapper4 != null) {
                    creativeDialogWrapper4.dismiss();
                }
                NewFaceStickerListBean newFaceStickerListBean = ((MyEffectsViewModel) aObserverS161S0200000_26_I1.l1).LLLII;
                if (newFaceStickerListBean == null || (list = newFaceStickerListBean.mStickers) == null || (newFaceStickerBean = (NewFaceStickerBean) 03SI.LJJLIIIIJ(list)) == null) {
                    return;
                }
                EffectTemplateCategoryFragment effectTemplateCategoryFragment = (EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0;
                Effect effect = effectTemplateCategoryFragment.LLLI;
                if (!(effect instanceof MobileEffect) || (mobileEffect = (MobileEffect) effect) == null || (activity = effectTemplateCategoryFragment.getActivity()) == null) {
                    return;
                }
                EffectTemplateCategoryFragment effectTemplateCategoryFragment2 = (EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0;
                effectTemplateCategoryFragment2.LLJJL.put(Integer.valueOf(effectTemplateCategoryFragment2.LLLIIII), newFaceStickerBean);
                FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
                EffectTemplateCategoryFragment effectTemplateCategoryFragment3 = (EffectTemplateCategoryFragment) aObserverS161S0200000_26_I1.l0;
                ShortVideoContext shortVideoContext = effectTemplateCategoryFragment3.LL;
                ShortVideoContext shortVideoContext2 = shortVideoContext == null ? null : shortVideoContext;
                int i2 = effectTemplateCategoryFragment3.LLLIIII;
                int i3 = effectTemplateCategoryFragment3.LLLII;
                MyEffectsViewModel myEffectsViewModel = (MyEffectsViewModel) aObserverS161S0200000_26_I1.l1;
                InterfaceC224330wiH interfaceC224330wiH = effectTemplateCategoryFragment3.LLJLL;
                C258160xaq.LIZLLL(activity, supportFragmentManager, newFaceStickerBean, shortVideoContext2, mobileEffect, i2, i3, myEffectsViewModel, C215560wU8.LIZ(interfaceC224330wiH != null ? interfaceC224330wiH : null).getKey());
            }
        }
    }

    public static final void onChanged$6(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        Effect effect;
        HorizontalEffectsModel horizontalEffectsModel = (HorizontalEffectsModel) ((C244160xEG) obj).LIZ;
        if (horizontalEffectsModel != null) {
            LiveData liveData = (LiveData) aObserverS161S0200000_26_I1.l0;
            w0 w0Var = (w0) aObserverS161S0200000_26_I1.l1;
            List list = horizontalEffectsModel.insert_effects;
            if (list == null || (effect = (Effect) 03SI.LJJLIIIIJ(list)) == null) {
                effect = (Effect) 03SI.LJJLIIIIJ(horizontalEffectsModel.trending_effects);
            }
            liveData.removeObserver(aObserverS161S0200000_26_I1);
            if (effect != null) {
                w0Var.Sg(effect);
            }
        }
    }

    public static final void onChanged$7(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        PanelInfoModel panelInfoModel = (PanelInfoModel) ((C244160xEG) obj).LIZ;
        if (panelInfoModel != null) {
            ((w0) aObserverS161S0200000_26_I1.l0).Fa(aObserverS161S0200000_26_I1, panelInfoModel, (InterfaceC215630wUF) aObserverS161S0200000_26_I1.l1);
        }
    }

    public static final void onChanged$8(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        C244160xEG c244160xEG = (C244160xEG) obj;
        M m = c244160xEG.LIZ;
        if (c244160xEG.LIZIZ != 0oTf.SUCCESS || m == 0) {
            return;
        }
        ((LiveData) ((C217770wXh) aObserverS161S0200000_26_I1.l0).LJ.getValue()).removeObserver(aObserverS161S0200000_26_I1);
        ((C217770wXh) aObserverS161S0200000_26_I1.l0).LIZ((Effect) aObserverS161S0200000_26_I1.l1);
    }

    public static final void onChanged$9(AObserverS161S0200000_26_I1 aObserverS161S0200000_26_I1, Object obj) {
        06pK r7 = (06pK) obj;
        if (r7 == null) {
            ((InfoStickerRecommendTabViewModel) aObserverS161S0200000_26_I1.l0).Ka3((List) aObserverS161S0200000_26_I1.l1);
            return;
        }
        08uT r5 = r7.LJJI(04oH.LIZIZ());
        InfoStickerRecommendTabViewModel infoStickerRecommendTabViewModel = (InfoStickerRecommendTabViewModel) aObserverS161S0200000_26_I1.l0;
        List list = (List) aObserverS161S0200000_26_I1.l1;
        03Bu r2 = r5.LJJIJIIJI(new AfS114S0200000_26_I1(infoStickerRecommendTabViewModel, list, 17), new AfS114S0200000_26_I1(infoStickerRecommendTabViewModel, list, 18));
        InfoStickerRecommendTabViewModel infoStickerRecommendTabViewModel2 = (InfoStickerRecommendTabViewModel) aObserverS161S0200000_26_I1.l0;
        03zJ r0 = infoStickerRecommendTabViewModel2.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            r0 = new 03zJ();
            infoStickerRecommendTabViewModel2.LLJJLIIIJLLLLLLLZ = r0;
        }
        r0.LIZ(r2);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onChanged$20(this, obj);
                break;
        }
    }
}
