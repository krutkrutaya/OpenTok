package rvo;

import X.02AA;
import X.02LM;
import X.031L;
import X.06i6;
import X.0H7a;
import X.0KX8;
import X.0Qwc;
import X.0U2E;
import X.0U4D;
import X.0U4E;
import X.0U5f;
import X.0U6j;
import X.0U6k;
import X.0U6m;
import X.0tYV;
import X.12Vv;
import X.13Om;
import X.1Bqn;
import X.1EDk;
import X.AbstractViewOnClickListenerC52400APy;
import X.C007504Ae;
import X.C007904Ai;
import X.C04C1;
import X.C05XK;
import X.C0cE7;
import X.C136220aak;
import X.C1V6L;
import X.C1VCP;
import X.C1VCT;
import X.C1VCU;
import X.C1VD4;
import X.C211850cz3;
import X.C279551TSn;
import X.C279561TSo;
import X.C316931UzL;
import X.C422309uT;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$TemplateDetailPage;
import com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.album.AlbumPreviewFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.PostedListFragment;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitGeneration;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class Aj0S650S0100000_41_I1 extends AbstractViewOnClickListenerC52400APy {
    public final int $t;
    public Object l0;

    public Aj0S650S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        IAIPortraitLauncher launcher;
        IAIPortraitLauncher launcher2;
        IAIPortraitLauncher launcher3;
        AIPortraitDetailFragment aIPortraitDetailFragment = (AIPortraitDetailFragment) aj0S650S0100000_41_I1.l0;
        aIPortraitDetailFragment.getClass();
        if (!m.LJIIIZ().LIZJ(31744, "fix_ai_portrait_anchor_has_cameo_condition", true, true)) {
            if (!aIPortraitDetailFragment.vZ()) {
                String strLIZ = C136220aak.LIZ();
                AIPortraitEventService aIPortraitEventServiceKZ = AIPortraitDetailFragment.kZ();
                if (aIPortraitEventServiceKZ != null) {
                    aIPortraitEventServiceKZ.reportEditProfileEntranceClick(aIPortraitDetailFragment.XY(strLIZ));
                }
                02LM activity = aIPortraitDetailFragment.getActivity();
                if (activity != null) {
                    aIPortraitDetailFragment.xZ(activity, strLIZ, aIPortraitDetailFragment.bZ());
                    return;
                }
                return;
            }
            AIPortraitGeneration aIPortraitGenerationMZ = aIPortraitDetailFragment.mZ(aIPortraitDetailFragment.dZ());
            AIPortraitEventService aIPortraitEventServiceKZ2 = AIPortraitDetailFragment.kZ();
            if (aIPortraitEventServiceKZ2 != null) {
                AIGCEntranceInfo aIGCEntranceInfo = aIPortraitGenerationMZ.entranceInfo;
                aIPortraitEventServiceKZ2.reportTTCrtCreateVideoPage(aIPortraitGenerationMZ.copy(aIGCEntranceInfo != null ? AIGCEntranceInfo.copy$default(aIGCEntranceInfo, (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, AIGC$RefPageName$TemplateDetailPage.INSTANCE, (String) null, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8386559, (Object) null) : null, aIPortraitGenerationMZ.creationId, aIPortraitGenerationMZ.entranceTemplateId, aIPortraitGenerationMZ.entranceTemplateType, aIPortraitGenerationMZ.entranceTemplatePos, aIPortraitGenerationMZ.entranceTemplateStatus, aIPortraitGenerationMZ.isRefImage, aIPortraitGenerationMZ.promptSource, aIPortraitGenerationMZ.promptLength, aIPortraitGenerationMZ.enterWay, aIPortraitGenerationMZ.isRegenerate, aIPortraitGenerationMZ.actionType, aIPortraitGenerationMZ.eventPage, aIPortraitGenerationMZ.stayTime, aIPortraitGenerationMZ.serverTaskId, aIPortraitGenerationMZ.oriTplTp, aIPortraitGenerationMZ.oriTplPos));
            }
            AIPortraitEventService aIPortraitEventServiceKZ3 = AIPortraitDetailFragment.kZ();
            if (aIPortraitEventServiceKZ3 != null) {
                aIPortraitEventServiceKZ3.reportTTCrtAIGenerationStart(aIPortraitGenerationMZ);
            }
            aIPortraitDetailFragment.yZ(aIPortraitDetailFragment.dZ());
            Context context = aIPortraitDetailFragment.getContext();
            if (context != null) {
                if (!m.LJIIIZ().LIZJ(31744, "fix_ai_portrait_anchor_follow_failed", true, true)) {
                    IAIPortraitFeatureService.LIZ.getClass();
                    IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
                    if (iAIPortraitFeatureServiceLIZ == null || (launcher2 = iAIPortraitFeatureServiceLIZ.getLauncher()) == null) {
                        return;
                    }
                    launcher2.launchGeneratePage(aIPortraitDetailFragment.pZ(aIPortraitDetailFragment.dZ()), context);
                    return;
                }
                0U2E r1 = aIPortraitDetailFragment.wZ();
                if (!(r1 instanceof 0U5f) || r1 == null) {
                    return;
                }
                IAIPortraitFeatureService.LIZ.getClass();
                IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ2 = 0KX8.LIZ();
                if (iAIPortraitFeatureServiceLIZ2 == null || (launcher3 = iAIPortraitFeatureServiceLIZ2.getLauncher()) == null) {
                    return;
                }
                launcher3.launchGeneratePage(aIPortraitDetailFragment.pZ(aIPortraitDetailFragment.dZ()), context);
                return;
            }
            return;
        }
        aIPortraitDetailFragment.zZ();
        0U2E r12 = aIPortraitDetailFragment.wZ();
        if ((r12 instanceof 0U4E) || r12 == null) {
            return;
        }
        if ((r12 instanceof 0U4D) || (r12 instanceof 0U6m)) {
            String strLIZ2 = C136220aak.LIZ();
            AIPortraitEventService aIPortraitEventServiceKZ4 = AIPortraitDetailFragment.kZ();
            if (aIPortraitEventServiceKZ4 != null) {
                aIPortraitEventServiceKZ4.reportEditProfileEntranceClick(aIPortraitDetailFragment.XY(strLIZ2));
            }
            02LM activity2 = aIPortraitDetailFragment.getActivity();
            if (activity2 != null) {
                aIPortraitDetailFragment.xZ(activity2, strLIZ2, aIPortraitDetailFragment.bZ());
                return;
            }
            return;
        }
        if (r12 instanceof 0U6k) {
            C05XK c05xk = new C05XK((Fragment) aIPortraitDetailFragment);
            c05xk.LJIIJJI(2131826397);
            c05xk.LJIILIIL();
            return;
        }
        if (!(r12 instanceof 0U5f)) {
            throw new C422309uT();
        }
        AIPortraitGeneration aIPortraitGenerationMZ2 = aIPortraitDetailFragment.mZ(aIPortraitDetailFragment.dZ());
        AIPortraitEventService aIPortraitEventServiceKZ5 = AIPortraitDetailFragment.kZ();
        if (aIPortraitEventServiceKZ5 != null) {
            AIGCEntranceInfo aIGCEntranceInfo2 = aIPortraitGenerationMZ2.entranceInfo;
            aIPortraitEventServiceKZ5.reportTTCrtCreateVideoPage(aIPortraitGenerationMZ2.copy(aIGCEntranceInfo2 != null ? AIGCEntranceInfo.copy$default(aIGCEntranceInfo2, (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, AIGC$RefPageName$TemplateDetailPage.INSTANCE, (String) null, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8386559, (Object) null) : null, aIPortraitGenerationMZ2.creationId, aIPortraitGenerationMZ2.entranceTemplateId, aIPortraitGenerationMZ2.entranceTemplateType, aIPortraitGenerationMZ2.entranceTemplatePos, aIPortraitGenerationMZ2.entranceTemplateStatus, aIPortraitGenerationMZ2.isRefImage, aIPortraitGenerationMZ2.promptSource, aIPortraitGenerationMZ2.promptLength, aIPortraitGenerationMZ2.enterWay, aIPortraitGenerationMZ2.isRegenerate, aIPortraitGenerationMZ2.actionType, aIPortraitGenerationMZ2.eventPage, aIPortraitGenerationMZ2.stayTime, aIPortraitGenerationMZ2.serverTaskId, aIPortraitGenerationMZ2.oriTplTp, aIPortraitGenerationMZ2.oriTplPos));
        }
        AIPortraitEventService aIPortraitEventServiceKZ6 = AIPortraitDetailFragment.kZ();
        if (aIPortraitEventServiceKZ6 != null) {
            aIPortraitEventServiceKZ6.reportTTCrtAIGenerationStart(aIPortraitGenerationMZ2);
        }
        aIPortraitDetailFragment.yZ(aIPortraitDetailFragment.dZ());
        Context context2 = aIPortraitDetailFragment.getContext();
        if (context2 != null) {
            IAIPortraitFeatureService.LIZ.getClass();
            IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ3 = 0KX8.LIZ();
            if (iAIPortraitFeatureServiceLIZ3 == null || (launcher = iAIPortraitFeatureServiceLIZ3.getLauncher()) == null) {
                return;
            }
            launcher.launchGeneratePage(aIPortraitDetailFragment.pZ(aIPortraitDetailFragment.dZ()), context2);
        }
    }

    public static final void LIZ$1(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        031L r0 = ((PostedListFragment) aj0S650S0100000_41_I1.l0).LLJJJJJIL;
        if (0H7a.LJJIII(r0 != null ? Boolean.valueOf(r0.LLLLIIL) : null)) {
            ((PostedListFragment) aj0S650S0100000_41_I1.l0).OY().Ka3(new C279561TSo(((PostedListFragment) aj0S650S0100000_41_I1.l0).MY(), "delete"));
            PostedListFragment postedListFragment = (PostedListFragment) aj0S650S0100000_41_I1.l0;
            Context context = postedListFragment.getContext();
            if (context != null) {
                postedListFragment.OY().Ka3(new C279551TSn("show", null, postedListFragment.MY()));
                if (C0cE7.LIZ() && C007504Ae.LIZ(context) != null) {
                    0tYV.LIZIZ(context, new 02AA(true, -2135028000, new AwS614S0100000_32_I1(postedListFragment, 14)));
                    return;
                }
                12Vv r2 = new 12Vv(context);
                r2.LIZ(2131855692);
                C211850cz3.LIZ(r2, new AwS562S0100000_41_I1(postedListFragment, 257));
                new C007904Ai(r2).LIZLLL();
            }
        }
    }

    public static final void LIZ$2(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        IPaidContentPanelAbility iPaidContentPanelAbility = ((C316931UzL) aj0S650S0100000_41_I1.l0).LLJJL;
        if (iPaidContentPanelAbility != null) {
            iPaidContentPanelAbility.Fg2(false);
        }
    }

    public static final void LIZ$3(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        AlbumPreviewFragment albumPreviewFragment = (AlbumPreviewFragment) aj0S650S0100000_41_I1.l0;
        if (!albumPreviewFragment.LLJZIJLIL) {
            1Bqn.LIZJ("album_photo_click", albumPreviewFragment.LLJLIL, new AwS562S0100000_41_I1(albumPreviewFragment, 275));
            ((AlbumPreviewFragment) aj0S650S0100000_41_I1.l0).LLJZIJLIL = true;
        }
        String str = TuxSheet._pnsPageId;
        C04C1.LJFF((AlbumPreviewFragment) aj0S650S0100000_41_I1.l0, 0Qwc.LIZ);
    }

    public static final void LIZ$4(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        AlbumPreviewFragment albumPreviewFragment = (AlbumPreviewFragment) aj0S650S0100000_41_I1.l0;
        13Om r0 = albumPreviewFragment.LLJJJJLIIL;
        albumPreviewFragment.LY((r0 == null || r0.LLJJJIL) ? false : true);
    }

    public static final void LIZ$5(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        LinearLayout linearLayout = ((AlbumPreviewFragment) aj0S650S0100000_41_I1.l0).LLJJJIL;
        if (linearLayout != null) {
            06i6.LIZIZ(linearLayout);
        }
        1EDk.LIZ = true;
    }

    public static final void LIZ$6(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        ((C1VD4) aj0S650S0100000_41_I1.l0).LJII(true);
        C1VCT c1vct = ((C1VD4) aj0S650S0100000_41_I1.l0).LIZJ().LJI;
        if (c1vct != null) {
            c1vct.dismiss();
        }
        C1VCP c1vcp = ((C1VD4) aj0S650S0100000_41_I1.l0).LIZJ().LJII;
        if (c1vcp != null) {
            c1vcp.LJIIJJI();
        }
    }

    public static final void LIZ$7(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        ((C1VCU) aj0S650S0100000_41_I1.l0).LIZLLL().LLLFF.setValue(Boolean.FALSE);
    }

    public static final void LIZ$8(Aj0S650S0100000_41_I1 aj0S650S0100000_41_I1, View view) {
        ((C1V6L) aj0S650S0100000_41_I1.l0).LLJJJJJIL.invoke();
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
