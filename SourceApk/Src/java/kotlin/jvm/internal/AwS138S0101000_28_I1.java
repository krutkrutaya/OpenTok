package kotlin.jvm.internal;

import X.02Ko;
import X.02y4;
import X.02zD;
import X.04Oa;
import X.C12QT;
import X.C1361911pp;
import X.C1362011pq;
import X.C1380411so;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiYmalCategoryChip;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapStaticAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationFormAssem;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS138S0101000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(int i, PoiUgcTag poiUgcTag, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = poiUgcTag;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(int i, PoiNaviMapStaticAssem poiNaviMapStaticAssem, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = poiNaviMapStaticAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(int i, SlashTabContainerCell slashTabContainerCell, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = slashTabContainerCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(C1380411so c1380411so, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1380411so;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(C12QT c12qt, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c12qt;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(PoiNearbyV2Tab poiNearbyV2Tab, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = poiNearbyV2Tab;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(PoiYmalCategoryChip poiYmalCategoryChip, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = poiYmalCategoryChip;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(GroupCreationFormAssem groupCreationFormAssem, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = groupCreationFormAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0101000_28_I1(04Oa[] r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_ugc_filter_");
        String str = ((PoiUgcTag) awS138S0101000_28_I1.l0).tagId;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(awS138S0101000_28_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        int i = awS138S0101000_28_I1.i1;
        PoiNaviMapStaticAssem poiNaviMapStaticAssem = (PoiNaviMapStaticAssem) awS138S0101000_28_I1.l0;
        if (i == poiNaviMapStaticAssem.LLJJJJJIL) {
            poiNaviMapStaticAssem.LLJJJIL = false;
            poiNaviMapStaticAssem.LLJJJJ = false;
            poiNaviMapStaticAssem.Ys().LLJJJJ = false;
            poiNaviMapStaticAssem.ct();
            C1361911pp.LIZIZ((C1362011pq) ((PoiNaviMapStaticAssem) awS138S0101000_28_I1.l0).Ys().getState(), PageFinder.via(((PoiNaviMapStaticAssem) awS138S0101000_28_I1.l0).getContainerView()), "fallback", null, Long.valueOf(SystemClock.elapsedRealtime() - ((PoiNaviMapStaticAssem) awS138S0101000_28_I1.l0).Ys().LLJJJ), 8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabContainerCell preheat offscreenPageLimit=");
        sbLIZ.append(awS138S0101000_28_I1.i1);
        sbLIZ.append(" tabs=");
        sbLIZ.append(((SlashTabContainerCell) awS138S0101000_28_I1.l0).LLJJIJIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        C1380411so c1380411so = (C1380411so) awS138S0101000_28_I1.l0;
        if (c1380411so.LLJJJJJIL == awS138S0101000_28_I1.i1) {
            c1380411so.LLJJIJIL = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        C1380411so c1380411so = (C1380411so) awS138S0101000_28_I1.l0;
        if (c1380411so.LLJJJJJIL == awS138S0101000_28_I1.i1) {
            c1380411so.LLJJIJIL = false;
            c1380411so.LLJJIJIIJIL = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        02Ko r5 = ((GroupCreationFormAssem) awS138S0101000_28_I1.l0).Xs();
        if (r5 != null) {
            int i = awS138S0101000_28_I1.i1;
            View childAt = r5.getChildAt(0);
            int height = (childAt != null ? childAt.getHeight() : 0) - r5.getHeight();
            if (height < 0) {
                height = 0;
            }
            int scrollY = r5.getScrollY();
            if (scrollY + i <= height) {
                r5.smoothScrollBy(0, i);
            } else {
                int i2 = height - scrollY;
                if (i2 > 0) {
                    r5.smoothScrollBy(0, i2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ymal_chip_");
        PoiYmalCategoryChip poiYmalCategoryChip = (PoiYmalCategoryChip) awS138S0101000_28_I1.l0;
        String str = poiYmalCategoryChip.filterKey;
        if (str == null) {
            str = poiYmalCategoryChip.text;
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(awS138S0101000_28_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("backToPoiDetail finish ");
        sbLIZ.append((((04Oa[]) awS138S0101000_28_I1.l0).length - 1) - awS138S0101000_28_I1.i1);
        sbLIZ.append(" page(s) above poi detail");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        C12QT c12qt = (C12QT) awS138S0101000_28_I1.l0;
        int i = awS138S0101000_28_I1.i1;
        Integer num = c12qt.LLJJJ;
        c12qt.LLJJJ = (num == null || num.intValue() != i) ? Integer.valueOf(i) : null;
        c12qt.LIZ();
        Integer num2 = c12qt.LLJJJ;
        Function1<? super Integer, Unit> function1 = c12qt.LLJJJIL;
        if (function1 != null) {
            function1.invoke(num2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS138S0101000_28_I1 awS138S0101000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nearby_v2_chip_");
        String tabKey = ((PoiNearbyV2Tab) awS138S0101000_28_I1.l0).getTabKey();
        if (tabKey == null) {
            tabKey = ((PoiNearbyV2Tab) awS138S0101000_28_I1.l0).getTabName();
        }
        sbLIZ.append(tabKey);
        sbLIZ.append('_');
        sbLIZ.append(awS138S0101000_28_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
