package com.ss.android.ugc.aweme.live.avatar;

import X.00HA;
import X.03LC;
import X.03PN;
import X.04TG;
import X.05hS;
import X.07Vy;
import X.08BG;
import X.09O7;
import X.0IxN;
import X.0Jac;
import X.0Jae;
import X.0Jd8;
import X.0KAe;
import X.0Xjj;
import X.1MRr;
import X.C0N1O;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AvatarLiveDataAdapter implements 0Jae<0Xjj, 0KAe>, 0Jac<0Xjj, 0KAe>, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 0KAe LL;
    public 0IxN LLJJIJI;
    public String LLJJIJIIJIL;
    public AvatarComponentView LLJJIJIL;

    public AvatarLiveDataAdapter() {
        this(null);
    }

    public AvatarLiveDataAdapter(0KAe r1) {
        this.LL = r1;
    }

    public final 0Jd8 LIZJ(Object obj) {
        String str;
        NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        if (obj instanceof User) {
            User user = (User) obj;
            NewLiveRoomStruct newLiveRoomStruct = (NewLiveRoomStruct) 03PN.LIZ(user.getRoomData(), NewLiveRoomStruct.class);
            LiveRoomStruct liveRoomStructRoomStructConstructor = newLiveRoomStruct != null ? newLiveRoomStruct.roomStructConstructor() : null;
            0KAe r5 = this.LL;
            if (r5 != null) {
                if (liveRoomStructRoomStructConstructor == null || liveRoomStructRoomStructConstructor.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = liveRoomStructRoomStructConstructor.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                r5.LJII = str;
            }
            if (09O7.LIZ() && user.isLive() && ((!user.isSecret() || 03LC.LJIILIIL(user)) && !user.getEnableAdOfficialLiveAuthor() && user.isLive() && C0N1O.LIZ() && !user.isBlock())) {
                0KAe r0 = this.LL;
                if (r0 != null && r0.LJFF != null) {
                    user.getUid();
                }
                0KAe r02 = this.LL;
                if (r02 != null && r02.LJFF != null) {
                    user.getFollowStatus();
                }
                return 0Xjj.LIVE;
            }
        } else if ((obj instanceof Aweme) && 05hS.LLJILLL((Aweme) obj)) {
            return 0Xjj.LIVE;
        }
        return null;
    }

    public final void LIZLLL(AvatarComponentView avatarComponentView, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        this.LLJJIJIL = avatarComponentView;
        0KAe r0 = this.LL;
        if ((r0 != null && !r0.LJ) || lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void LJ(String str, 0IxN r2, Object obj) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final /* bridge */ /* synthetic */ 0Jd8 LJI(Object obj) {
        return null;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveStatusEvent(08BG r7) {
        Long lValueOf;
        String str;
        0IxN r0;
        String strLJJJJJ;
        0IxN r02 = this.LLJJIJI;
        if (r02 != null && (strLJJJJJ = r02.LJJJJJ()) != null) {
            this.LLJJIJIIJIL = strLJJJJJ;
        }
        try {
            String str2 = this.LLJJIJIIJIL;
            lValueOf = str2 != null ? Long.valueOf(CastLongProtector.parseLong(str2)) : null;
        } catch (Throwable unused) {
            lValueOf = 0L;
        }
        long j = r7.LIZIZ;
        if (lValueOf == null || lValueOf.longValue() != j || !r7.LIZJ || (str = this.LLJJIJIIJIL) == null || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.LJIJJ(str, (Object) null, 07Vy.LIVE, false, new 1MRr(this));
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
