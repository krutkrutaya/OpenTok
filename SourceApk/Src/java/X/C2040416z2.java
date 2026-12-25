package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewHeadViewHolderV2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2040416z2 extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public C2040416z2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        return 1NYo.LIZ() ? new SeaPdpReviewHeadViewHolderV2(viewGroup) : new PdpReviewHeadViewHolder(viewGroup);
    }
}
