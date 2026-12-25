package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$preloadReviews$1", f = "PdpPreloadManager.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0zoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232450zoQ extends 03z8 implements Function1<03z4<? super 030D<? extends ReviewsDto>>, Object> {
    public int LL;
    public final /* synthetic */ C233720zqT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232450zoQ(C233720zqT c233720zqT, 03z4<? super C232450zoQ> r3) {
        super(1, r3);
        this.LLJJIJI = c233720zqT;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C232450zoQ(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object reviewsDto;
        02xm.LIZ("PdpPreloadManager@1b72.preloadReviews$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234440zrd c234440zrd = (C234440zrd) this.LLJJIJI.LIZLLL.invoke();
            String str = c234440zrd != null ? c234440zrd.channelName : null;
            if (str == null || str.length() == 0) {
                reviewsDto = new ReviewsDto((Integer) null, (String) null, 03FD.INSTANCE, "0", false, 07Hl.LJ(0));
                030D.constructor-impl(reviewsDto);
            } else {
                C232780zox c232780zox = this.LLJJIJI.LIZ;
                this.LL = 1;
                reviewsDto = c232780zox.LJIIIIZZ(str, "0", this);
                if (reviewsDto == objLJFF) {
                    02xm.LIZIZ("PdpPreloadManager@1b72.preloadReviews$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            reviewsDto = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(reviewsDto);
        02xm.LIZIZ("PdpPreloadManager@1b72.preloadReviews$1");
        return r0;
    }
}
