package com.ss.android.ugc.aweme.legoImp.task.uitask;

import X.07A7;
import X.07AB;
import X.0V03;
import X.C030A;
import X.C030E;
import X.C07W7;
import X.C07WH;
import X.C07X4;
import X.C07XW;
import X.C105903bQ;
import X.C305307Wd;
import X.C307407Wy;
import X.C309707Xv;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.EnumC308107Xf;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.avatar.advance.service.IAvatarExtService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.IIMNonSDKService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.service.IFollowingUserAvatarService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AvatarInitTask implements C030A, InterfaceC032503Be {
    public final void LIZ() {
        C07WH c07wh = C07WH.LIZIZ;
        C07W7.LIZ(c07wh.LIZJ());
        C07W7.LIZ(c07wh.LJI());
        C07W7.LIZ(c07wh.LIZIZ());
        if (C307407Wy.LIZ()) {
            C07W7.LIZ(c07wh.LIZ());
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        C07W7.LIZ(iLiveOuterService != null ? iLiveOuterService.V4() : null);
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        C07W7.LIZ(iProfileService != null ? iProfileService.getAvatarProfileAdapter() : null);
        IIMNonSDKService.LIZ.getClass();
        IIMNonSDKService value = C305307Wd.LIZIZ.getValue();
        C07W7.LIZ(value != null ? value.LIZ() : null);
        C07W7.LIZ(C07X4.LIZIZ.LIZ());
        C07W7.LIZ(C309707Xv.LIZIZ.LIZ());
        IFollowingUserAvatarService iFollowingUserAvatarService = (IFollowingUserAvatarService) PluggableExtentionKt.pluggableSpi$default(IFollowingUserAvatarService.class, false, false, false, 14, (Object) null);
        C07W7.LIZ(iFollowingUserAvatarService != null ? iFollowingUserAvatarService.LIZ() : null);
        IAvatarExtService iAvatarExtService = C07XW.LIZ;
        if (iAvatarExtService != null) {
            iAvatarExtService.LIZ(EnumC308107Xf.DEFAULT_VIDEO_AVATAR, iAvatarExtService.LIZIZ());
        }
        C07W7.LIZ(c07wh.LJ());
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AvatarInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (07AB.LIZIZ(07A7.FOLLOW, "avatar_init") && 07AB.LIZIZ(07A7.SOCIAL, "avatar_init")) {
            C030E.LIZIZ(Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), new 0V03(this));
        } else {
            LIZ();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
