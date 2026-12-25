package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03KK;
import X.05Kr;
import X.C0jB9;
import X.C0jBA;
import X.C100300jtO;
import X.C100420jta;
import X.C82890jFh;
import X.C90170jd3;
import X.C90200jd6;
import X.C92010jg1;
import X.C99000jrI;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BottomRichTextBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonAreaSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S0810000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public boolean z8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0810000_20_I1(05Kr r3, 03KJ r4, 03KJ r5, OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03KJ r7, boolean z, 03KJ r9, 03KJ r10, C0jB9 c0jB9, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = orderSubmitAssemViewModel;
        this.l4 = r7;
        this.z8 = z;
        this.l5 = r9;
        this.l6 = r10;
        this.l7 = c0jB9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0810000_20_I1(05Kr r3, 05Kr r4, boolean z, 03KJ<String> r6, 03KK r7, 03KK r8, 03KK r9, 03KK r10, 03KJ<C0jBA> r11, BottomRichTextBanner bottomRichTextBanner) {
        super(1);
        this.$t = bottomRichTextBanner;
        this.l0 = r3;
        this.z8 = r4;
        this.l1 = z;
        this.l2 = r6;
        this.l3 = r7;
        this.l4 = r8;
        this.l5 = r9;
        this.l6 = r10;
        this.l7 = r11;
    }

    public static final Object invoke$0(AwS0S0810000_20_I1 awS0S0810000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, new C100300jtO(new C90200jd6(((05Kr) awS0S0810000_20_I1.l0).element || awS0S0810000_20_I1.z8, 2), (String) ((03KJ) awS0S0810000_20_I1.l1).element, Integer.valueOf(((03KK) awS0S0810000_20_I1.l2).element), Integer.valueOf(((03KK) awS0S0810000_20_I1.l3).element), Integer.valueOf(((03KK) awS0S0810000_20_I1.l4).element), Integer.valueOf(((03KK) awS0S0810000_20_I1.l5).element), (C0jBA) ((03KJ) awS0S0810000_20_I1.l6).element, null, (BottomRichTextBanner) awS0S0810000_20_I1.l7, 128), null, null, null, null, null, null, null, null, null, null, 2046);
    }

    public static final Object invoke$1(AwS0S0810000_20_I1 awS0S0810000_20_I1, Object obj) {
        BillInfoSetting billInfoSetting;
        ButtonAreaSetting buttonAreaSetting;
        String priceStr;
        String priceStr2;
        Summary summary;
        Price price;
        Summary summary2;
        Price price2;
        Price price3;
        PriceSubText priceSubText;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        05Kr r1 = (05Kr) awS0S0810000_20_I1.l0;
        Boolean bool = c92010jg1.LLJJJJJIL;
        Boolean bool2 = Boolean.TRUE;
        r1.element = Intrinsics.LJI(bool, bool2);
        03KJ r3 = (03KJ) awS0S0810000_20_I1.l1;
        C82890jFh c82890jFh = c92010jg1.LLJJIJIIJIL;
        r3.element = c82890jFh;
        String priceStr3 = null;
        ((03KJ) awS0S0810000_20_I1.l2).element = (c82890jFh == null || (priceSubText = c82890jFh.LLJZ) == null) ? null : priceSubText.richText;
        C82890jFh c82890jFh2 = (C82890jFh) r3.element;
        if (c82890jFh2 != null && (price3 = c82890jFh2.LLJJJJ) != null && (priceStr3 = price3.getPriceStr()) != null) {
            ((ArrayList) ((C0jB9) awS0S0810000_20_I1.l7).LIZ().LLJJLIIIJLLLLLLLZ).add(priceStr3);
        }
        if (Intrinsics.LJI(((OrderSubmitAssemViewModel) awS0S0810000_20_I1.l3).LLLZLL, bool2)) {
            BillInfoData billInfoData = ((OrderSubmitAssemViewModel) awS0S0810000_20_I1.l3).LLJZIJLIL;
            if (billInfoData == null || (summary2 = billInfoData.summary) == null || (price2 = summary2.total) == null || (priceStr = price2.getPriceStr()) == null) {
                priceStr = "";
            }
            03KJ r4 = (03KJ) awS0S0810000_20_I1.l4;
            BillInfoData billInfoData2 = ((OrderSubmitAssemViewModel) awS0S0810000_20_I1.l3).LLJZIJLIL;
            if (billInfoData2 == null || (summary = billInfoData2.summary) == null || (price = summary.origin) == null || (priceStr2 = price.getPriceStr()) == null) {
                priceStr2 = "";
            }
            r4.element = new C100420jta(priceStr, priceStr2, 4);
        } else if (!awS0S0810000_20_I1.z8) {
            ((03KJ) awS0S0810000_20_I1.l5).element = priceStr3 == null ? "" : priceStr3;
        }
        if (awS0S0810000_20_I1.z8) {
            03KJ r0 = (03KJ) awS0S0810000_20_I1.l5;
            if (priceStr3 == null) {
                priceStr3 = "";
            }
            r0.element = priceStr3;
        }
        BillInfoData billInfoData3 = ((OrderSubmitAssemViewModel) awS0S0810000_20_I1.l3).LLJZIJLIL;
        if (billInfoData3 != null && (billInfoSetting = billInfoData3.settings) != null && (buttonAreaSetting = billInfoSetting.buttonAreaSetting) != null && Intrinsics.LJI(buttonAreaSetting.highlightTotalPrice, bool2)) {
            ((03KJ) awS0S0810000_20_I1.l6).element = 2131100673;
        }
        ((C0jB9) awS0S0810000_20_I1.l7).LIZ().setState(new C90170jd3((05Kr) awS0S0810000_20_I1.l0, (03KJ) awS0S0810000_20_I1.l5, (03KJ) awS0S0810000_20_I1.l1, (OrderSubmitAssemViewModel) awS0S0810000_20_I1.l3, (03KJ) awS0S0810000_20_I1.l6, (03KJ) awS0S0810000_20_I1.l2, (03KJ) awS0S0810000_20_I1.l4, 32, awS0S0810000_20_I1.z8));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
