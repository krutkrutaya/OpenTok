package X;

import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.ComponentData;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.feed.model.LiveProduct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXT implements 073W<LiveAdCardModel> {
    public final /* synthetic */ 03z4<LiveAdCardModel> LL;

    public C1ZXT(0IUC r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<LiveAdCardModel> r4, Throwable th) {
        03z4<LiveAdCardModel> r2 = this.LL;
        030F r0 = new 030F(new Throwable("app_tech_problem"));
        030D.constructor-impl(r0);
        r2.resumeWith(r0);
    }

    public final void onResponse(064S<LiveAdCardModel> r5, 06GO<LiveAdCardModel> r6) {
        ComponentData componentData;
        CardStruct cardStruct;
        if (!r6.LIZLLL() || ((LiveAdCardModel) r6.LIZIZ).getComponentData() == null || (componentData = ((LiveAdCardModel) r6.LIZIZ).getComponentData()) == null || componentData.cardInfo == null) {
            03z4<LiveAdCardModel> r2 = this.LL;
            030F r0 = new 030F(new Throwable("no_live_product"));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
            return;
        }
        String componentFailReason = ((LiveAdCardModel) r6.LIZIZ).getComponentFailReason();
        if (componentFailReason != null) {
            03z4<LiveAdCardModel> r22 = this.LL;
            030F r02 = new 030F(new Throwable(componentFailReason));
            030D.constructor-impl(r02);
            r22.resumeWith(r02);
            return;
        }
        LiveProduct liveProductCase = ((LiveAdCardModel) r6.LIZIZ).getLiveProductCase();
        Object frontendExtraData = ((LiveAdCardModel) r6.LIZIZ).getFrontendExtraData();
        if (liveProductCase != null) {
            if (liveProductCase.productStatus != 1) {
                03z4<LiveAdCardModel> r23 = this.LL;
                030F r03 = new 030F(new Throwable("sold_out"));
                030D.constructor-impl(r03);
                r23.resumeWith(r03);
                return;
            }
        } else if (frontendExtraData == null) {
            03z4<LiveAdCardModel> r24 = this.LL;
            030F r04 = new 030F(new Throwable("no_live_product"));
            030D.constructor-impl(r04);
            r24.resumeWith(r04);
            return;
        }
        ComponentData componentData2 = ((LiveAdCardModel) r6.LIZIZ).getComponentData();
        if (componentData2 == null || (cardStruct = componentData2.cardInfo) == null || !Intrinsics.LJI(cardStruct.getOnlyTrackEventNotShow(), Boolean.TRUE)) {
            03z4<LiveAdCardModel> r1 = this.LL;
            Object obj = r6.LIZIZ;
            030D.constructor-impl(obj);
            r1.resumeWith(obj);
            return;
        }
        03z4<LiveAdCardModel> r25 = this.LL;
        030F r05 = new 030F(new Throwable("only_track"));
        030D.constructor-impl(r05);
        r25.resumeWith(r05);
    }
}
