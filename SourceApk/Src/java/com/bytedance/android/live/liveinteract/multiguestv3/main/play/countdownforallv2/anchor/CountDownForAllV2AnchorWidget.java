package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.06Q7;
import X.0IWU;
import X.0Oqe;
import X.0ThC;
import X.C0rNT;
import X.C0s9D;
import X.C0s9F;
import X.C0s9R;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2SettingsDialog;
import com.bytedance.android.livesdk.model.CountDownForAllEntryClickEvent;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownForAllV2AnchorWidget extends BaseCountDownForAllV2Widget<CountDownForAllV2AnchorViewModel> {
    public CountDownForAllV2SettingsDialog LLJJJJ;
    public final C0s9D LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C0rNT LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0s9D] */
    public CountDownForAllV2AnchorWidget(ViewGroup viewGroup) {
        super(viewGroup);
        this.LLJJJJJIL = new C0s9R() { // from class: X.0s9D
            @Override // X.C0s9R
            public final void LIZ() {
                CountdownForAllConfig countdownForAllConfig;
                CountdownForAllContent countdownForAllContentLa3;
                List listLIZJ;
                CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget = this.LIZ;
                if (((LiveWidget) countDownForAllV2AnchorWidget).dataChannel != null) {
                    CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog = countDownForAllV2AnchorWidget.LLJJJJ;
                    if (0H7a.LJJJJI(countDownForAllV2SettingsDialog != null ? Boolean.valueOf(countDownForAllV2SettingsDialog.isVisible()) : null)) {
                        return;
                    }
                    0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (r0 == null || (listLIZJ = r0.LIZJ()) == null || listLIZJ.size() <= 1) {
                        10Sx.LJFF(2131859575);
                    }
                    DataChannel dataChannel = ((LiveWidget) countDownForAllV2AnchorWidget).dataChannel;
                    VM vm = countDownForAllV2AnchorWidget.LL;
                    if (vm == 0 || (countdownForAllContentLa3 = vm.La3()) == null || (countdownForAllConfig = countdownForAllContentLa3.playConfig) == null) {
                        countdownForAllConfig = new CountdownForAllConfig();
                    }
                    CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog2 = new CountDownForAllV2SettingsDialog(dataChannel, 2, "playbook_entity", C0s9P.LIZ(countdownForAllConfig), (C0s9B) countDownForAllV2AnchorWidget.LLJJJJLIIL.getValue(), null);
                    countDownForAllV2SettingsDialog2.LLLLIIL = new AwS545S0100000_24_I1(countDownForAllV2AnchorWidget, 279);
                    0IWU r02 = ((Widget) countDownForAllV2AnchorWidget).widgetCallback;
                    countDownForAllV2SettingsDialog2.FZ("CountDownForAllV2SettingsDialog", r02 != null ? r02.getFragment() : null, null, null);
                    countDownForAllV2AnchorWidget.LLJJJJ = countDownForAllV2SettingsDialog2;
                }
            }

            @Override // X.C0s9R
            public final void LIZIZ() {
                CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) this.LIZ.LL;
                if (countDownForAllV2AnchorViewModel != null) {
                    countDownForAllV2AnchorViewModel.Ua3();
                }
            }

            @Override // X.C0s9R
            public final void onDismiss() {
                CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog = this.LIZ.LLJJJJ;
                if (countDownForAllV2SettingsDialog != null) {
                    countDownForAllV2SettingsDialog.close(1);
                }
            }
        };
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 221));
        this.LLJJL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 220));
        this.LLJJLIIIJLLLLLLLZ = new C0rNT(0ThC.ANCHOR);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final C0s9R O() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final String Q() {
        return "CountDownForAllV2AnchorWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void R() {
        Fragment fragment;
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        0Oqe r1 = new 0Oqe(((LiveWidget) this).dataChannel);
        if (!fragment.isAdded() || fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null) {
            return;
        }
        this.LL = (VM) ViewModelProviders.of(fragment, r1).get(CountDownForAllV2AnchorViewModel.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017a  */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(int r20, int r21) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget.S(int, int):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void end() {
        06Q7.LIZIZ("CountDownForAllV2AnchorWidget", "ILinkMicAbility#end");
        CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) this.LL;
        if (countDownForAllV2AnchorViewModel != null) {
            countDownForAllV2AnchorViewModel.Ua3();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void onCreate() {
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, CountDownForAllEntryClickEvent.class, new AwS545S0100000_24_I1(this, 280));
            dataChannel.Qa3(this, CountDownForAllUpdatePlaySettingEvent.class, new AwS545S0100000_24_I1(this, 281));
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0s9F(this, null), 2);
        this.LLJJLIIIJLLLLLLLZ.LIZ(new AwS545S0100000_24_I1(this, 282));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void onDestroy() {
        super.onDestroy();
        this.LLJJLIIIJLLLLLLLZ.LIZIZ();
        CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog = this.LLJJJJ;
        if (countDownForAllV2SettingsDialog != null) {
            countDownForAllV2SettingsDialog.close(1);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget, com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforall.AbstractCountDownForAllWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
