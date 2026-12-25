package X;

import com.bytedance.tpsw.api.kakao.IKakaoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl$hasValidToken$valid$1", f = "KakaoRepositoryImpl.kt", l = {481}, m = "invokeSuspend")
/* renamed from: X.1Q6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q6Y extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public IKakaoService LL;
    public int LLJJIJI;
    public final /* synthetic */ IKakaoService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q6Y(IKakaoService iKakaoService, 03z4<? super C1Q6Y> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = iKakaoService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1Q6Y(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KakaoRepositoryImpl@6874.hasValidToken$valid$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            IKakaoService iKakaoService = this.LLJJIJIIJIL;
            this.LL = iKakaoService;
            this.LLJJIJI = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            try {
                if (iKakaoService.getToken() == null) {
                    int i2 = 03Sb.LIZ;
                    06BL.LJI("KakaoRepositoryImpl", "no cached kakao token");
                    C243671Q6d.LIZ(false, r3);
                } else {
                    iKakaoService.LIZLLL(new AwS591S0100000_39_I1(r3, 36));
                }
            } catch (Throwable th) {
                int i3 = 03Sb.LIZ;
                06BL.LIZIZ("KakaoRepositoryImpl", "hasValidToken threw", th);
                C243671Q6d.LIZ(false, r3);
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("KakaoRepositoryImpl@6874.hasValidToken$valid$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("KakaoRepositoryImpl@6874.hasValidToken$valid$1");
        return obj;
    }
}
