package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl$uploadKakaoTokens$syncStatusOk$1", f = "KakaoRepositoryImpl.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.1LzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195831LzQ extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1Q6h LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195831LzQ(1Q6h r2, 03z4<? super C195831LzQ> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C195831LzQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("KakaoRepositoryImpl@6874.uploadKakaoTokens$syncStatusOk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IAuthApi iAuthApi = this.LLJJIJI.LIZ;
                this.LL = 1;
                obj = iAuthApi.syncSocialRelationStatus(7, true, true, false, false, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("KakaoRepositoryImpl@6874.uploadKakaoTokens$syncStatusOk$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            baseResponse = (BaseResponse) obj;
            baseResponse.checkValid();
            030D.constructor-impl(baseResponse);
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(baseResponse);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("KakaoRepositoryImpl", "kakao sync status update error!", th2);
        }
        Boolean boolValueOf = Boolean.valueOf(030D.isSuccess-impl(baseResponse));
        02xm.LIZIZ("KakaoRepositoryImpl@6874.uploadKakaoTokens$syncStatusOk$1");
        return boolValueOf;
    }
}
