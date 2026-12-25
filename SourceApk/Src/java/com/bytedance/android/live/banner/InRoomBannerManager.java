package com.bytedance.android.live.banner;

import X.03C7;
import X.03D3;
import X.03nz;
import X.04jJ;
import X.04oH;
import X.07nX;
import X.08BT;
import X.0AH5;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0KEG;
import X.0Ppu;
import X.0YSu;
import X.0YSv;
import X.0YSw;
import X.C0T3Z;
import android.os.SystemClock;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.banner.InRoomBannerManager;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.model.message.InRoomBannerRefreshMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Random;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InRoomBannerManager implements OnMessageListener, GenericLifecycleObserver {
    public static WeakReference<LifecycleOwner> LLJJIJI;
    public static boolean LLJJIJIL;
    public static final InRoomBannerManager LL = new InRoomBannerManager();
    public static long LLJJIJIIJIL = -1;
    public static 03nz<0YSw> LLJJJ = new 03nz<>();

    public static void LIZ(long j) {
        07nX r1 = (j > 0 ? 03D3.LJJJLL(1).LJJII(j, TimeUnit.SECONDS) : 03D3.LJJJLL(1)).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(04oH.LIZIZ()).LJJIJLIJ(0YSv.LL);
        WeakReference<LifecycleOwner> weakReference = LLJJIJI;
        ((0ImZ) r1.LIZJ(0ImO.LJ(weakReference != null ? weakReference.get() : null))).subscribe();
    }

    public static void LIZIZ(final long j, final boolean z, boolean z2) {
        07nX r1;
        C0T3Z.LIZIZ().LJFF = System.currentTimeMillis();
        if (!z && z2 && LiveCombineRequestExp.INSTANCE.enableForRequest("/webcast/room/in_room_banner/")) {
            r1 = 08BT.LJIIZILJ.LIZIZ("/webcast/room/in_room_banner/", new 0YSu(j, z));
        } else {
            0AH5.LIZ().getClass();
            r1 = ((BannerRetrofitApi) 0AH5.LIZLLL(BannerRetrofitApi.class)).queryLiveRoomBanner(j, z ? 2 : 1);
        }
        03D3 r12 = r1.LJIILJJIL(new 0JTL());
        WeakReference<LifecycleOwner> weakReference = LLJJIJI;
        ((0ImZ) r12.LIZJ(0ImO.LJ(weakReference != null ? weakReference.get() : null))).LIZJ(new 03C7() { // from class: X.0T3c
            public final void accept(Object obj) {
                C751802xm.LIZ("InRoomBannerManager@ca7c.request$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                long j2 = j;
                boolean z3 = z;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("room_id", Long.valueOf(j2));
                linkedHashMap.put("is_anchor", Integer.valueOf(z3 ? 1 : 0));
                long j3 = C0T3Y.LIZ;
                linkedHashMap.put("duration", Long.valueOf((j3 == -1 || jElapsedRealtime <= j3) ? -1L : jElapsedRealtime - j3));
                C0T3Y.LIZ(0, "req_success", linkedHashMap);
                C0T3Y.LIZ = -1L;
                C0T3Z.LIZIZ().LJI = System.currentTimeMillis();
                InRoomBannerManager.LLJJJ.onNext(new 0YSw(j, (BannerInRoomCollection) baseResponse.data));
                C751802xm.LIZIZ("InRoomBannerManager@ca7c.request$2");
            }
        }, 0Ppu.LL);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(LLJJIJIIJIL);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.IN_ROOM_BANNER_REFRESH_MESSAGE.getIntType(), this);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(LLJJIJIIJIL);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        WeakReference<LifecycleOwner> weakReference = LLJJIJI;
        if (weakReference != null && (lifecycleOwner = weakReference.get()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        LLJJIJI = null;
        LLJJIJIIJIL = -1L;
        LLJJIJIL = false;
        LLJJJ = new 03nz<>();
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage != null && iMessage.getIntType() == 0KEG.IN_ROOM_BANNER_REFRESH_MESSAGE.getIntType() && (iMessage instanceof InRoomBannerRefreshMessage)) {
            InRoomBannerRefreshMessage inRoomBannerRefreshMessage = (InRoomBannerRefreshMessage) iMessage;
            if (inRoomBannerRefreshMessage.delaySeconds > 0) {
                IBannerService iBannerService = (IBannerService) 04jJ.LIZJ(IBannerService.class);
                CommonMessageData commonMessageData = ((BaseMessage) inRoomBannerRefreshMessage).baseMessage;
                if (iBannerService.Xe1(commonMessageData != null ? commonMessageData.roomId : 0L)) {
                    if (LLJJIJIL || !inRoomBannerRefreshMessage.onlyAnchor) {
                        LIZ(new Random().nextInt(inRoomBannerRefreshMessage.delaySeconds));
                    }
                }
            }
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
