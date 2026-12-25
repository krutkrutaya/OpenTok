package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C11QG;
import X.C11QO;
import X.C1472512Ih;
import X.C1472612Ii;
import X.C1472712Ij;
import X.C1473212Io;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2MapAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem.SearchAICoverBottomAnchorAssem;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AFwS297S0000000_28_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(4);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS297S0000000_28_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS297S0000000_28_I1 get$arr$(int i) {
        AFwS297S0000000_28_I1 aFwS297S0000000_28_I1 = (AFwS297S0000000_28_I1) arr$.get(i);
        if (aFwS297S0000000_28_I1 != null) {
            return aFwS297S0000000_28_I1;
        }
        arr$.compareAndSet(i, null, new AFwS297S0000000_28_I1(i));
        return (AFwS297S0000000_28_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS297S0000000_28_I1 aFwS297S0000000_28_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        ((SearchAICoverBottomAnchorAssem) obj).Us();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS297S0000000_28_I1 aFwS297S0000000_28_I1, Object obj, Object obj2, Object obj3) {
        return C1472512Ih.LIZJ((C1472712Ij) obj, (C1472612Ii) obj2, false, (C1473212Io) obj3);
    }

    public static final Object invoke$2(AFwS297S0000000_28_I1 aFwS297S0000000_28_I1, Object obj, Object obj2, Object obj3) {
        return C1472512Ih.LIZJ((C1472712Ij) obj, (C1472612Ii) obj2, true, (C1473212Io) obj3);
    }

    public static final Object invoke$3(AFwS297S0000000_28_I1 aFwS297S0000000_28_I1, Object obj, Object obj2, Object obj3) {
        PoiDetailNearbyV2MapAssem poiDetailNearbyV2MapAssem = (PoiDetailNearbyV2MapAssem) obj;
        Map map = (Map) obj2;
        C11QG c11qg = (C11QG) obj3;
        if (map != null && c11qg != null && c11qg.centerPoi != null) {
            poiDetailNearbyV2MapAssem.LLJJJ.LIZLLL(Collections.singletonList("map_init"), new C11QO(poiDetailNearbyV2MapAssem, c11qg, map));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
