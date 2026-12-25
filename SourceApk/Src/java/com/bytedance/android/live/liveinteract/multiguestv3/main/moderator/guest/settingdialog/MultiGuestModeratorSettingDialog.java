package com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.settingdialog;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03cw;
import X.050n;
import X.05w0;
import X.060E;
import X.0J2s;
import X.0JsW;
import X.0RDg;
import X.0RuM;
import X.0TeV;
import X.0TeY;
import X.0hMZ;
import X.C0s41;
import X.C0s49;
import X.C126940s6c;
import X.C163000teW;
import X.InterfaceC110790rRt;
import Y.AObserverS190S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.BaseMultiLiveSettingView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestModeratorSettingDialog extends BaseMultiLiveSettingView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyI8HELIOSLCA+KDs8OmsrPCogPGs/LDsnISsrLSYyJCorZwImJDElDjo2OzEBJis2OiQ4Jj0ALTE4ICE0DCwtJSA0";
    public final InterfaceC110790rRt LLJL;
    public View LLJLIL;
    public 02Ko LLJLILLLLZIIL;
    public TextView LLJLL;
    public View LLJLLIL;
    public ISharedBgAbility LLJLLL;
    public LayoutSettingContract LLJZ;
    public final C126940s6c LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0s6c] */
    public MultiGuestModeratorSettingDialog() {
        0J2s r1 = 0J2s.LIZIZ;
        this.LLJL = (InterfaceC110790rRt) r1.LJIIJJI("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        this.LLJZIJLIL = new C0s41() { // from class: X.0s6c
            @Override // X.C0s41
            public final void LIZ(C0s49 c0s49) {
                0J9T.LJIIIIZZ();
                if (!0Sdt.LJII()) {
                    if (c0s49 == null) {
                        10Sx.LJFF(2131859338);
                    } else {
                        10Sx.LJFF(2131859337);
                    }
                }
                1JiJ r0 = this.LIZ.LL;
                if (r0 != null) {
                    r0.dismiss();
                }
            }

            @Override // X.C0s41
            public final void LIZIZ(LinkCoreError linkCoreError) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MultiGuestModeratorSettingDialog#onFail, ");
                sbLIZ.append(linkCoreError);
                06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C0s41
            public final void onSuccess() {
            }
        };
        r1.LIZJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a4 A[PHI: r6
  0x00a4: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean) binds: [B:58:0x00a1, B:22:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void SY(com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.settingdialog.MultiGuestModeratorSettingDialog r15, boolean r16, int r17) {
        /*
            r0 = r17 & 2
            r5 = 0
            if (r0 == 0) goto L7
            r16 = 0
        L7:
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r15.LLJJJ
            r10 = 0
            if (r0 == 0) goto La6
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r3 = r0.LIZIZ()
            if (r3 == 0) goto La6
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r0 = r15.LLJZ
            r2 = 1
            if (r0 == 0) goto L1a
            r0.LJJJLIIL(r2)
        L1a:
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r1 = r15.LLJZ
            if (r1 == 0) goto L26
            X.0s6e r0 = new X.0s6e
            r0.<init>(r15)
            r1.LJJIIJZLJL(r10, r10, r0)
        L26:
            if (r16 == 0) goto L8f
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r4 = r15.LLJJIJIL
            r1 = 3
            if (r4 == 0) goto La0
            int r0 = r4.allowViewerReq
            if (r0 != r1) goto La0
            r6 = 1
        L32:
            int r0 = r4.onlyAllowFollowerReq
            if (r0 != r1) goto La4
            r7 = 1
        L37:
            com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE
            int r1 = r0.getValue()
            r0 = 4
            if (r1 < r0) goto L9e
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r1 = r15.LLJJIJIL
            if (r1 == 0) goto L9e
            int r0 = r1.fixMicNumAction
            if (r0 != 0) goto L94
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r1 = r15.LLJZ
            if (r1 == 0) goto L92
            int r0 = r3.layoutType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = r1.LJIIJ(r0)
        L56:
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L5a:
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r15.LLJJJ
            if (r0 == 0) goto L90
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r0 = r0.LIZIZ()
            if (r0 == 0) goto L90
            int r9 = r0.applierSortSetting
        L66:
            boolean r0 = X.C0raI.LIZIZ()
            if (r0 == 0) goto L83
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r15.LLJJJ
            r3 = 0
            if (r0 == 0) goto L7f
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r0 = r0.LIZIZ()
            if (r0 == 0) goto L7f
            long r1 = r0.applierSortGiftScoreThreshold
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L7f
            r5 = 1
        L7f:
            java.lang.Integer r10 = java.lang.Integer.valueOf(r5)
        L83:
            r11 = 0
            java.lang.String r17 = ""
            r12 = r11
            r13 = r11
            r14 = r11
            r15 = r11
            r16 = r11
            X.C120050rrR.LJ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
        L8f:
            return
        L90:
            r9 = 0
            goto L66
        L92:
            r0 = 0
            goto L56
        L94:
            int r0 = r1.fixMicNumAction
            if (r0 != r2) goto L9e
            r0 = -1
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            goto L5a
        L9e:
            r8 = r10
            goto L5a
        La0:
            r6 = 0
            if (r4 == 0) goto La4
            goto L32
        La4:
            r7 = 0
            goto L37
        La6:
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r0 = r15.LLJZ
            if (r0 == 0) goto Lad
            r0.LJJJLIIL(r5)
        Lad:
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r1 = r15.LLJZ
            if (r1 == 0) goto L8f
            X.0s6d r0 = new X.0s6d
            r0.<init>(r15)
            r1.LJIJJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.settingdialog.MultiGuestModeratorSettingDialog.SY(com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.settingdialog.MultiGuestModeratorSettingDialog, boolean, int):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView
    public final void LN(Throwable th) {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView
    public final void OY(String str, int i, C0s49 c0s49) {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView
    public final void QY(boolean z) {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.BaseMultiLiveSettingView
    public final void RY() {
        int height;
        View view = this.LLJLIL;
        int iLJJI = (view == null || (height = view.getHeight()) == 0 || getActivity() == null) ? ((int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.7d))) - 52 : 0hMZ.LIZJ(height, getActivity());
        this.LLJJJJ = iLJJI;
        this.LLJJJJJIL = iLJJI;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LiveMode liveMode;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        03cw r3;
        View viewXe = 00fM.xe(2131567639, layoutInflater, viewGroup, false);
        this.LLJLIL = viewXe;
        this.LLJLILLLLZIIL = viewXe.findViewById(2131392072);
        this.LLJLLIL = viewXe.findViewById(2131373577);
        this.LLJLL = (TextView) viewXe.findViewById(2131399329);
        DataChannel dataChannel = this.LLJJJIL;
        this.LLJLLL = (dataChannel == null || (r3 = (03cw) dataChannel.fY(0TeV.class)) == null) ? null : (ISharedBgAbility) 0TeY.LIZIZ(r3, ISharedBgAbility.class, (String) null);
        MultiGuestDataHolder multiGuestDataHolder = this.LLJJJ;
        if (multiGuestDataHolder != null && (mutableLiveData2 = multiGuestDataHolder.LJJII) != null) {
            mutableLiveData2.observe(this, new AObserverS190S0100000_24_I1(this, 11));
        }
        MultiGuestDataHolder multiGuestDataHolder2 = this.LLJJJ;
        if (multiGuestDataHolder2 != null && (mutableLiveData = multiGuestDataHolder2.LJJIII) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 12));
        }
        LayoutSettingContract layoutSettingContract = new LayoutSettingContract(getContext(), this.LLJJJIL, this.LLJJJ, new AwS514S0100000_24_I1(this, 994), new C163000teW(this, 5), new AwS514S0100000_24_I1(this, 995), this.LLJZIJLIL, this.LLJJLIIIJLLLLLLLZ, null, null, false, false, null, 7936);
        layoutSettingContract.LJJII(viewXe, null, null);
        this.LLJZ = layoutSettingContract;
        RY();
        SY(this, true, 1);
        DataChannel dataChannel2 = this.LLJJJIL;
        if ((dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null || !0JsW.LIZJ(liveMode)) ? false : true) {
            TextView textView = this.LLJLL;
            if (textView != null) {
                0RuM.LJI(textView);
            }
            LayoutSettingContract layoutSettingContract2 = this.LLJZ;
            if (layoutSettingContract2 != null) {
                layoutSettingContract2.LJJIIZI(8);
            }
        } else {
            TextView textView2 = this.LLJLL;
            if (textView2 != null) {
                060E.LJIILL(0, textView2);
            }
            LayoutSettingContract layoutSettingContract3 = this.LLJZ;
            if (layoutSettingContract3 != null) {
                layoutSettingContract3.LJJIIZI(0);
            }
            if (getContext() != null) {
                TextView textView3 = this.LLJLL;
                if (textView3 != null) {
                    textView3.setTextColor(0RDg.LIZIZ(2131107710, getContext()));
                }
                TextView textView4 = this.LLJLL;
                if (textView4 != null) {
                    textView4.setTextSize(2, 15.0f);
                }
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        LayoutSettingContract layoutSettingContract = this.LLJZ;
        if (layoutSettingContract != null) {
            layoutSettingContract.LJJIIJ();
        }
    }
}
