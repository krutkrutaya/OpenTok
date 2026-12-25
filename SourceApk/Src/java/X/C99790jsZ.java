package X;

import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.USLogisticVH;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;

/* renamed from: X.0jsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99790jsZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ USLogisticVH LL;
    public final /* synthetic */ LogisticDTO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99790jsZ(USLogisticVH uSLogisticVH, LogisticDTO logisticDTO, String str, String str2) {
        super(0);
        this.LL = uSLogisticVH;
        this.LLJJIJI = logisticDTO;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0jsc, android.view.View] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.util.AttributeSet, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0jut, android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.0jut, android.view.View] */
    public final Object invoke() {
        List<LogisticLinkRichText> list;
        LogisticLinkRichText logisticLinkRichText;
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this.LL).itemView, new C113490kYz(), new AwS104S1100000_20_I1(this.LLJJIJI, this.LLJJIJIIJIL, 66));
        FragmentManager fragmentManager = this.LL.LLJL.getFragmentManager();
        if (fragmentManager != null) {
            USLogisticVH uSLogisticVH = this.LL;
            LogisticDTO logisticDTO = this.LLJJIJI;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJIJIIJIL;
            ?? c99820jsc = new C99820jsc(((RecyclerView.ViewHolder) uSLogisticVH).itemView.getContext());
            c99820jsc.getUsOrderSubmitNextDayDeliveryTitleFromXml().setText(logisticDTO.deliveryName);
            TuxTextView usOrderSubmitNextDayDeliveryPriceFromXml = c99820jsc.getUsOrderSubmitNextDayDeliveryPriceFromXml();
            Price price = logisticDTO.shippingFee;
            ?? r12 = 0;
            usOrderSubmitNextDayDeliveryPriceFromXml.setText(price != null ? price.getPriceStr() : null);
            Price price2 = logisticDTO.shippingFee;
            usOrderSubmitNextDayDeliveryPriceFromXml.setTextColorRes(C95170jl7.LIZ(price2 != null ? price2.getPriceTextColor() : null, null));
            ?? usOrderSubmitNextDayDeliveryTimeFromXml = c99820jsc.getUsOrderSubmitNextDayDeliveryTimeFromXml();
            LogisticsDescription logisticsDescription = logisticDTO.logisticsDescription;
            if (logisticsDescription != null && (logisticLinkRichText = logisticsDescription.logisticsRichText) != null) {
                C101230jut.LJJLI(usOrderSubmitNextDayDeliveryTimeFromXml, usOrderSubmitNextDayDeliveryTimeFromXml.getContext(), logisticLinkRichText, 7, 3, null, null, 496);
            }
            TuxTextView usOrderSubmitNextDayDeliveryExplainTitleFromXml = c99820jsc.getUsOrderSubmitNextDayDeliveryExplainTitleFromXml();
            LogisticsDescription logisticsDescription2 = logisticDTO.logisticsDescription;
            usOrderSubmitNextDayDeliveryExplainTitleFromXml.setText(logisticsDescription2 != null ? logisticsDescription2.descriptionTitle : null);
            LinearLayout usOrderSubmitNextDayDeliveryExplainBodyFromXml = c99820jsc.getUsOrderSubmitNextDayDeliveryExplainBodyFromXml();
            if (usOrderSubmitNextDayDeliveryExplainBodyFromXml != null && usOrderSubmitNextDayDeliveryExplainBodyFromXml.getChildCount() > 0) {
                00fM.LJJJJI(usOrderSubmitNextDayDeliveryExplainBodyFromXml);
            }
            LogisticsDescription logisticsDescription3 = logisticDTO.logisticsDescription;
            int i = 0;
            if (logisticsDescription3 != null && (list = logisticsDescription3.descriptions) != null) {
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw r12;
                    }
                    LogisticLinkRichText logisticLinkRichText2 = (LogisticLinkRichText) obj;
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.topMargin = i2 == 0 ? 08X8.LIZIZ(i) : 08X8.LIZIZ(16);
                    LinearLayout usOrderSubmitNextDayDeliveryExplainBodyFromXml2 = c99820jsc.getUsOrderSubmitNextDayDeliveryExplainBodyFromXml();
                    ?? c101230jut = new C101230jut(c99820jsc.getContext(), r12, 6);
                    c101230jut.setTuxFont(51);
                    c101230jut.setTextColorRes(2131100663);
                    C101230jut.LJJLI(c101230jut, c101230jut.getContext(), logisticLinkRichText2, 1, 1, null, null, 496);
                    usOrderSubmitNextDayDeliveryExplainBodyFromXml2.addView((View) c101230jut, layoutParams);
                    i2 = i3;
                    i = 0;
                    r12 = 0;
                }
            }
            00fM.LJLLILLLL(8, c99820jsc.getUsCommerceNextDayDeliveryFooterSeparatorFromXml());
            00fM.LLLLLZIL(c99820jsc.getUsCommerceNextDayDeliveryFooterFromXml(), 8);
            C99780jsY.LJI(C99780jsY.LIZLLL(c99820jsc, str, false, new C96220jmo(uSLogisticVH, logisticDTO, str2), 28), fragmentManager, null, new AwS102S1200000_20_I1(uSLogisticVH, logisticDTO, str2, 10), 4);
        }
        return Unit.LIZ;
    }
}
