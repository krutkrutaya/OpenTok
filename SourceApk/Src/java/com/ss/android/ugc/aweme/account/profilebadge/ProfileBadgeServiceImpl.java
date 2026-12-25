package com.ss.android.ugc.aweme.account.profilebadge;

import X.03j7;
import X.03wg;
import X.04kL;
import X.04oH;
import X.0BCA;
import X.0MtP;
import X.0Mte;
import X.0nVu;
import X.1Sq8;
import X.1SqE;
import X.1SqF;
import X.1SqG;
import X.1SqH;
import X.1SqI;
import X.C128000fM;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IProfileBadgeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.services.IVideoGiftService;
import com.ss.android.ugc.aweme.setting.services.VideoGiftService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ProfileBadgeServiceImpl implements IProfileBadgeService, WeakHandler.IHandler {
    public static final int $stable = 8;
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_IProfileBadgeService;
    public ProfileBadgeStruct curBadgeStruct;
    public Handler mainHandler = new BPEAHandler(Looper.getMainLooper());
    public final List<0BCA> listeners = new ArrayList();
    public final List<WeakReference<0Mte>> isShowListeners = new ArrayList();
    public final List<WeakReference<0MtP>> idListeners = new ArrayList();

    private final void onIdUpdateError() {
        C128000fM.LJJLJ(this.mainHandler, new 1SqE(this));
    }

    private final void onIsShowUpdateError() {
        C128000fM.LJJLJ(this.mainHandler, new 1SqI(this));
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_IProfileBadgeService() {
        Object profileBadgeServiceImpl;
        profileBadgeServiceImpl = spi$inst$com_ss_android_ugc_aweme_IProfileBadgeService;
        if (profileBadgeServiceImpl == null) {
            profileBadgeServiceImpl = new ProfileBadgeServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_IProfileBadgeService = profileBadgeServiceImpl;
        }
        return profileBadgeServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_IProfileBadgeService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfileBadgeService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_IProfileBadgeService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_IProfileBadgeService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_IProfileBadgeService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_IProfileBadgeService();
    }

    private final void updateBadgeId(Long l) {
        ProfileBadgeStruct profileBadgeStruct;
        if (l != null && (profileBadgeStruct = this.curBadgeStruct) != null) {
            profileBadgeStruct.setId(l);
        }
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJJJLL(this.curBadgeStruct);
        C128000fM.LJJLJ(this.mainHandler, new 1SqG(this));
    }

    private final void updateBadgeShouldShow(Boolean bool) {
        ProfileBadgeStruct profileBadgeStruct;
        if (bool != null && (profileBadgeStruct = this.curBadgeStruct) != null) {
            profileBadgeStruct.setShouldShow(bool.booleanValue());
        }
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJJJLL(this.curBadgeStruct);
        C128000fM.LJJLJ(this.mainHandler, new 1SqH(this));
    }

    public void handleMsg(Message message) {
        ProfileBadgeStruct profileBadge;
        ProfileBadgeStruct profileBadge2;
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            onIsShowUpdateError();
            onIdUpdateError();
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof User) {
            ProfileBadgeStruct profileBadge3 = ((User) HandlerHook.getMessageObj(message.obj)).getProfileBadge();
            updateBadgeShouldShow(profileBadge3 != null ? Boolean.valueOf(profileBadge3.getShouldShow()) : null);
            ProfileBadgeStruct profileBadge4 = ((User) HandlerHook.getMessageObj(message.obj)).getProfileBadge();
            updateBadgeId(profileBadge4 != null ? profileBadge4.getId() : null);
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof UserResponse) {
            int action = ((UserResponse) HandlerHook.getMessageObj(message.obj)).getAction();
            if (action == 1) {
                onIsShowUpdateError();
                onIdUpdateError();
                return;
            }
            if (action == 2) {
                onIsShowUpdateError();
                onIdUpdateError();
                return;
            }
            User user = ((UserResponse) HandlerHook.getMessageObj(message.obj)).getUser();
            updateBadgeShouldShow((user == null || (profileBadge2 = user.getProfileBadge()) == null) ? null : Boolean.valueOf(profileBadge2.getShouldShow()));
            User user2 = ((UserResponse) HandlerHook.getMessageObj(message.obj)).getUser();
            if (user2 != null && (profileBadge = user2.getProfileBadge()) != null) {
                id = profileBadge.getId();
            }
            updateBadgeId(id);
        }
    }

    @Override // com.ss.android.ugc.aweme.IProfileBadgeService
    public void refresh() {
        boolean zPush = MethodIDManager.push(196665);
        UserGetApi.LIZ.getClass();
        ((UserGetApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(UserGetApi.class)).getSelf().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Sq8(this), 0nVu.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.IProfileBadgeService
    public void removeProfileBadgeIdListener(0MtP r3) {
        Iterator<WeakReference<0MtP>> it = this.idListeners.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().get(), r3)) {
                it.remove();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.IProfileBadgeService
    public void removeProfileBadgeIsShowListener(0Mte r3) {
        Iterator<WeakReference<0Mte>> it = this.isShowListeners.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().get(), r3)) {
                it.remove();
            }
        }
    }

    public final synchronized void safeUpdateIdListeners(boolean z, ProfileBadgeStruct profileBadgeStruct) {
        Iterator<WeakReference<0MtP>> it = this.idListeners.iterator();
        while (it.hasNext()) {
            0MtP r0 = it.next().get();
            if (r0 != null) {
                if (z) {
                    r0.LIZ(profileBadgeStruct);
                } else {
                    r0.onFail();
                }
            }
        }
    }

    public final void safeUpdateIsShowListeners(boolean z, ProfileBadgeStruct profileBadgeStruct) {
        synchronized (this.isShowListeners) {
            Iterator<WeakReference<0Mte>> it = this.isShowListeners.iterator();
            while (it.hasNext()) {
                0Mte r0 = it.next().get();
                if (r0 != null) {
                    if (z) {
                        r0.LIZ(profileBadgeStruct);
                    } else {
                        r0.onFail();
                    }
                }
            }
        }
    }

    public final void safeUpdateListeners(ProfileBadgeStruct profileBadgeStruct) {
        synchronized (this.listeners) {
            Iterator<0BCA> it = this.listeners.iterator();
            while (it.hasNext()) {
                it.next().LIZ(profileBadgeStruct);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.IProfileBadgeService
    public void subscribe(0BCA r3) {
        synchronized (this.listeners) {
            this.listeners.add(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.IProfileBadgeService
    public void unsubscribe(0BCA r3) {
        synchronized (this.listeners) {
            this.listeners.remove(r3);
        }
    }

    public final void updateListeners(ProfileBadgeStruct profileBadgeStruct) {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJJJLL(profileBadgeStruct);
        C128000fM.LJJLJ(this.mainHandler, new 1SqF(this, profileBadgeStruct));
    }

    @Override // com.ss.android.ugc.aweme.IProfileBadgeService
    public void updateProfileBadgeId(long j, 0MtP r6) {
        this.curBadgeStruct = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getProfileBadge();
        03j7.LJFF().LJJLIIIIJ(new WeakHandler(this), Long.valueOf(j));
        this.idListeners.add(new WeakReference<>(r6));
    }

    @Override // com.ss.android.ugc.aweme.IProfileBadgeService
    public void updateProfileBadgeIsShow(boolean z, 0Mte r5) {
        this.curBadgeStruct = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getProfileBadge();
        03j7.LJFF().LJJLIIIJ(new WeakHandler(this), z);
        synchronized (this.isShowListeners) {
            this.isShowListeners.add(new WeakReference<>(r5));
        }
    }

    public final void updatePushSettings(User user) {
        ServiceManager.get();
        ((IVideoGiftService) VideoGiftService.LJI()).LJ(user.getVideoGiftStatus() == 2);
    }
}
