package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch;

import X.04jJ;
import X.06Q7;
import X.06z7;
import X.0IWU;
import X.0J2s;
import X.0P6n;
import X.0rlf;
import X.0rmi;
import X.0sWN;
import X.15e6;
import X.C0T7Z;
import X.C0TJX;
import X.C128000fM;
import X.C200120T7a;
import X.C200180T7g;
import X.C200190T7h;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchDataChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchLinkedIMEvent;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutInteractTypeData;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleSwitchRoomSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMatchRoomToolBarSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchConfigSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RandomMatchGuestWidget extends LiveWidget {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public RandomMatchGuestViewModel LL;
    public LiveSheetFragment LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void N(int i, C0T7Z c0t7z, Function0<Unit> function0, Function0<Unit> function02) {
        Fragment fragmentLIZ;
        RandomMatchFragmentV2 randomMatchFragment;
        String str;
        if (!this.LLJJIJIIJIL || this.LLJJIJI == null) {
            RandomMatchGuestViewModel randomMatchGuestViewModel = this.LL;
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 == null || (fragmentLIZ = r0.getFragment()) == null) {
                fragmentLIZ = 06z7.LIZ(getView());
            }
            FragmentManager fragmentManager = fragmentLIZ != null ? fragmentLIZ.getFragmentManager() : null;
            if (randomMatchGuestViewModel == null || fragmentManager == null) {
                return;
            }
            if (i != 3) {
                randomMatchGuestViewModel.LLJJIJIL = (Intrinsics.LJI(c0t7z, C200120T7a.LIZIZ) && (i == 1 || i == 2)) ? 0rmi.LIZ() : null;
            }
            0rlf r6 = new 0rlf(this);
            if (!MultiGuestAnchorLetsDanceMatchConfigSetting.INSTANCE.enableLetsDanceRandomMatch() || (!(Intrinsics.LJI(c0t7z, C200120T7a.LIZIZ) || Intrinsics.LJI(c0t7z, 0sWN.LIZIZ)) || i == 0)) {
                randomMatchFragment = new RandomMatchFragment(i, randomMatchGuestViewModel, c0t7z, ((LiveWidget) this).dataChannel, function0, function02);
                ((RandomMatchFragment) randomMatchFragment).LLLLILI = r6;
                str = "RandomMatchFragment";
            } else {
                String str2 = RandomMatchFragmentV2._pnsPageId;
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                randomMatchFragment = new RandomMatchFragmentV2();
                randomMatchFragment.LLLLII = dataChannel;
                randomMatchFragment.LLLLIIL = randomMatchGuestViewModel;
                randomMatchFragment.LLLLIILL = function0;
                randomMatchFragment.LLLLIILLL = function02;
                Bundle bundle = new Bundle();
                bundle.putInt("key_open_source", i);
                C128000fM.LJJIL("key_panel_type", c0t7z.LIZ, bundle);
                randomMatchFragment.setArguments(bundle);
                randomMatchFragment.LLLLILI = r6;
                str = "RandomMatchFragmentV2";
            }
            this.LLJJIJI = randomMatchFragment;
            try {
                if (C0TJX.LJIIIIZZ(fragmentManager, randomMatchFragment, str, null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class))) > 0) {
                    this.LLJJIJIIJIL = true;
                }
            } catch (Throwable th) {
                06Q7.LJFF("RandomMatchGuestWidget", "showRandomMatchFragment openSheet failed", th);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Fragment fragmentLIZ;
        RandomMatchGuestViewModel randomMatchGuestViewModel;
        MutableLiveData<0P6n> mutableLiveData;
        super.onCreate();
        0IWU r0 = ((Widget) this).widgetCallback;
        if ((r0 == null || (fragmentLIZ = r0.getFragment()) == null) && (fragmentLIZ = 06z7.LIZ(getView())) == null) {
            randomMatchGuestViewModel = null;
        } else {
            final DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            randomMatchGuestViewModel = (RandomMatchGuestViewModel) ViewModelProviders.of(fragmentLIZ, new ViewModelProvider.Factory(dataChannel) { // from class: X.0T7W
                public final DataChannel LIZ;

                {
                    this.LIZ = dataChannel;
                }

                @Override // androidx.lifecycle.ViewModelProvider.Factory
                public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                    return C00HI.LIZJ(this, r2, abstractC2761017t);
                }

                @Override // androidx.lifecycle.ViewModelProvider.Factory
                public final <T extends ViewModel> T create(Class<T> cls) {
                    if (cls.isAssignableFrom(RandomMatchGuestViewModel.class)) {
                        return new RandomMatchGuestViewModel(this.LIZ);
                    }
                    throw new IllegalArgumentException("Unknown ViewModel class");
                }

                @Override // androidx.lifecycle.ViewModelProvider.Factory
                public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                    return C00HI.LIZIZ(this, cls, abstractC2761017t);
                }
            }).get(RandomMatchGuestViewModel.class);
        }
        this.LL = randomMatchGuestViewModel;
        if (randomMatchGuestViewModel != null && (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0T7f
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    Boolean boolValueOf;
                    C0T7Z c0t7z;
                    0P6n r9 = (0P6n) obj;
                    ((LiveWidget) this.LL).dataChannel.Pz1(RandomMatchDataChannel.class, r9);
                    boolean z = 0H7a.LJJJJI((Boolean) ((LiveWidget) this.LL).dataChannel.fY(TopLiveHangoutInteractTypeData.class)) && (HangoutInteractModuleSwitchRoomSetting.INSTANCE.enable() || HangoutMatchRoomToolBarSetting.INSTANCE.enable());
                    0P6o r1 = r9.LIZ;
                    if (r1 == 0P6o.FAIL && this.LL.LLJJIJI == null) {
                        if (z) {
                            return;
                        }
                        10Sx.LJFF(2131860299);
                        return;
                    }
                    if (r1 == 0P6o.SUCCESS) {
                        RandomMatchGuestWidget randomMatchGuestWidget = this.LL;
                        if (randomMatchGuestWidget.LLJJIJI != null || z) {
                            return;
                        }
                        RandomMatchGuestViewModel randomMatchGuestViewModel2 = randomMatchGuestWidget.LL;
                        if (randomMatchGuestViewModel2 != null) {
                            boolValueOf = Boolean.valueOf(randomMatchGuestViewModel2.LLJJLIIIJLLLLLLLZ > 0 && randomMatchGuestViewModel2.Ma3() <= 0);
                        } else {
                            boolValueOf = null;
                        }
                        if (0H7a.LJJJJI(boolValueOf)) {
                            06Q7.LJIIIZ("RandomMatchGuestWidget", "join window expired, skip success panel");
                            RandomMatchGuestViewModel randomMatchGuestViewModel3 = this.LL.LL;
                            if (randomMatchGuestViewModel3 != null) {
                                randomMatchGuestViewModel3.Ra3("joinExpiredBeforeShowSuccessPanel");
                                return;
                            }
                            return;
                        }
                        RandomMatchGuestWidget randomMatchGuestWidget2 = this.LL;
                        RandomMatchGuestViewModel randomMatchGuestViewModel4 = randomMatchGuestWidget2.LL;
                        if (randomMatchGuestViewModel4 == null || (c0t7z = randomMatchGuestViewModel4.LLJJJIL) == null) {
                            c0t7z = C200120T7a.LIZIZ;
                        }
                        randomMatchGuestWidget2.N(3, c0t7z, null, null);
                    }
                }
            });
        }
        C200180T7g.LIZ = this.LL;
        ((LiveWidget) this).dataChannel.Qa3(this, RandomMatchLinkedIMEvent.class, new C200190T7h(this));
    }

    public final void onDestroy() {
        super.onDestroy();
        LiveSheetFragment liveSheetFragment = this.LLJJIJI;
        if (liveSheetFragment != null) {
            liveSheetFragment.close();
        }
        this.LLJJIJI = null;
        0J2s.LIZIZ.LJI("RANDOM_MATCH_GUEST_WIDGET");
        C200180T7g.LIZ = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
