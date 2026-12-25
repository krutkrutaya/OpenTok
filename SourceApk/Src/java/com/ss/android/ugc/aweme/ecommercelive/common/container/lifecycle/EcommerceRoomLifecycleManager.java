package com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle;

import X.02zF;
import X.02zH;
import X.03SI;
import X.0GB5;
import X.0IWf;
import X.0P69;
import X.0P6A;
import X.0P6B;
import X.0P6j;
import X.0P6m;
import X.0P7b;
import X.0P7i;
import X.C0SGS;
import X.C0T9Y;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.watch.ILiveRoomStatusNewListener;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.annotation.EcommerceRegion;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcommerceRoomLifecycleManager implements ILiveRoomStatusNewListener {
    public final Function0<Boolean> LIZ;
    public final Function0<Iterable<IEcommerceRoomNewLifecycle>> LIZIZ;
    public final 02zH LIZJ;
    public WeakHashMap<Fragment, PdpCacheCleanup> LIZLLL;

    public EcommerceRoomLifecycleManager() {
        0P69 r1 = new 0P69();
        0P6A r4 = new 0P6A();
        this.LIZ = r1;
        this.LIZIZ = r4;
        this.LIZJ = 02zF.LIZJ(new 0P6B());
        boolean zBooleanValue = ((Boolean) r1.invoke()).booleanValue();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.composition.common.lifecycle.init", new 0P6m(zBooleanValue), true);
        if (zBooleanValue) {
            return;
        }
        for (Object obj : (Iterable) r4.invoke()) {
            if (!((List) this.LIZJ.getValue()).contains(obj)) {
                ((List) this.LIZJ.getValue()).add(obj);
            }
        }
    }

    public final void LIZ(Fragment fragment, Room room) {
        WeakHashMap<Fragment, PdpCacheCleanup> weakHashMap;
        PdpCacheCleanup pdpCacheCleanupRemove;
        boolean zBooleanValue = ((Boolean) this.LIZ.invoke()).booleanValue();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.composition.common.lifecycle.exit", new C0T9Y(zBooleanValue, room), true);
        if (zBooleanValue) {
            return;
        }
        if (this.LIZLLL != null && PdpCacheExperiment.LIZ().enabled && (weakHashMap = this.LIZLLL) != null && (pdpCacheCleanupRemove = weakHashMap.remove(fragment)) != null) {
            pdpCacheCleanupRemove.La3(0L);
        }
        for (IEcommerceRoomNewLifecycle iEcommerceRoomNewLifecycle : 03SI.LLD(new Comparator() { // from class: X.0T9Z
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                Annotation[] annotations = t.getClass().getAnnotations();
                ArrayList arrayList = new ArrayList();
                for (Annotation annotation : annotations) {
                    if (annotation instanceof EcommerceRegion) {
                        arrayList.add(annotation);
                    }
                }
                EcommerceRegion ecommerceRegion = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList);
                Integer numValueOf = Integer.valueOf(ecommerceRegion != null ? ecommerceRegion.priority() : 100);
                Annotation[] annotations2 = t2.getClass().getAnnotations();
                ArrayList arrayList2 = new ArrayList();
                for (Annotation annotation2 : annotations2) {
                    if (annotation2 instanceof EcommerceRegion) {
                        arrayList2.add(annotation2);
                    }
                }
                EcommerceRegion ecommerceRegion2 = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList2);
                return 04q1.LIZIZ(numValueOf, Integer.valueOf(ecommerceRegion2 != null ? ecommerceRegion2.priority() : 100));
            }
        }, (List) this.LIZJ.getValue())) {
            Annotation[] annotations = iEcommerceRoomNewLifecycle.getClass().getAnnotations();
            ArrayList arrayList = new ArrayList();
            for (Annotation annotation : annotations) {
                if (annotation instanceof EcommerceRegion) {
                    arrayList.add(annotation);
                }
            }
            EcommerceRegion ecommerceRegion = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList);
            if (ecommerceRegion != null && ecommerceRegion.region() != C0SGS.UNKNOWN) {
                IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
                if ((iEcommerceRegionService != null ? iEcommerceRegionService.region() : null) == ecommerceRegion.region()) {
                }
            }
            iEcommerceRoomNewLifecycle.LIZ(room);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(LivePlayFragment livePlayFragment, Room room, long j, String str, boolean z, String str2, 0P6j r23, HashMap map) {
        boolean zBooleanValue = ((Boolean) this.LIZ.invoke()).booleanValue();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.composition.common.lifecycle.enter", new 0P7b(zBooleanValue, room), true);
        if (zBooleanValue) {
            return;
        }
        if (room.existedCommerceGoods && PdpCacheExperiment.LIZ().enabled) {
            PdpCacheCleanup.LLJJJIL.getClass();
            PdpCacheCleanup pdpCacheCleanupLIZ = 0GB5.LIZ(livePlayFragment);
            if (pdpCacheCleanupLIZ != null) {
                WeakHashMap<Fragment, PdpCacheCleanup> weakHashMap = this.LIZLLL;
                if (weakHashMap == null) {
                    weakHashMap = new WeakHashMap<>();
                    this.LIZLLL = weakHashMap;
                }
                weakHashMap.put(livePlayFragment, pdpCacheCleanupLIZ);
                pdpCacheCleanupLIZ.Ka3();
            }
        }
        for (IEcommerceRoomNewLifecycle iEcommerceRoomNewLifecycle : 03SI.LLD(new 0P7i(), (List) this.LIZJ.getValue())) {
            Annotation[] annotations = iEcommerceRoomNewLifecycle.getClass().getAnnotations();
            ArrayList arrayList = new ArrayList();
            for (Annotation annotation : annotations) {
                if (annotation instanceof EcommerceRegion) {
                    arrayList.add(annotation);
                }
            }
            EcommerceRegion ecommerceRegion = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList);
            if (ecommerceRegion != null && ecommerceRegion.region() != C0SGS.UNKNOWN) {
                IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
                if ((iEcommerceRegionService != null ? iEcommerceRegionService.region() : null) == ecommerceRegion.region()) {
                }
            }
            iEcommerceRoomNewLifecycle.LIZIZ(room);
        }
    }
}
