package Y;

import X.00fM;
import X.1ZRK;
import X.AbstractC108100JGm;
import X.AbstractC217750dKl;
import X.AbstractC217760dKm;
import X.C04BV;
import X.C082904bK;
import X.C143540amY;
import X.C143810amz;
import X.C144200anc;
import X.C144260ani;
import X.C155810b6L;
import X.C155870b6R;
import X.C264605Bb;
import X.EnumC148660auo;
import X.InterfaceC143620amg;
import X.InterfaceC217820dKs;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AutoCutStyleNextBtnConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.CreationOnThisDayPreviewScene;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS494S0100000_17_I1 implements Function2 {
    public final int $t;
    public Object l0;

    public AObjectS494S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, Object obj, Object obj2) {
        C155870b6R c155870b6R;
        C144200anc c144200anc;
        OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        MaterialSelectPagingScene materialSelectPagingScene = (MaterialSelectPagingScene) aObjectS494S0100000_17_I1.l0;
        C155810b6L c155810b6L = materialSelectPagingScene.LLLLIILLL;
        if (c155810b6L != null && (c155870b6R = materialSelectPagingScene.LLLLIILL) != null && (c144200anc = materialSelectPagingScene.LLLLJI) != null) {
            c144200anc.LJIIIIZZ(onThisDayTiktokMediaModel, c155810b6L, c155870b6R, zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, Object obj, Object obj2) {
        AbstractC217750dKl abstractC217750dKl;
        InterfaceC217820dKs interfaceC217820dKs = ((CreationOnThisDayPreviewScene) aObjectS494S0100000_17_I1.l0).LLLLJ;
        if (interfaceC217820dKs != null) {
            interfaceC217820dKs.fi1();
        }
        AbstractC217760dKm abstractC217760dKmLLLLILI = ((CreationOnThisDayPreviewScene) aObjectS494S0100000_17_I1.l0).LLLLILI();
        if ((abstractC217760dKmLLLLILI instanceof AbstractC217750dKl) && (abstractC217750dKl = (AbstractC217750dKl) abstractC217760dKmLLLLILI) != null) {
            abstractC217750dKl.LLJLL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, Object obj, Object obj2) {
        AbstractC108100JGm abstractC108100JGm;
        C143540amY c143540amY;
        final View view = (View) obj;
        final OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj2;
        if (!((C144260ani) aObjectS494S0100000_17_I1.l0).LLJLL(onThisDayTiktokMediaModel)) {
            final C144260ani c144260ani = (C144260ani) aObjectS494S0100000_17_I1.l0;
            Scene sceneLIZ = C143810amz.LIZ(view);
            if (sceneLIZ == null) {
                throw new IllegalStateException("Scene not found");
            }
            AbstractC108100JGm abstractC108100JGm2 = (AbstractC108100JGm) sceneLIZ;
            c144260ani.getClass();
            final ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = new ChoosePhotoPreviewPageConfig(0);
            choosePhotoPreviewPageConfig.showDockInPreviewPage = true;
            choosePhotoPreviewPageConfig.minSelectedPhotoCount = c144260ani.LL.LJIIIIZZ;
            choosePhotoPreviewPageConfig.showAutoCutBtn = true;
            choosePhotoPreviewPageConfig.hideAutoCutWithShowAutoCutModel = true;
            choosePhotoPreviewPageConfig.nextRuleAdjustment = true;
            choosePhotoPreviewPageConfig.forceHideMediaRecyclerView = true;
            choosePhotoPreviewPageConfig.autoCutStyleNextBtnConfig = new AutoCutStyleNextBtnConfig(16.0f, C264605Bb.LIZJ(C04BV.LIZIZ(48)));
            InterfaceC143620amg interfaceC143620amg = new InterfaceC143620amg() { // from class: X.0anU
                @Override // X.InterfaceC143620amg
                public final List<TikTokMediaModel> Ia() {
                    return c144260ani.LLJJJJJIL;
                }

                @Override // X.InterfaceC143620amg
                public final boolean LIZ() {
                    return c144260ani.LLJJJJJIL.size() >= c144260ani.LLJLIL();
                }

                @Override // X.InterfaceC143620amg
                public final int LIZIZ() {
                    return onThisDayTiktokMediaModel.originIndex;
                }

                @Override // X.InterfaceC143620amg
                public final boolean LIZJ(TikTokMediaModel tikTokMediaModel) {
                    return true;
                }

                @Override // X.InterfaceC143620amg
                public final void LIZLLL(float f) {
                }

                @Override // X.InterfaceC143620amg
                public final boolean LJ(TikTokMediaModel tikTokMediaModel) {
                    return true;
                }

                @Override // X.InterfaceC143620amg
                public final View LJFF(TikTokMediaModel tikTokMediaModel) {
                    return view;
                }

                @Override // X.InterfaceC143620amg
                public final int LJI() {
                    return c144260ani.LL.LJIIIIZZ;
                }

                @Override // X.InterfaceC143620amg
                public final int LJII() {
                    return 3;
                }

                @Override // X.InterfaceC143620amg
                public final boolean LJIIIIZZ() {
                    return choosePhotoPreviewPageConfig.supportRepeatSelect;
                }

                @Override // X.InterfaceC143620amg
                public final C135070aYt LJIIIZ(int i, String str) {
                    return null;
                }

                @Override // X.InterfaceC143620amg
                public final void LJIIJ() {
                }

                @Override // X.InterfaceC143620amg
                public final boolean LJIIJJI() {
                    return true;
                }

                @Override // X.InterfaceC143620amg
                public final boolean LJIIL() {
                    return false;
                }
            };
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "PREVIEW_CONFIG", choosePhotoPreviewPageConfig);
            00fM.LJJIJIIJI(bundle, "key_short_video_context", c144260ani.LLJJIJI);
            bundle.putBoolean("from_album_thumbnail", false);
            ChooseMediaViewModel chooseMediaViewModel = c144260ani.LLJJIJIL;
            chooseMediaViewModel.getClass();
            chooseMediaViewModel.LLJLLIL = EnumC148660auo.ALL;
            chooseMediaViewModel.Lb3(chooseMediaViewModel.LLJJJJ);
            c144260ani.LLJJIJIL.Mb3((ArrayList) c144260ani.LLJJJJJIL);
            if (abstractC108100JGm2.findSceneByTag("PreviewRootScene") == null) {
                Scene sceneLIZ2 = C082904bK.LIZ(bundle, C143540amY.class);
                if ((sceneLIZ2 instanceof C143540amY) && (c143540amY = (C143540amY) sceneLIZ2) != null) {
                    c143540amY.w = interfaceC143620amg;
                }
                sceneLIZ2.disableSceneRestore();
                if ((sceneLIZ2 instanceof AbstractC108100JGm) && (abstractC108100JGm = (AbstractC108100JGm) sceneLIZ2) != null) {
                    abstractC108100JGm.disableSupportRestore();
                }
                abstractC108100JGm2.add(2131367328, sceneLIZ2, "PreviewRootScene");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, Object obj, Object obj2) {
        OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (((C144260ani) aObjectS494S0100000_17_I1.l0).LLJLL(onThisDayTiktokMediaModel)) {
            Context contextRequireSceneContext = ((C144260ani) aObjectS494S0100000_17_I1.l0).LLJJIJIIJIL.requireSceneContext();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(((C144260ani) aObjectS494S0100000_17_I1.l0).LLJJL);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZJ(contextRequireSceneContext, 3087, creativeToastBuilder);
        } else {
            ((C144260ani) aObjectS494S0100000_17_I1.l0).LLJZ(onThisDayTiktokMediaModel.selectIndex <= 0, onThisDayTiktokMediaModel, false, zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, Object obj, Object obj2) {
        ((C155810b6L) aObjectS494S0100000_17_I1.l0).LLJJIJI.LIZJ((View) obj, (OnThisDayTiktokMediaModel) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, Object obj, Object obj2) {
        ((C155870b6R) aObjectS494S0100000_17_I1.l0).LLJJIJIIJIL.LIZJ((View) obj, (OnThisDayTiktokMediaModel) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, Object obj, Object obj2) {
        ((Function2) aObjectS494S0100000_17_I1.l0).invoke(Long.valueOf(((Number) obj).longValue()), Long.valueOf(((Number) obj2).longValue()));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
