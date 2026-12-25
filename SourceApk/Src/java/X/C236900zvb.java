package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C236900zvb extends 03Js implements Function0<Unit> {
    public C236900zvb(Object obj) {
        super(0, obj, C100O.class, "reportRecommendationModuleShow", "reportRecommendationModuleShow()V", 0);
    }

    public final Object invoke() {
        C100O c100o = (C100O) ((02zp) this).receiver;
        if (!c100o.LLJL) {
            c100o.LLJL = true;
            C10FS.LIZ("buy_direct_order_list", "order_list_page", c100o.getRecommendTrackingContext());
        }
        return Unit.LIZ;
    }
}
