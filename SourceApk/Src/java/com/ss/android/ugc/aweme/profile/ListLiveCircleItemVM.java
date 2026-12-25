package com.ss.android.ugc.aweme.profile;

import X.02LM;
import X.02y4;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03FD;
import X.03SI;
import X.04TG;
import X.04Xs;
import X.04Xu;
import X.04oH;
import X.08BG;
import X.0nTT;
import X.1Oq7;
import X.C06Q7;
import X.C0OcN;
import X.C198671M9o;
import Y.AfS146S0100000_37_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ListLiveCircleItemVM extends ViewModel {
    public static final /* synthetic */ int LLJL = 0;
    public boolean LLJJJIL;
    public 03CW LLJJJJ;
    public 02LM LLJJL;
    public final C198671M9o LLJJLIIIJLLLLLLLZ;
    public final NextLiveData LL = new NextLiveData();
    public final NextLiveData LLJJIJI = new NextLiveData();
    public final NextLiveData LLJJIJIIJIL = new NextLiveData();
    public final ArrayList<User> LLJJIJIL = new ArrayList<>();
    public final ArrayList<User> LLJJJ = new ArrayList<>();
    public String LLJJJJJIL = "tiktok_other_profile_user_recommend";
    public final String LLJJJJLIIL = "";

    public static final class ListLiveCircleItemVMFollower extends ListLiveCircleItemVM {
        public ListLiveCircleItemVMFollower(02LM r1) {
            super(r1);
        }
    }

    public static final class ListLiveCircleItemVMFollowing extends ListLiveCircleItemVM {
        public ListLiveCircleItemVMFollowing(02LM r1) {
            super(r1);
        }
    }

    public ListLiveCircleItemVM(final 02LM r5) {
        04Xs r3 = new 04Xu() { // from class: X.1M9o
            public final String getHoxNodeTag() {
                return "";
            }

            public final void onNodeHide(Bundle bundle) {
                this.LL.LLJJIJIIJIL.setValue(Boolean.FALSE);
                this.LL.La3();
                C06Q7.LIZIZ("LYP_LOG", "ListLiveCircleItemVM onNodeHide()");
            }

            public final void onNodeShow(Bundle bundle) {
                NextLiveData nextLiveData = this.LL.LLJJIJIIJIL;
                Boolean bool = Boolean.TRUE;
                nextLiveData.setValue(bool);
                this.LL.LLJJIJI.postValue(bool);
                C06Q7.LIZIZ("LYP_LOG", "ListLiveCircleItemVM onNodeShow()");
            }
        };
        this.LLJJLIIIJLLLLLLLZ = r3;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.profile.ListLiveCircleItemVM$activityLifeObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = 0nTT.LIZ[event.ordinal()];
                if (i == 1) {
                    C06Q7.LIZIZ("LYP_LOG", "ListLiveCircleItemVM ON_RESUME()");
                    this.LL.LLJJIJI.postValue(Boolean.TRUE);
                    return;
                }
                if (i == 2) {
                    C06Q7.LIZIZ("LYP_LOG", "ListLiveCircleItemVM ON_PAUSE()");
                    this.LL.La3();
                } else if (i == 3) {
                    02LM r32 = r5;
                    if (r32 != null) {
                        Hox.LLJLIL.LIZ(r32).fb3("page_profile", this.LL.LLJJLIIIJLLLLLLLZ);
                        r32.getLifecycle().removeObserver(this);
                    }
                    C06Q7.LIZIZ("LYP_LOG", "ListLiveCircleItemVM ON_DESTROY()");
                }
            }
        };
        this.LLJJL = r5;
        if (r5 != null) {
            Hox.LLJLIL.LIZ(r5).La3("page_profile", r3);
            r5.getLifecycle().addObserver(lifecycleEventObserver);
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void Ka3(User user) {
        Iterator<User> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(user.getUid(), it.next().getUid())) {
                it.remove();
            }
        }
        Iterator<User> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(user.getUid(), it2.next().getUid())) {
                it2.remove();
            }
        }
    }

    public final void La3() {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            03CW r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJJJ = null;
            C06Q7.LIZIZ("LYP_LOG", "check live state stop");
        }
        this.LLJJIJI.postValue(Boolean.FALSE);
    }

    public final void Ma3(User user, String str, String str2, String str3, int i, SlimRoom slimRoom, View view) {
        String strValueOf;
        List listLJJJLL;
        List list;
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        ArrayList arrayList = new ArrayList();
        ArrayList<User> arrayList2 = this.LLJJIJIL;
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator<User> it = arrayList2.iterator();
        while (it.hasNext()) {
            User next = it.next();
            if (hashSet.add(Long.valueOf(next.roomId))) {
                arrayList3.add(next);
            }
        }
        Iterator it2 = arrayList3.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it2.hasNext()) {
            int i4 = i2 + 1;
            User user2 = (User) it2.next();
            long j = user2.roomId;
            if (j != 0) {
                arrayList.add(Long.valueOf(j));
            }
            if (Intrinsics.LJI(user.getUid(), user2.getUid())) {
                i3 = i2;
            }
            i2 = i4;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterFromMerge = str;
        roomsData.enterMethod = str2;
        if (slimRoom == null || (strValueOf = Long.valueOf(slimRoom.getOwnerUserId()).toString()) == null) {
            strValueOf = String.valueOf(user.getUid());
        }
        roomsData.userId = strValueOf;
        enterRoomConfig.mRoomsData.isSecret = user.isAccuratePrivateAccount() ? 1 : 0;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        logData.positionOutsideLiveRoom = i3;
        logData.liveSortBy = str3;
        logData.followListOrder = i;
        logData.sourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c7945.d5757_i" + i, PageFinder.via(view), (BcmParams) null);
        if (slimRoom != null) {
            1Oq7.LIZLLL(slimRoom, enterRoomConfig);
            Map linkedHashMap = enterRoomConfig.mRoomsData.mgDistributionInfo;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            SlimRoom.LinkMic linkMic = slimRoom.getLinkMic();
            if (linkMic == null || (list = linkMic.followedList) == null || (listLJJJLL = 03SI.LJJJLL(list)) == null) {
                listLJJJLL = 03FD.INSTANCE;
            }
            linkedHashMap.putAll(1Oq7.LIZ(Long.valueOf(slimRoom.getOwnerUserId()), listLJJJLL));
            roomsData2.mgDistributionInfo = linkedHashMap;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJIIL(this.LLJJL, user, enterRoomConfig);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0OcN] */
    public final void Na3(String str, final ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().z4().LIZIZ(arrayList, (C0OcN) new 03C7() { // from class: X.0OcN
            public final void accept(Object obj) {
                String uid;
                02xm.LIZ("ListLiveCircleItemVM@a76e.refreshUserLiveStatus$1");
                Map map = (Map) obj;
                Iterator<User> it = arrayList.iterator();
                while (it.hasNext()) {
                    User next = it.next();
                    if (next.roomId != 0) {
                        try {
                            uid = next.getUid();
                        } catch (Exception unused) {
                        }
                        long j = uid != null ? CastLongProtector.parseLong(uid) : 0L;
                        Long l = (Long) map.get(Long.valueOf(j));
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (jLongValue == 0 || jLongValue != next.roomId) {
                            }
                        }
                        next.roomId = 0L;
                    }
                }
                this.LL.postValue(Boolean.TRUE);
                02xm.LIZIZ("ListLiveCircleItemVM@a76e.refreshUserLiveStatus$1");
            }
        }, str);
    }

    public final void Oa3() {
        if (this.LLJJJIL || this.LLJJIJIL.isEmpty()) {
            return;
        }
        this.LLJJJIL = true;
        C06Q7.LIZIZ("LYP_LOG", "start check live state");
        03CW r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
            this.LLJJJJ = null;
        }
        this.LLJJJJ = 03D3.LJJJJZI(10000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(this, 47), new AfS146S0100000_37_I1(this, 48));
    }

    public final void onCleared() {
        super.onCleared();
        C06Q7.LIZIZ("LYP_LOG", "vm onCleared");
        this.LLJJJIL = false;
        03CW r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJ = null;
        this.LLJJIJIL.clear();
        this.LLJJL = null;
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveStatusEvent(08BG r7) {
        ArrayList<User> arrayList = this.LLJJIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator<User> it = arrayList.iterator();
        while (it.hasNext()) {
            User next = it.next();
            if (TextUtils.equals(String.valueOf(r7.LIZIZ), next.getUid())) {
                arrayList2.add(next);
            }
        }
        boolean z = true;
        if (!arrayList2.isEmpty()) {
            User user = (User) ListProtector.get(arrayList2, 0);
            if (r7.LIZJ) {
                user.roomId = 0L;
                Ka3(user);
                this.LL.postValue(Boolean.TRUE);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("deleteLivingItem ");
                sbLIZ.append(user.getUid());
                C06Q7.LIZIZ("LYP_LOG", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            z = false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onLiveStatusEvent  ");
        sbLIZ2.append(r7.LIZIZ);
        sbLIZ2.append(", ");
        sbLIZ2.append(z);
        C06Q7.LIZIZ("LYP_LOG", 02y4.LIZIZ(sbLIZ2));
    }
}
