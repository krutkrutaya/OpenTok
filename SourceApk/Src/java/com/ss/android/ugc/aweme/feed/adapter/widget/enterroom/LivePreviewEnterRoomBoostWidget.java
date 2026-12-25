package com.ss.android.ugc.aweme.feed.adapter.widget.enterroom;

import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.04jJ;
import X.07Bd;
import X.07xJ;
import X.07xK;
import X.07xP;
import X.07xV;
import X.07xW;
import X.07xZ;
import X.07xk;
import X.07xp;
import X.07xu;
import X.07xv;
import X.07xw;
import X.07yt;
import X.07yv;
import X.08vy;
import X.0IWJ;
import X.0IYx;
import X.C0H9X;
import X.C298241OjW;
import X.C298261OjY;
import Y.AObserverS204S0100000_38_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.signaling.scene.biz.CacheStatusData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewEnterRoomBoostWidget extends LiveWatchPreviewWidget {
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public 08vy LLJLILLLLZIIL;
    public 08vy LLJLL;
    public volatile boolean LLJLLIL;
    public boolean LLJLLL;
    public final C298261OjY LLJZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1OjY] */
    public LivePreviewEnterRoomBoostWidget() {
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r3, 681);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        0IWJ r4 = 0IWJ.WIDGET;
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, awS528S0100000_38_I1, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new AwS528S0100000_38_I1((039i) r32, 682), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJZ = new 07Bd<CacheStatusData>() { // from class: X.1OjY
            public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r10) {
                LiveRoomStruct liveRoomStruct;
                0IYx r0;
                Aweme aweme;
                String requestId;
                CacheStatusData cacheStatusData = (CacheStatusData) baseDownlinkData;
                0IYx r02 = this.LL.Q();
                if (r02 == null || (liveRoomStruct = r02.LIZJ) == null) {
                    return;
                }
                long j = liveRoomStruct.id;
                if (cacheStatusData.getRoomId() != j || (r0 = this.LL.Q()) == null || (aweme = r0.LIZIZ) == null || (requestId = aweme.getRequestId()) == null) {
                    return;
                }
                04jJ.LIZJ(IHostWatch.class).deleteEnterRoomBoostCache(requestId, j, cacheStatusData.getLatestCacheVersion());
                0IYx r1 = this.LL.Q();
                if (r1 != null) {
                    r1.LJJJJZI = true;
                }
            }
        };
    }

    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        d0();
    }

    public final void LJZL(int i) {
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
        e0();
    }

    public final void U() {
        ((LiveWatchPreviewWidget) this).LLJJIJI = true;
        d0();
    }

    public final void V() {
        d0();
    }

    public final void b0() {
        super.b0();
        0IYx r1 = Q();
        if (r1 != null) {
            r1.LJJJJLI = false;
        }
        this.LLJLLL = false;
        e0();
    }

    public final void d0() {
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        0IYx r0 = Q();
        if (r0 != null) {
            r0.LJJJJZ = false;
        }
        0IYx r02 = Q();
        if (r02 != null) {
            r02.LJJJJZI = false;
        }
        0IYx r03 = Q();
        if (r03 != null) {
            r03.LJJJJLL = false;
        }
    }

    public final void e0() {
        if (this.LLJLLIL) {
            this.LLJLLIL = false;
            08vy r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.dispose();
            }
            08vy r02 = this.LLJLL;
            if (r02 != null) {
                r02.dispose();
            }
            this.LLJLL = null;
            this.LLJLILLLLZIIL = null;
            if (this.LLJJLIIIJLLLLLLLZ) {
                07yv r5 = 07yv.LIZ;
                Map map = 07yv.LIZIZ;
                Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xV.class));
                if (obj == null) {
                    synchronized (r5) {
                        Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xV.class));
                        obj = obj2;
                        if (obj2 == null) {
                            039j r4 = 02zz.LIZ(07xV.class);
                            07xK r42 = Intrinsics.LJI(r4, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r4, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r4, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r4, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r4, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r4, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r4, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r4, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r4, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r4, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r4, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r4, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                            map.put(02zz.LIZ(07xV.class), r42);
                            obj = r42;
                            if (r42 != null) {
                                07yt.LL.LJFF(r42);
                                obj = r42;
                            }
                        }
                    }
                }
                boolean z = obj instanceof 07xV;
                Object obj3 = obj;
                if (!z) {
                    obj3 = null;
                }
                07xJ r43 = (07xJ) obj3;
                if (r43 != null) {
                    r43.LJIIIIZZ(this.LLJZ);
                }
                this.LLJJLIIIJLLLLLLLZ = false;
            }
            0IYx r03 = Q();
            if (C0H9X.LIZIZ(r03 != null ? Boolean.valueOf(r03.LLIIJLIL) : null)) {
                return;
            }
            04jJ.LIZJ(IHostWatch.class).abortEnterRoomBoost();
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        MutableLiveData mutableLiveData;
        super.onLoad(objArr);
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJL.getValue();
        if (livePreviewPlayerVM == null || (mutableLiveData = livePreviewPlayerVM.LLJJIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 12));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        e0();
    }
}
