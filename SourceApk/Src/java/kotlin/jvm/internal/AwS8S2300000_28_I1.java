package kotlin.jvm.internal;

import X.010m;
import X.02zD;
import X.039i;
import X.C12GO;
import X.C1468912Gx;
import X.C1469112Gz;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS8S2300000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S2300000_28_I1(C1468912Gx c1468912Gx, C1469112Gz c1469112Gz, PageFinder pageFinder, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c1468912Gx;
        this.l3 = c1469112Gz;
        this.l4 = pageFinder;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S2300000_28_I1(FrameLayout frameLayout, String str, PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = frameLayout;
        this.s0 = str;
        this.l3 = poiDetailTravelHeaderAssemV2;
        this.l4 = poiDetailResponse;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S2300000_28_I1(SlashPowerListCellGroupCommonReusedAssem slashPowerListCellGroupCommonReusedAssem, SlashPowerListCellGroupCommonReusedAssem slashPowerListCellGroupCommonReusedAssem2, String str, 039i<? extends SlashCell<?>> r6, String str2, ViewGroup viewGroup) {
        super(1);
        this.$t = viewGroup;
        this.l2 = slashPowerListCellGroupCommonReusedAssem;
        this.s0 = slashPowerListCellGroupCommonReusedAssem2;
        this.l3 = str;
        this.s1 = r6;
        this.l4 = str2;
    }

    public static final Object invoke$0(AwS8S2300000_28_I1 awS8S2300000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        SlashPowerListCellGroupCommonReusedAssem slashPowerListCellGroupCommonReusedAssem = (SlashPowerListCellGroupCommonReusedAssem) awS8S2300000_28_I1.l2;
        assembler.Ta3(slashPowerListCellGroupCommonReusedAssem, new AwS112S1100000_28_I1(slashPowerListCellGroupCommonReusedAssem, awS8S2300000_28_I1.s0, 6));
        assembler.gb3((SlashPowerListCellGroupCommonReusedAssem) awS8S2300000_28_I1.l2, new AwS82S1200000_28_I1((039i) awS8S2300000_28_I1.l3, (039i<? extends SlashCell<?>>) awS8S2300000_28_I1.s1, (String) awS8S2300000_28_I1.l4, (ViewGroup) 13));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S2300000_28_I1 awS8S2300000_28_I1, Object obj) throws JSONException {
        String str = (String) obj;
        C1468912Gx c1468912Gx = (C1468912Gx) awS8S2300000_28_I1.l2;
        if (c1468912Gx.LJ == ((C1469112Gz) awS8S2300000_28_I1.l3)) {
            c1468912Gx.LJ = null;
        }
        if (c1468912Gx.LJI()) {
            ((C1468912Gx) awS8S2300000_28_I1.l2).LIZLLL.invoke(Boolean.FALSE);
        }
        C12GO c12go = C12GO.LIZ;
        PageFinder pageFinder = (PageFinder) awS8S2300000_28_I1.l4;
        String str2 = awS8S2300000_28_I1.s0;
        String str3 = awS8S2300000_28_I1.s1;
        c12go.getClass();
        C12GO.LIZJ(pageFinder, "ttls_nearby_onboarding_popup_exit", str2, str3, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS8S2300000_28_I1 awS8S2300000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS518S0100000_28_I1((FrameLayout) awS8S2300000_28_I1.l2, 1619);
        r6.LIZIZ(new AwS43S2200000_28_I1(awS8S2300000_28_I1.s0, (PoiDetailTravelHeaderAssemV2) awS8S2300000_28_I1.l3, (PoiListApi.PoiDetailResponse) awS8S2300000_28_I1.l4, awS8S2300000_28_I1.s1, 2));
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
            default:
                return null;
        }
    }
}
