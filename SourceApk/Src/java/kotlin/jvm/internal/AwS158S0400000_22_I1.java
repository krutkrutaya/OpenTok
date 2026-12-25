package kotlin.jvm.internal;

import X.02zD;
import X.03LW;
import X.03SI;
import X.C0oVU;
import X.C0oVW;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS158S0400000_22_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS158S0400000_22_I1(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, PoiListApi.PoiDetailResponse poiDetailResponse2, PoiDetailTag poiDetailTag, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailFoodHeaderAssem;
        this.l1 = poiDetailResponse;
        this.l2 = poiDetailResponse2;
        this.l3 = poiDetailTag;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS158S0400000_22_I1(List list, List<C0oVW> list2, Set<String> set, C0oVU c0oVU, 03LW r7) {
        super(2);
        this.$t = r7;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = set;
        this.l3 = c0oVU;
    }

    public static final Object invoke$0(AwS158S0400000_22_I1 awS158S0400000_22_I1, Object obj, Object obj2) {
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) awS158S0400000_22_I1.l0;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) awS158S0400000_22_I1.l1;
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) awS158S0400000_22_I1.l2;
        poiDetailFoodHeaderAssem.Lv(poiDetailResponse, poiDetailResponse2, "new_merchant_tag", new AwS394S0200000_22_I1(poiDetailResponse, poiDetailResponse2, 101), new AwS210S0300000_28_I1((PoiDetailFoodHeaderAssem) awS158S0400000_22_I1.l0, (PoiDetailTag) awS158S0400000_22_I1.l3, (PoiListApi.PoiDetailResponse) awS158S0400000_22_I1.l2, 65));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS158S0400000_22_I1 awS158S0400000_22_I1, Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        C0oVW c0oVW = (C0oVW) 03SI.LJJLIIIJ(((Number) obj).intValue(), (List) awS158S0400000_22_I1.l0);
        if (c0oVW == null || !((Set) awS158S0400000_22_I1.l1).add(c0oVW.LIZIZ)) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        } else {
            ((C0oVU) awS158S0400000_22_I1.l2).LJIIIZ.invoke(c0oVW, bitmap, (03LW) awS158S0400000_22_I1.l3);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
