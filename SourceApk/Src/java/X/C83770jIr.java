package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DisplaySegment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DisplaySegmentRow;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodDisplayEnhancement;
import java.util.List;

/* renamed from: X.0jIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83770jIr {
    public static final DisplaySegmentRow LIZ(PaymentMethod paymentMethod) {
        DisplaySegmentRow displaySegmentRow;
        List<DisplaySegment> list;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = paymentMethod.displayEnhancement;
        if (paymentMethodDisplayEnhancement == null || (displaySegmentRow = paymentMethodDisplayEnhancement.recommendBanner) == null || (list = displaySegmentRow.segments) == null || list.isEmpty()) {
            return null;
        }
        return displaySegmentRow;
    }

    public static final DisplaySegmentRow LIZIZ(PaymentMethod paymentMethod) {
        DisplaySegmentRow displaySegmentRow;
        List<DisplaySegment> list;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = paymentMethod.displayEnhancement;
        if (paymentMethodDisplayEnhancement == null || (displaySegmentRow = paymentMethodDisplayEnhancement.paymentMethodTag) == null || (list = displaySegmentRow.segments) == null || list.isEmpty()) {
            return null;
        }
        return displaySegmentRow;
    }
}
