package com.ss.android.ugc.aweme.music.v2.assem;

import X.00HA;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03j7;
import X.043d;
import X.047M;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0mxy;
import X.1Lg3;
import X.C12270Mbj;
import X.C1aDP;
import X.C1aDQ;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS81S0210000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MusicArtistLiveEventAssem extends DynamicAssem implements 043d {
    public static final 0mxy LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LL;
    public 031L LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LiveEventInfo LLJJJ;
    public MusicOwnerInfo LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* renamed from: com.ss.android.ugc.aweme.music.v2.assem.MusicArtistLiveEventAssem$onViewCreated$3, reason: invalid class name */
    public final class AnonymousClass3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass3() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            MusicArtistLiveEventAssem musicArtistLiveEventAssem = MusicArtistLiveEventAssem.this;
            if (musicArtistLiveEventAssem.LLJJL) {
                musicArtistLiveEventAssem.LLJJL = false;
                06s6.LJIIIIZZ("live_event_update_result", musicArtistLiveEventAssem);
            }
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    static {
        02zt r4 = new 02zt(MusicArtistLiveEventAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new 0mxy();
    }

    public MusicArtistLiveEventAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1aDP Ys(MusicOwnerInfo musicOwnerInfo) {
        String uid;
        Integer followStatus;
        int iIntValue;
        String nickName = null;
        if (musicOwnerInfo != null) {
            uid = musicOwnerInfo.getUid();
            nickName = musicOwnerInfo.getNickName();
        } else {
            uid = null;
        }
        String str = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        String str3 = this.LLJJJJLIIL;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return new C1aDP(uid, nickName, str, str2, str3, curUserId, (musicOwnerInfo == null || (followStatus = musicOwnerInfo.getFollowStatus()) == null || ((iIntValue = followStatus.intValue()) != 1 && iIntValue != 2)) ? false : true);
    }

    public final void bt(LiveEventInfo liveEventInfo) {
        boolean z = !liveEventInfo.subscribed;
        this.LLJJLIIIJLLLLLLLZ = true;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).N5().registerLiveEvent(String.valueOf(liveEventInfo.id), z, new AwS81S0210000_43_I1(this, liveEventInfo, z, 2));
    }

    public final int contentLayoutId() {
        return 2131564112;
    }

    public final void ct(boolean z) {
        031L r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setText(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).N5().getLiveEventRegisterButtonText(z));
            r2.setButtonVariant(z ? 1 : 0);
        }
    }

    public final void onViewCreated(View view) {
        assembleChildren();
        this.LLJJIJIIJIL = view.findViewById(2131383035);
        this.LLJJIJIL = view.findViewById(2131383034);
        this.LLJJIJI = view.findViewById(2131383033);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), 1Lg3.LL, this, (06D5) null, (Function1) null, (Function0) null, new AwS384S0200000_43_I1(this, view, 16), 28, (Object) null);
        getLifecycle().addObserver(new AnonymousClass3());
    }

    public final void pb1(096U r6) {
        0Dfx r1;
        0Dfx r2;
        if (!Intrinsics.LJI(r6.LIZ, "live_event_update_result") || (r1 = r6.LIZIZ) == null || (r2 = C12270Mbj.LJFF(r1, "live_event")) == null) {
            return;
        }
        String strLJI = C12270Mbj.LJI(r2, "id", "");
        boolean zLIZIZ = C12270Mbj.LIZIZ(r2, "has_subscribed", false);
        LiveEventInfo liveEventInfo = this.LLJJJ;
        if (liveEventInfo == null || !Intrinsics.LJI(String.valueOf(liveEventInfo.id), strLJI) || liveEventInfo.subscribed == zLIZIZ) {
            return;
        }
        liveEventInfo.setSubscribed(zLIZIZ);
        if (zLIZIZ) {
            047M.LJIIZILJ("livesdk_music_mdp_live_reservation_success", C1aDQ.LIZIZ(Ys(this.LLJJJIL)).LIZ);
        }
        ct(zLIZIZ);
    }
}
