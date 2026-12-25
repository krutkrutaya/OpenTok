package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive;

import X.01Xl;
import X.02AA;
import X.02y4;
import X.03z4;
import X.04Ai;
import X.06Q7;
import X.08z8;
import X.09uT;
import X.0Mqk;
import X.0Oqj;
import X.0Or4;
import X.0Ort;
import X.0Orz;
import X.0RDg;
import X.0S9U;
import X.0T1D;
import X.0TJX;
import X.0czd;
import X.12Vv;
import X.1ZBa;
import X.C0sGO;
import X.C0sKK;
import X.C0sKL;
import X.C0sKN;
import X.C0sKO;
import X.C0sKQ;
import X.C0sLU;
import X.C0sMQ;
import X.C129560sGe;
import X.C132670sSd;
import X.C153190t9b;
import X.EnumC153210t9d;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MiniGameDetailFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.minigame.MiniGameSchemaPendingChannel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSettingPanelVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveSettingEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixPreviewLiveLayoutMarketSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS104S0101000_24_I1;
import kotlin.jvm.internal.AwS263S0300000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPreviewLiveSettingDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49HELIOSKy0jO2EgLTE4ICE0ZjU+LDk6LTIgIDk2Zgg5JTs6DzApOjsDOiA6ICokBCw6LBw2PDElJygXISQgJig=";
    public MultiGuestPreviewLiveSettingViewModel LLLLII;
    public DataChannel LLLLIIIILLL;
    public String LLLLIIL = "";
    public long LLLLIILL;

    public final void EZ(0Oqj r9) {
        if (Intrinsics.LJI(r9, 0Or4.LIZ)) {
            close(1);
            return;
        }
        if (Intrinsics.LJI(r9, C0sKO.LIZ)) {
            DataChannelGlobal.LLJJIJIL.Va3(PreviewLiveSettingEvent.class);
            close(1);
            return;
        }
        if (r9 instanceof 0Orz) {
            int i = ((0Orz) r9).LIZ;
            Context context = getContext();
            if (context != null) {
                12Vv r2 = new 12Vv(context);
                r2.LIZ(2131859370);
                0czd.LIZ(r2, new AwS104S0101000_24_I1(this, i, 22));
                ((1ZBa) r2).LJII = false;
                new 04Ai(r2).LJ();
                return;
            }
            return;
        }
        if (r9 instanceof C0sKK) {
            C0sKK c0sKK = (C0sKK) r9;
            Context context2 = getContext();
            if (context2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showMiniGameLayoutSwitchConfirm, panelLayoutType=");
                sbLIZ.append(c0sKK.LIZ.LIZIZ);
                06Q7.LJIIIZ("MultiGuestPreviewLiveSettingDialog", 02y4.LIZIZ(sbLIZ));
                C0sMQ c0sMQ = C0sMQ.LIZ;
                AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(c0sKK, this, 26);
                c0sMQ.getClass();
                C0sMQ.LIZLLL(context2, awS396S0200000_24_I1);
                return;
            }
            return;
        }
        if (r9 instanceof C0sKL) {
            MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel = this.LLLLII;
            if (multiGuestPreviewLiveSettingViewModel == null) {
                return;
            }
            String str = MiniGameDetailFragment._pnsPageId;
            GameData gameData = ((C0sKL) r9).LIZ;
            long j = gameData.socialGameId;
            Long l = ((C129560sGe) multiGuestPreviewLiveSettingViewModel.LLJJJ.getValue()).LJFF;
            this.LLLLIILL = C0sLU.LIZIZ(this, gameData, l != null && j == l.longValue(), multiGuestPreviewLiveSettingViewModel.LLJJJIL, new AwS545S0100000_24_I1(multiGuestPreviewLiveSettingViewModel, 146));
            return;
        }
        if (Intrinsics.LJI(r9, new 0Oqj() { // from class: X.0sKP
        })) {
            long j2 = this.LLLLIILL;
            this.LLLLIILL = 0L;
            if (j2 == 0 || !0S9U.LIZ.LIZJ(j2)) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("closeMiniGameDetail token=");
            sbLIZ2.append(j2);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingDialog", 02y4.LIZIZ(sbLIZ2));
            0TJX.LIZ(j2);
            return;
        }
        if (!(r9 instanceof C0sKN)) {
            throw new 09uT();
        }
        C0sKQ c0sKQ = C0sKQ.LIZ;
        if (!Intrinsics.LJI(r9, c0sKQ)) {
            throw new 09uT();
        }
        MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel2 = this.LLLLII;
        if (multiGuestPreviewLiveSettingViewModel2 == null || !(r9 instanceof C0sKN)) {
            return;
        }
        if (!Intrinsics.LJI(r9, c0sKQ)) {
            throw new 09uT();
        }
        06Q7.LIZIZ("MultiGuestPreviewLiveSettingViewModel", "handleLayoutEffect: OpenLayoutMarketPanel");
        0T1D.LIZIZ(ViewModelKt.getViewModelScope(multiGuestPreviewLiveSettingViewModel2), new C0sGO(multiGuestPreviewLiveSettingViewModel2, null));
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel = this.LLLLII;
        if (multiGuestPreviewLiveSettingViewModel == null) {
            return new ComposeView(requireContext(), (AttributeSet) null, 6);
        }
        0T1D.LIZIZ(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), new 0Ort(this, multiGuestPreviewLiveSettingViewModel, (03z4) null));
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -1477223767, new AwS263S0300000_24_I1(multiGuestPreviewLiveSettingViewModel, this, composeView, 1)));
        return composeView;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a7  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0sGt] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r10) {
        /*
            r9 = this;
            super.onCreate(r10)
            X.0sGt r2 = new X.0sGt
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.LLLLIIIILLL
            java.lang.String r0 = r9.LLLLIIL
            r2.<init>(r1, r0)
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel.class
            androidx.lifecycle.ViewModel r0 = r2.create(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel) r0
            r9.LLLLII = r0
            java.lang.String r4 = r9.LLLLIIL
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            X.0sGS r7 = X.C0s4P.LIZ()
            r8 = 0
            if (r7 == 0) goto La7
            int r5 = r7.LIZIZ()
            webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse$AnchorLayoutSetting r0 = r7.LIZ
            if (r0 == 0) goto La7
            java.util.List r2 = r0.panelLayoutTypeSetting
            if (r2 == 0) goto La7
            kotlin.jvm.internal.AwS20S0001000_24_I1 r1 = new kotlin.jvm.internal.AwS20S0001000_24_I1
            r0 = 24
            r1.<init>(r5, r0)
            kotlin.Pair r0 = X.0H7a.LJIIIIZZ(r2, r1)
            java.lang.Object r0 = r0.getFirst()
            tikcast.linkmic.common.AnchorPanelLayoutTypeSetting r0 = (tikcast.linkmic.common.AnchorPanelLayoutTypeSetting) r0
            if (r0 == 0) goto La7
            int r0 = r0.maxPosition
        L45:
            int r6 = r0 + (-1)
            r2 = 0
            if (r7 == 0) goto La5
            int r0 = r7.LIZJ
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = r7.LJFF
            if (r0 == 0) goto L58
            int r8 = r0.intValue()
        L58:
            if (r6 <= 0) goto L63
            java.lang.String r1 = "max_guest_num"
            java.lang.String r0 = java.lang.String.valueOf(r6)
            r3.put(r1, r0)
        L63:
            java.lang.String r1 = java.lang.String.valueOf(r5)
            java.lang.String r0 = "is_show_available_spot"
            r3.put(r0, r1)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "anchor_id"
            r3.put(r0, r1)
            java.lang.String r0 = "from_page"
            r3.put(r0, r4)
            java.lang.String r1 = "auto_accept_request_initiate_type"
            java.lang.String r0 = java.lang.String.valueOf(r8)
            r3.put(r1, r0)
            if (r8 <= 0) goto La2
            java.lang.String r1 = "on"
        L93:
            java.lang.String r0 = "auto_accept_request"
            r3.put(r0, r1)
            X.C0s2P.LIZ(r3)
            java.lang.String r1 = "livesdk_anchor_guest_setting_page_show"
            r0 = 1
            X.0TdN.LIZ(r1, r3, r2, r0)
            return
        La2:
            java.lang.String r1 = "off"
            goto L93
        La5:
            r5 = r2
            goto L58
        La7:
            r0 = 0
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingDialog.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        DataChannel dataChannel;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel = this.LLLLII;
        if (Intrinsics.LJI(multiGuestPreviewLiveSettingViewModel != null ? multiGuestPreviewLiveSettingViewModel.LLJJIJIIJIL : null, "open_layout_market_fragment") || (dataChannel = this.LLLLIIIILLL) == null) {
            return;
        }
        dataChannel.Pz1(MultiGuestSettingPanelVisibilityChannel.class, Boolean.FALSE);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return 0Mqk.LIZLLL(super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle), 08z8.LIZ.LJIIJ());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        super.onViewCreated(view, bundle);
        C132670sSd.LIZ(view);
        DataChannel dataChannel2 = this.LLLLIIIILLL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(MultiGuestSettingPanelVisibilityChannel.class, Boolean.TRUE);
        }
        DataChannel dataChannel3 = this.LLLLIIIILLL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, MiniGameSchemaPendingChannel.class, new AwS545S0100000_24_I1(this, 147));
        }
        if (!BugFixPreviewLiveLayoutMarketSetting.INSTANCE.isEnable() || (dataChannel = this.LLLLIIIILLL) == null) {
            return;
        }
        dataChannel.Qa3(this, RefreshLayoutInfoInMultiSettingPanel.class, new AwS545S0100000_24_I1(this, 148));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.canceledOnTouchOutside = false;
        sheetOptions.LIZ(6, (Context) null);
        return sheetOptions;
    }
}
