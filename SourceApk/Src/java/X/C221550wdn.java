package X;

import com.ss.android.ugc.aweme.compliance.business.fbv.FBVApi;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVCheckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fbv.FBVService$fetchFBVConsentStatus$2", f = "FBVService.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0wdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221550wdn extends 03z8 implements Function2<033M, 03z4<? super FBVCheckResponse>, Object> {
    public int LL;
    public final /* synthetic */ 106I LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221550wdn(106I r2, 03z4<? super C221550wdn> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221550wdn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FBVCheckResponse fBVCheckResponse;
        02xm.LIZ("FBVService@c8e9.fetchFBVConsentStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                FBVApi fBVApi = this.LLJJIJI.LIZ;
                this.LL = 1;
                obj = fBVApi.consentAcceptance("effect_fbv_policy_US_IL", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FBVService@c8e9.fetchFBVConsentStatus$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            fBVCheckResponse = (FBVCheckResponse) obj;
        } catch (Throwable unused) {
            fBVCheckResponse = null;
        }
        02xm.LIZIZ("FBVService@c8e9.fetchFBVConsentStatus$2");
        return fBVCheckResponse;
    }
}
