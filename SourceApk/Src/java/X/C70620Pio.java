package X;

import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.internal.BaseProvider;
import com.bytedance.lobby.kakao.KakaoAuth;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Pio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C70620Pio implements Function2 {
    public final /* synthetic */ KakaoAuth LL;
    public final /* synthetic */ C70280PiG LLJJIJI;

    public /* synthetic */ C70620Pio(KakaoAuth kakaoAuth, C70280PiG c70280PiG) {
        this.LL = kakaoAuth;
        this.LLJJIJI = c70280PiG;
    }

    public final Object invoke(Object obj, Object obj2) {
        KakaoAuth kakaoAuth = this.LL;
        C70280PiG c70280PiG = this.LLJJIJI;
        C0P78 c0p78 = (C0P78) obj;
        Throwable th = (Throwable) obj2;
        kakaoAuth.getClass();
        if (th != null) {
            14WS r1 = new 14WS(new Exception(th));
            r1.setCancelled(false);
            kakaoAuth.Ka3(r1);
            return null;
        }
        if (c0p78 == null) {
            kakaoAuth.Ka3(new 14WS(3, "access token missing"));
            return null;
        }
        C62250POv c62250POv = new C62250POv(((BaseProvider) kakaoAuth).LLJJIJIIJIL.LIZIZ, 1);
        c62250POv.LIZ = true;
        c62250POv.LJ = c70280PiG.LIZ;
        c62250POv.LJI = c70280PiG.LIZIZ.getTime();
        c62250POv.LIZLLL = String.valueOf(c0p78.LIZ);
        kakaoAuth.LLJJJ.Ma3(new AuthResult(c62250POv));
        return null;
    }
}
