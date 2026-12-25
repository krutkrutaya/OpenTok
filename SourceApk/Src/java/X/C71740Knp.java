package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.profilebanner.framework.ProfileBannerFetcher$triggerFetch$1$callbackData$1", f = "ProfileBannerFetcher.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0Knp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71740Knp extends 03z8 implements Function2<033M, 03z4<? super 05PE<? extends 0JiB, ? extends String, ? extends n>>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<05PE<0JiB, String, n>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71740Knp(09dS<05PE<0JiB, String, n>> r2, 03z4<? super C71740Knp> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C71740Knp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBannerFetcher@8da2.triggerFetch$1$callbackData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<05PE<0JiB, String, n>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileBannerFetcher@8da2.triggerFetch$1$callbackData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ProfileBannerFetcher@8da2.triggerFetch$1$callbackData$1");
        return obj;
    }
}
