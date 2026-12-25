package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00HA;
import X.02Ko;
import X.03SI;
import X.17il;
import X.C102140fwN;
import X.C122240gSn;
import X.C122410gT4;
import X.C122670gTU;
import X.C122770gTe;
import X.C122990gU0;
import X.C123020gU3;
import X.C123060gU7;
import X.InterfaceC137400grF;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.settingpage.SettingsViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS99S0400000_19_I1;
import webcast.data.LiveAiAssistantEntry;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewSettingsConfigBridge implements InterfaceC137400grF, GenericLifecycleObserver {
    public final Fragment LL;
    public final DataChannel LLJJIJI;
    public final 17il LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final BasePreviewSettingMainFragmentSheetInitializer LLJJJ;

    public PreviewSettingsConfigBridge(Fragment fragment, DataChannel dataChannel, 17il r4, LifecycleOwner lifecycleOwner) {
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = new BasePreviewSettingMainFragmentSheetInitializer(fragment, dataChannel, r4, lifecycleOwner);
    }

    public final String LIZ() {
        RoomCreateInfo roomCreateInfo;
        LiveAiAssistantEntry liveAiAssistantEntry;
        String str;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (liveAiAssistantEntry = roomCreateInfo.liveAiAssistantEntry) == null || (str = liveAiAssistantEntry.schema) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    @Override // X.InterfaceC137400grF
    public final void init() {
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LLJJJ.onCreate(lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJJ.onDestroy(lifecycleOwner);
        if (C102140fwN.LJIILIIL(this.LLJJIJI)) {
            DataChannel dataChannel = this.LLJJIJI;
            Fragment fragment = this.LL;
            if (dataChannel != null) {
                dataChannel.Oa3(fragment);
            }
        }
    }

    @Override // X.InterfaceC137400grF
    public final void onHiddenChanged(boolean z) {
        this.LLJJJ.onHiddenChanged(z);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJJ.onResume(lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        this.LLJJJ.onStart(lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // X.InterfaceC137400grF
    public final void onViewCreated(View view) {
        02Ko r1 = this.LLJJJ.LLJJJIL;
        if (r1 == null) {
            r1 = view != null ? (02Ko) view.findViewById(2131390835) : null;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLJJJ;
        basePreviewSettingMainFragmentSheetInitializer.LLJJJIL = r1;
        basePreviewSettingMainFragmentSheetInitializer.onViewCreated(view);
        Fragment fragment = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        SettingsViewModel settingsViewModel = new ViewModelProvider(fragment).get(SettingsViewModel.class);
        C122990gU0 c122990gU0 = new C122990gU0(settingsViewModel);
        c122990gU0.LIZ(2131380366, new AwS360S0200000_19_I1(fragment, this, dataChannel, 65));
        c122990gU0.LIZ(2131380369, new AwS360S0200000_19_I1(fragment, this, dataChannel, 56));
        c122990gU0.LIZ(2131380368, new AwS360S0200000_19_I1(fragment, this, dataChannel, 63));
        c122990gU0.LIZ(2131380370, new AwS99S0400000_19_I1(fragment, this, dataChannel, lifecycleOwner, 6));
        c122990gU0.LIZ(2131380367, new AwS360S0200000_19_I1(fragment, this, dataChannel, 62));
        c122990gU0.LIZ(2131380365, new AwS360S0200000_19_I1(fragment, this, dataChannel, 66));
        C122990gU0.LIZJ(c122990gU0, 2131380342, new C122410gT4(this), new AwS509S0100000_19_I1(dataChannel, 389), 24);
        C122990gU0.LIZIZ(c122990gU0, 2131380354, new C123020gU3(this), new AwS509S0100000_19_I1(dataChannel, 411));
        C122990gU0.LIZIZ(c122990gU0, 2131380359, new C123060gU7(this), new AwS509S0100000_19_I1(dataChannel, 414));
        C122990gU0.LIZIZ(c122990gU0, 2131380401, new C122770gTe(this), new AwS509S0100000_19_I1(dataChannel, 416));
        C122990gU0.LIZIZ(c122990gU0, 2131380392, new C122670gTU(this), new AwS509S0100000_19_I1(dataChannel, 418));
        C122990gU0.LIZIZ(c122990gU0, 2131380358, new C122240gSn(this), new AwS509S0100000_19_I1(fragment, dataChannel, 422));
        settingsViewModel.LLJJIJIL = true;
        settingsViewModel.LLJJJJ.setValue(03SI.LLIIL(settingsViewModel.LLJJIJIIJIL));
        settingsViewModel.Ka3();
    }

    @Override // X.InterfaceC137400grF
    public final void wW0() {
        this.LLJJJ.LJJJJLI();
    }
}
