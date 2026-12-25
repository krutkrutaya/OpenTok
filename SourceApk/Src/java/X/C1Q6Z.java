package X;

import android.content.Context;
import com.bytedance.tpsw.api.kakao.IKakaoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl$uploadGrantedFriends$token$1", f = "KakaoRepositoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q6Z extends 03z8 implements Function2<033M, 03z4<? super 0PiG>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IKakaoService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q6Z(IKakaoService iKakaoService, Context context, String str, 03z4<? super C1Q6Z> r5) {
        super(2, r5);
        this.LLJJIJI = iKakaoService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1Q6Z c1q6z = new C1Q6Z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c1q6z.LL = obj;
        return c1q6z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08VD<Unit> r3;
        0PiG token;
        02xm.LIZ("KakaoRepositoryImpl@6874.uploadGrantedFriends$token$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            r3 = this.LLJJIJI.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL);
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F<>(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("KakaoRepositoryImpl", "uploadGrantedFriends: kakao sdk init threw", th2);
        }
        0PiG r2 = null;
        if (030D.isSuccess-impl(r3)) {
            try {
                token = this.LLJJIJI.getToken();
                030D.constructor-impl(token);
            } catch (Throwable th3) {
                token = new 030F(th3);
                030D.constructor-impl(token);
            }
            if (!030D.isFailure-impl(token)) {
                r2 = token;
            }
        }
        02xm.LIZIZ("KakaoRepositoryImpl@6874.uploadGrantedFriends$token$1");
        return r2;
    }
}
