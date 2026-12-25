package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02y4;
import X.02y9;
import X.02zD;
import X.030b;
import X.031L;
import X.033C;
import X.039i;
import X.04tK;
import X.054R;
import X.057e;
import X.05Mw;
import X.05NA;
import X.0LDi;
import X.0vj1;
import X.C11705110d;
import X.C11A9;
import X.C1242811Ry;
import X.C1369611r4;
import X.C1622312qj;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle.PoiRectangleBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2TabAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiYmalCategoryChip;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS50S0301000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(int i, 030b r4, PoiBannerInfo poiBannerInfo, C1369611r4 c1369611r4, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiBannerInfo;
        this.l1 = c1369611r4;
        this.l2 = r4;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(int i, 05NA r4, UIAssem uIAssem, 0LDi r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = uIAssem;
        this.l1 = r6;
        this.i3 = i;
        this.l2 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(int i, View view, PoiActionButtonGroupAssem poiActionButtonGroupAssem, PoiButton poiButton, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = view;
        this.l1 = poiActionButtonGroupAssem;
        this.l2 = poiButton;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS50S0301000_28_I1(039i r3, 039i<? extends UISlotAssem> r4, int i, 0vj1 r6, LinearLayout linearLayout) {
        super(1);
        this.$t = linearLayout;
        this.l0 = r3;
        this.i3 = r4;
        this.l1 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(C1622312qj c1622312qj, int i, View view, RecyclerView recyclerView, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1622312qj;
        this.i3 = i;
        this.l1 = view;
        this.l2 = recyclerView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(PoiScrollBottomBarComponent poiScrollBottomBarComponent, C11705110d c11705110d, int i, 031L r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiScrollBottomBarComponent;
        this.l1 = c11705110d;
        this.i3 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(PoiRectangleBottomBarComponent poiRectangleBottomBarComponent, C11705110d c11705110d, int i, 031L r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiRectangleBottomBarComponent;
        this.l1 = c11705110d;
        this.i3 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(PoiNearbyV2Tab poiNearbyV2Tab, int i, PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem, 033C r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiNearbyV2Tab;
        this.i3 = i;
        this.l1 = poiDetailNearbyV2TabAssem;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(PoiYmalCategoryChip poiYmalCategoryChip, int i, C1242811Ry c1242811Ry, 033C r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiYmalCategoryChip;
        this.i3 = i;
        this.l1 = c1242811Ry;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0301000_28_I1(Object obj, ImagePreviewHostActivity imagePreviewHostActivity, C11A9 c11a9, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = obj;
        this.l1 = imagePreviewHostActivity;
        this.l2 = c11a9;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiScrollBottomBarComponent) awS50S0301000_28_I1.l0, new AwS108S0101000_28_I1((C11705110d) awS50S0301000_28_I1.l1, awS50S0301000_28_I1.i3, 1));
        assembler.fb3((PoiScrollBottomBarComponent) awS50S0301000_28_I1.l0, new AwS549S0100000_28_I1((031L) awS50S0301000_28_I1.l2, 42));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        Object obj2 = awS50S0301000_28_I1.l0;
        if (obj2 instanceof 054R) {
            assembler.Ua3((ImagePreviewHostActivity) awS50S0301000_28_I1.l1, new AwS369S0200000_28_I1(obj2, (C11A9) awS50S0301000_28_I1.l2, 33));
        }
        assembler.gb3((ImagePreviewHostActivity) awS50S0301000_28_I1.l1, new AwS108S0101000_28_I1((C11A9) awS50S0301000_28_I1.l2, awS50S0301000_28_I1.i3, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiRectangleBottomBarComponent) awS50S0301000_28_I1.l0, new AwS108S0101000_28_I1((C11705110d) awS50S0301000_28_I1.l1, awS50S0301000_28_I1.i3, 7));
        assembler.fb3((PoiRectangleBottomBarComponent) awS50S0301000_28_I1.l0, new AwS549S0100000_28_I1((031L) awS50S0301000_28_I1.l2, 600));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        010m r1 = (010m) obj;
        r1.LIZ = new AwS69S0301000_28_I1(awS50S0301000_28_I1.i3, (View) awS50S0301000_28_I1.l0, (PoiActionButtonGroupAssem) awS50S0301000_28_I1.l1, (PoiButton) awS50S0301000_28_I1.l2, 4);
        010m.LIZJ(r1, false, false, 0.3f, 0, 010s.NORMAL_CUSTOMIZE, AFwS210S0000000_28_I1.get$arr$(506), (Function0) null, 75);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        05Mw r5 = (05Mw) obj;
        ((057e) r5).LL = (039i) awS50S0301000_28_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("actionGroup ");
        sbLIZ.append(awS50S0301000_28_I1.i3);
        ((057e) r5).LLJJIJI = 02y4.LIZIZ(sbLIZ);
        r5.LLJJL = new AwS518S0100000_28_I1((LinearLayout) awS50S0301000_28_I1.l2, 1586);
        ((057e) r5).LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("actionGroup", (0vj1) awS50S0301000_28_I1.l1)});
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS518S0100000_28_I1((PoiBannerInfo) awS50S0301000_28_I1.l0, 1612);
        C1369611r4 c1369611r4 = (C1369611r4) awS50S0301000_28_I1.l1;
        PoiBannerInfo poiBannerInfo = (PoiBannerInfo) awS50S0301000_28_I1.l0;
        r3.LIZIZ(new AwS84S0301000_28_I1(awS50S0301000_28_I1.i3, (030b) awS50S0301000_28_I1.l2, poiBannerInfo, c1369611r4, 1));
        010m.LIZJ(r3, false, false, 0.5f, 0, (010s) null, (Function1) null, (Function0) null, 123);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS138S0101000_28_I1((PoiYmalCategoryChip) awS50S0301000_28_I1.l0, awS50S0301000_28_I1.i3, 6);
        r6.LIZIZ(new AwS84S0301000_28_I1((PoiYmalCategoryChip) awS50S0301000_28_I1.l0, awS50S0301000_28_I1.i3, (C1242811Ry) awS50S0301000_28_I1.l1, (033C) awS50S0301000_28_I1.l2, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS138S0101000_28_I1((PoiNearbyV2Tab) awS50S0301000_28_I1.l0, awS50S0301000_28_I1.i3, 9);
        r6.LIZIZ(new AwS84S0301000_28_I1((PoiNearbyV2Tab) awS50S0301000_28_I1.l0, awS50S0301000_28_I1.i3, (PoiDetailNearbyV2TabAssem) awS50S0301000_28_I1.l1, (033C) awS50S0301000_28_I1.l2, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        C1622312qj c1622312qj = (C1622312qj) awS50S0301000_28_I1.l0;
        if (c1622312qj.LJFF == awS50S0301000_28_I1.i3) {
            c1622312qj.LJIIJJI((RecyclerView) awS50S0301000_28_I1.l2, (View) awS50S0301000_28_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS50S0301000_28_I1 awS50S0301000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        Fragment fragmentLJI = 04tK.LJI((UIAssem) awS50S0301000_28_I1.l0);
        if (fragmentLJI != null) {
            assembler.Sa3(fragmentLJI, new AwS549S0100000_28_I1((0LDi) awS50S0301000_28_I1.l1, 1104));
        }
        assembler.gb3((UIAssem) awS50S0301000_28_I1.l0, new AwS108S0101000_28_I1(awS50S0301000_28_I1.i3, (05NA) awS50S0301000_28_I1.l2, 18));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
