package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04jJ;
import X.06Q7;
import X.09uT;
import X.0JA8;
import X.0JAT;
import X.0Osj;
import X.0TeV;
import X.0TeY;
import X.0q5s;
import X.0rej;
import X.0rnk;
import X.0sej;
import X.0spK;
import X.0spL;
import X.0spm;
import X.10Sx;
import X.15e6;
import X.17hC;
import X.C0S2W;
import X.C0TJX;
import X.C164290RmF;
import X.C1FAM;
import X.C1FB0;
import X.C1FB1;
import X.C1FCB;
import X.C1FHI;
import X.C1FVV;
import X.C1FWB;
import X.C1FWC;
import X.C1FWG;
import X.C1FWL;
import X.C228521FVe;
import X.C228551FVh;
import X.C228661FVs;
import X.C752902xx;
import X.C753602y4;
import X.EnumC228491FVb;
import X.InterfaceC164270RmD;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input.AiThemePromptInputDialogFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.settings.MultiGuestAiThemeConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.im.AIGCBackgroundReviewMessage;

@0JA8(name = "ANCHOR_AI_THEME")
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AiThemeAnchorService implements 0spK {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final DataChannel LIZ;
    public final C1FWB LIZIZ;
    public final C1FWL LIZJ;
    public final 03SV LIZLLL;
    public final 03gj LJ;
    public 17hC LJFF;
    public AiThemePromptInputDialogFragment LJI;
    public boolean LJII;
    public final C1FWC LJIIIIZZ;
    public final 02zH LJIIIZ;
    public MultiGuestSharedBgAnchorViewModel LJIIJ;
    public 040a LJIIJJI;
    public final 02zH LJIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1FWL] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1FWC] */
    public AiThemeAnchorService(DataChannel dataChannel, C1FWB c1fwb, final C1FVV c1fvv) {
        this.LIZ = dataChannel;
        this.LIZIZ = c1fwb;
        this.LIZJ = new ViewModelProvider.Factory() { // from class: X.1FWL
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZJ(this, r2, abstractC2761017t);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final <T extends ViewModel> T create(Class<T> cls) {
                if (cls.isAssignableFrom(AiThemePanelViewModel.class)) {
                    return cls.cast(new AiThemePanelViewModel(c1fvv));
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unknown ViewModel class: ");
                sbLIZ.append(cls.getName());
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZIZ(this, cls, abstractC2761017t);
            }
        };
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJ = 03gi.LIZ(Boolean.FALSE);
        this.LJIIIIZZ = new OnIMMessageListener() { // from class: X.1FWC
            public final String messageListenerBizTag() {
                return "ai-theme-review-message-channel";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            public final void onMessage(IMessage iMessage) {
                AIGCBackgroundReviewMessage aIGCBackgroundReviewMessage;
                if (!(iMessage instanceof AIGCBackgroundReviewMessage) || (aIGCBackgroundReviewMessage = (AIGCBackgroundReviewMessage) iMessage) == null) {
                    return;
                }
                AiThemeAnchorService aiThemeAnchorService = this.LL;
                aiThemeAnchorService.getClass();
                Long lLJIIJ = 0BDo.LJIIJ();
                long jLongValue = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
                long jLJIILL = C184590Sdt.LJIILL(0J9T.LJIIIIZZ());
                long j = aIGCBackgroundReviewMessage.roomId;
                if (j > 0 && jLongValue > 0 && j != jLongValue) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ignore review message, room mismatch msg=");
                    sbLIZ.append(aIGCBackgroundReviewMessage.roomId);
                    sbLIZ.append(" current=");
                    sbLIZ.append(jLongValue);
                    C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ));
                    return;
                }
                long j2 = aIGCBackgroundReviewMessage.channelId;
                if (j2 > 0 && jLJIILL > 0 && j2 != jLJIILL) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("ignore review message, channel mismatch msg=");
                    sbLIZ2.append(aIGCBackgroundReviewMessage.channelId);
                    sbLIZ2.append(" current=");
                    sbLIZ2.append(jLJIILL);
                    C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (aIGCBackgroundReviewMessage.backgroundId <= 0) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("ignore review message, invalid backgroundId=");
                    sbLIZ3.append(aIGCBackgroundReviewMessage.backgroundId);
                    C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ3));
                    return;
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("receive review message backgroundId=");
                sbLIZ4.append(aIGCBackgroundReviewMessage.backgroundId);
                sbLIZ4.append(' ');
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("result=");
                sbLIZ5.append(aIGCBackgroundReviewMessage.reviewResult);
                sbLIZ5.append(" detailReason=");
                sbLIZ5.append(aIGCBackgroundReviewMessage.detailReason);
                C228551FVh.LIZIZ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ5));
                sbLIZ4.append(Unit.LIZ);
                C753602y4.LIZIZ(sbLIZ4);
                aiThemeAnchorService.LJIIIZ().Pa3(new C228481FVa(aIGCBackgroundReviewMessage.backgroundId, aIGCBackgroundReviewMessage.reviewResult, aIGCBackgroundReviewMessage.detailReason == 1, aIGCBackgroundReviewMessage.toast));
            }
        };
        this.LJIIIZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 27));
        this.LJIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 26));
    }

    public static boolean LJIIJ(C1FHI c1fhi) {
        String str = c1fhi.LIZIZ;
        return !(str == null || c0.LJJJJJ(str));
    }

    public static Long LJIIL(String str) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Long lLJIILIIL;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "background_id")) != null && (lLJIILIIL = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
            if (lLJIILIIL.longValue() > 0) {
                return lLJIILIIL;
            }
        }
        return null;
    }

    public final void Ih(String str) {
        if (Intrinsics.LJI(str, MultiGuestAiThemeConfigSetting.INSTANCE.getTemplateId())) {
            0rej.LIZJ((Long) null, "click_panel");
        }
    }

    public final 03gQ<Boolean> LIZ() {
        LJIIIIZZ();
        return (03gQ) this.LJIIL.getValue();
    }

    public final boolean LIZIZ(String str) {
        MultiGuestAiThemeConfigSetting multiGuestAiThemeConfigSetting = MultiGuestAiThemeConfigSetting.INSTANCE;
        if (!multiGuestAiThemeConfigSetting.isUnifiedEntranceConsumeEnable() || !Intrinsics.LJI(str, multiGuestAiThemeConfigSetting.getTemplateId()) || !((Boolean) this.LJ.getValue()).booleanValue()) {
            if (Intrinsics.LJI(str, multiGuestAiThemeConfigSetting.getTemplateId())) {
                0rej.LIZJ((Long) null, "show");
            }
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("consume reminder word, refresh list without locate templateId=");
        sbLIZ.append(str);
        C228551FVh.LIZIZ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ));
        LJIIIZ().Pa3(C228661FVs.LIZ);
        return true;
    }

    public final boolean LIZJ(String str, String str2) {
        MultiGuestAiThemeConfigSetting multiGuestAiThemeConfigSetting = MultiGuestAiThemeConfigSetting.INSTANCE;
        if (!multiGuestAiThemeConfigSetting.isUnifiedEntranceConsumeEnable() || !Intrinsics.LJI(str, multiGuestAiThemeConfigSetting.getTemplateId()) || !((Boolean) this.LJ.getValue()).booleanValue()) {
            if (Intrinsics.LJI(str, multiGuestAiThemeConfigSetting.getTemplateId())) {
                0rej.LIZJ(LJIIL(str2), "show");
            }
            return false;
        }
        Long lLJIIL = LJIIL(str2);
        if (lLJIIL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("consume unified entrance locate backgroundId=");
            sbLIZ.append(lLJIIL);
            C228551FVh.LIZIZ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ));
            LJIIIZ().Pa3(new C1FAM(lLJIIL.longValue()));
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("consume unified entrance but missing background_id, templateId=");
        sbLIZ2.append(str);
        sbLIZ2.append(" schema=");
        sbLIZ2.append(str2);
        C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ2));
        LJIIIZ().Pa3(C228661FVs.LIZ);
        return true;
    }

    public final void LIZLLL(0spL r2, Function0<Unit> function0) throws 09uT {
        LJIIJJI(r2, null, function0);
    }

    public final void LJ() {
        LJIIIIZZ();
    }

    public final boolean LJFF() {
        LJIIIIZZ();
        return LJIIJ((C1FHI) LJIIIZ().LLJJIJIIJIL.getValue());
    }

    public final void LJI(long j) throws 09uT {
        0rej.LIZJ(Long.valueOf(j), "click_preview");
        if (j <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("openListPageAndLocate ignored, invalid backgroundId=");
            sbLIZ.append(j);
            C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (((Boolean) this.LJ.getValue()).booleanValue()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("openListPageAndLocate list already open, refresh backgroundId=");
            sbLIZ2.append(j);
            C228551FVh.LIZIZ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ2));
            LJIIIZ().Pa3(new C1FAM(j));
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("openListPageAndLocate backgroundId=");
        sbLIZ3.append(j);
        C228551FVh.LIZIZ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ3));
        LJIIJJI(0spL.ANCHOR_CENTER_REACH, Long.valueOf(j), null);
    }

    public final void LJII() {
        if (((C1FHI) LJIIIZ().LLJJIJIIJIL.getValue()).LIZ != null) {
            return;
        }
        LJIIIZ().Pa3(new C1FB1(new C1FB0(0rnk.LIZ(), null)));
    }

    public final void LJIIIIZZ() {
        03cw r1;
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null || (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null)) == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22()) == null || this.LJIIJ == multiGuestSharedBgAnchorViewModelC22) {
            return;
        }
        this.LJIIJ = multiGuestSharedBgAnchorViewModelC22;
        040a r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C228551FVh.LIZIZ(AiThemeAnchorService.class, "attach SharedBg LinkState source");
        this.LJIIJJI = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0Osj(multiGuestSharedBgAnchorViewModelC22, this, (03z4) null), 3);
    }

    public final AiThemePanelViewModel LJIIIZ() {
        return (AiThemePanelViewModel) this.LJIIIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJJI(0spL r6, Long l, Function0<Unit> function0) throws 09uT {
        0spm r0;
        if (!0rnk.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("skip openListPage, entrance disabled, source=");
            sbLIZ.append(r6);
            C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (0JAT.LJII()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("skip openListPage, in co-host scene, source=");
            sbLIZ2.append(r6);
            C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ2));
            LJIILL(EnumC228491FVb.FEATURE_UNAVAILABLE, null);
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
        if (interfaceC164270RmDLIZJ != null && interfaceC164270RmDLIZJ.LJI("lets_dance")) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("skip openListPage, Let's Dance is running, source=");
            sbLIZ3.append(r6);
            C228551FVh.LIZJ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ3));
            0sej.LIZ.getClass();
            10Sx.LJFF(0sej.LIZIZ(2131860030));
            return;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("openListPage source=");
        sbLIZ4.append(r6);
        sbLIZ4.append(" targetBg=");
        sbLIZ4.append(l);
        C228551FVh.LIZIZ(AiThemeAnchorService.class, C753602y4.LIZIZ(sbLIZ4));
        LJII();
        LJIIIIZZ();
        AiThemePanelViewModel aiThemePanelViewModelLJIIIZ = LJIIIZ();
        int i = C228521FVe.LIZ[r6.ordinal()];
        if (i == 1) {
            r0 = 0spm.DESIGN_ENTRY;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r0 = 0spm.ANCHOR_CENTER_REACH;
        }
        aiThemePanelViewModelLJIIIZ.Pa3(new C1FCB(r0, l));
        if (function0 != null) {
            function0.invoke();
        }
        LJIILJJIL();
    }

    public final void LJIILIIL(AiThemeListDialog aiThemeListDialog) {
        this.LJFF = aiThemeListDialog;
        this.LJ.setValue(Boolean.valueOf(aiThemeListDialog != null));
    }

    public final void LJIILJJIL() {
        FragmentManager fragmentManager;
        if (this.LJFF != null) {
            C228551FVh.LIZIZ(AiThemeAnchorService.class, "list page already open");
            return;
        }
        try {
            DataChannel dataChannel = this.LIZ;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class)) == null) {
                return;
            }
            String str = AiThemeListDialog._pnsPageId;
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 1344);
            C1FWG c1fwg = new C1FWG(this);
            AiThemeListDialog aiThemeListDialog = new AiThemeListDialog();
            aiThemeListDialog.LLLLII = awS524S0100000_34_I1;
            aiThemeListDialog.LLLLIIIILLL = c1fwg;
            LJIILIIL(aiThemeListDialog);
            C0TJX.LJIIIIZZ(fragmentManager, aiThemeListDialog, "AiThemeListDialog", null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
        } catch (Throwable th) {
            LJIILIIL(null);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("failed to open AiThemeListDialog t:");
            sbLIZ.append(th);
            06Q7.LJ(0q5s.LIZ(AiThemeAnchorService.class), C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIILL(EnumC228491FVb enumC228491FVb, String str) {
        String string;
        String string2;
        String string3;
        String str2 = "";
        switch (C228521FVe.LIZIZ[enumC228491FVb.ordinal()]) {
            case 1:
                10Sx.LJFF(2131859551);
                0rej.LIZLLL("character_limit");
                return;
            case 2:
                10Sx.LJFF(2131846372);
                0rej.LIZLLL("special_character");
                return;
            case 3:
                if (str != null && (string3 = c0.LJLJJI(str).toString()) != null) {
                    str2 = string3;
                }
                if (str2.length() > 0) {
                    10Sx.LJIILIIL(str2);
                } else {
                    10Sx.LJFF(2131855311);
                }
                0rej.LIZLLL("keywords_violate");
                return;
            case 4:
                String str3 = ((C1FHI) LJIIIZ().LLJJIJIIJIL.getValue()).LJI.LIZJ;
                if (str3 != null && (string2 = c0.LJLJJI(str3).toString()) != null) {
                    str2 = string2;
                }
                if (str2.length() > 0) {
                    10Sx.LJIILIIL(str2);
                } else {
                    10Sx.LJFF(2131855316);
                }
                0rej.LIZLLL("daily_limit");
                return;
            case 5:
                if (str != null && (string = c0.LJLJJI(str).toString()) != null) {
                    str2 = string;
                }
                if (str2.length() == 0) {
                    return;
                }
                10Sx.LJIILIIL(str2);
                0rej.LIZLLL("maximum_generating");
                return;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                10Sx.LJFF(2131856064);
                return;
            case 7:
                return;
            default:
                throw new 09uT();
        }
    }
}
