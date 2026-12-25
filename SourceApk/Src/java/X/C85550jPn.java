package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.BnplOverdueBannerViewHolder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85550jPn extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ C88550jaR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85550jPn(C88550jaR c88550jaR) {
        super(1);
        this.LL = c88550jaR;
    }

    public final Object invoke(Object obj) {
        return new BnplOverdueBannerViewHolder((ViewGroup) obj, this.LL);
    }
}
