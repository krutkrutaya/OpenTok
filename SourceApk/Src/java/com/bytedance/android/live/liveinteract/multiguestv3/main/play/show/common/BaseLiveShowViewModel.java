package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common;

import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03zJ;
import X.06Q7;
import X.06pK;
import X.08Ar;
import X.0ASE;
import X.0H7a;
import X.0J9T;
import X.0Oqg;
import X.0PnL;
import X.0VLH;
import X.1SPI;
import X.C0rSL;
import X.C0s2X;
import X.C120160rrc;
import X.C121680ru4;
import X.C125960s2i;
import X.C125980s2k;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseLiveShowViewModel extends ViewModel {
    public final MutableLiveData<Integer> LL = new MutableLiveData<>(0);
    public final MutableLiveData<C125980s2k> LLJJIJI = new MutableLiveData<>((Object) null);
    public final MutableLiveData<C120160rrc> LLJJIJIIJIL = new MutableLiveData<>((Object) null);
    public final MutableLiveData<ShowConfig> LLJJIJIL;
    public final MutableLiveData<ShowContent> LLJJJ;
    public 08Ar LLJJJIL;
    public final C121680ru4 LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final long LLJJJJLIIL;
    public DataChannel LLJJL;
    public LifecycleOwner LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0ru4] */
    public BaseLiveShowViewModel() {
        ShowConfig showConfig = new ShowConfig();
        showConfig.durationPerGuest = 300L;
        showConfig.allowOpenMicFreely = MultiGuestLiveShowConfigSetting.INSTANCE.isAllowOpenMic();
        showConfig.transitionDurationOfConfig = 0L;
        this.LLJJIJIL = new MutableLiveData<>(showConfig);
        this.LLJJJ = new MutableLiveData<>((Object) null);
        this.LLJJJJ = new 0Oqg() { // from class: X.0ru4
            public final void LIZ() {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS514S0100000_24_I1(this.LIZ, 260));
            }

            public final void LIZIZ() {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS514S0100000_24_I1(this.LIZ, 259));
            }

            public final void LIZJ(0TG5 r4) {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS396S0200000_24_I1(this.LIZ, r4, 48));
            }

            public final void LIZLLL() {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS514S0100000_24_I1(this.LIZ, 258));
            }
        };
        this.LLJJJJJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(87));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        this.LLJJJJLIIL = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? 0L : room.getId();
    }

    public static long Ua3() {
        Long lLJ;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (lLJ = c0s2XLIZ.LJ()) == null) {
            return 0L;
        }
        return lLJ.longValue();
    }

    public final void Ka3() {
        int value = MultiGuestLiveShowAnimationStateBackUpSetting.INSTANCE.getValue();
        if (value <= 0) {
            return;
        }
        06Q7.LIZIZ("BaseLiveShowViewModel", "start checkAnimationStateAfterLiveShowEnd");
        this.LLJJJIL = new 1SPI(06pK.LJIL(1).LJIIIZ(value, TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 81))).LJIIZILJ().LJIJJLI();
    }

    public void La3() {
    }

    public void Ma3(int i) {
    }

    public void Na3(int i) {
    }

    public void Oa3(String str) {
        Sa3();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LIZIZ(str);
        }
    }

    public final void Pa3(List<ShowListUser> list, List<ShowListUser> list2, boolean z) {
        C125980s2k c125980s2kLIZ = C125960s2i.LIZ(list, list2, z);
        if (C125960s2i.LJ((C125980s2k) this.LLJJIJI.getValue(), c125980s2kLIZ)) {
            return;
        }
        0H7a.LJJLIIIJLLLLLLLZ(new AwS396S0200000_24_I1(this, c125980s2kLIZ, 46));
    }

    public final void Qa3(ShowConfig showConfig) {
        if (C125960s2i.LJFF(showConfig, (ShowConfig) this.LLJJIJIL.getValue())) {
            return;
        }
        this.LLJJIJIL.setValue(showConfig);
    }

    public final void Ra3(C120160rrc c120160rrc) {
        0H7a.LJJLIIIJLLLLLLLZ(new AwS396S0200000_24_I1(this, c120160rrc, 47));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update showingUser: ");
        sbLIZ.append(c120160rrc);
        06Q7.LIZIZ("remain time test", 02y4.LIZIZ(sbLIZ));
    }

    public final void Sa3() {
        if (this.LLJJJIL == null) {
            return;
        }
        06Q7.LIZIZ("BaseLiveShowViewModel", "disposeAnimationStateCalibration");
        08Ar r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
    }

    public final 03zJ Ta3() {
        return (03zJ) this.LLJJJJJIL.getValue();
    }

    public final long getChannelId() {
        String strB;
        Long lLJIILIIL;
        try {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null || (strB = r0.b()) == null || (lLJIILIIL = 02xx.LJIILIIL(strB)) == null) {
                return 0L;
            }
            return lLJIILIIL.longValue();
        } catch (Exception unused) {
            return 0L;
        }
    }

    public void onCleared() {
        super.onCleared();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIIJ(this.LLJJJJ);
        }
        Ta3().LJ();
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        if (c0s2XLIZ2 != null) {
            c0s2XLIZ2.LLLILZLLLI(false);
        }
    }

    public void onInit() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIIL(this.LLJJJJ);
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowNextGuestEvent.class, new AwS545S0100000_24_I1(this, 323));
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowContentChangedEvent.class, new AwS545S0100000_24_I1(this, 324));
            dataChannel.Qa3(this.LLJJLIIIJLLLLLLLZ, LiveShowTransitionStartEvent.class, new AwS545S0100000_24_I1(this, 325));
        }
    }
}
