package Y;

import X.0POv;
import X.14WS;
import X.C253181Qco;
import X.C257461Qji;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.kakao.KakaoAuth;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AObjectS299S0100000_39_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS299S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS299S0100000_39_I1 aObjectS299S0100000_39_I1, Object obj) {
        C253181Qco c253181Qco = (C253181Qco) aObjectS299S0100000_39_I1.l0;
        c253181Qco.getClass();
        c253181Qco.LJIIIIZZ = ((Boolean) obj).booleanValue();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[Catch: Exception -> 0x005c, TRY_LEAVE, TryCatch #0 {Exception -> 0x005c, blocks: (B:11:0x0021, B:13:0x0033, B:15:0x0039, B:17:0x003d, B:19:0x0041, B:21:0x0046, B:22:0x0051), top: B:50:0x0021 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(Y.AObjectS299S0100000_39_I1 r10, java.lang.Object r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS299S0100000_39_I1.invoke$1(Y.AObjectS299S0100000_39_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(Y.AObjectS299S0100000_39_I1 r4, java.lang.Object r5) {
        /*
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            X.0AxJ r5 = (X.C69470AxJ) r5
            X.1Qz3 r0 = X.C266971Qz3.LIZ
            r0.getClass()
            X.05k0 r4 = X.C266971Qz3.LIZIZ
            if (r1 == 0) goto L2e
            com.ss.android.ugc.aweme.feed.model.Video r0 = r1.getVideo()
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r0.getPlayAddr()
            if (r0 == 0) goto L2e
            java.lang.String r3 = r0.getUrlKey()
            boolean r2 = X.064M.LJFF(r1)
            java.lang.String r1 = r0.getFileHash()
            r0 = 1
            java.lang.String r0 = X.064M.LJIIIIZZ(r3, r1, r2, r0)
            if (r0 != 0) goto L30
        L2e:
            java.lang.String r0 = ""
        L30:
            r5.withParam(r4, r0)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS299S0100000_39_I1.invoke$2(Y.AObjectS299S0100000_39_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AObjectS299S0100000_39_I1 aObjectS299S0100000_39_I1, Object obj) {
        KakaoAuth kakaoAuth = (KakaoAuth) aObjectS299S0100000_39_I1.l0;
        Throwable th = (Throwable) obj;
        kakaoAuth.getClass();
        0POv r2 = new 0POv(kakaoAuth.LLJJIJIIJIL.LIZIZ, 2);
        r2.LIZ = th == null;
        r2.LIZIZ = new 14WS(new Exception(th));
        kakaoAuth.LLJJJ.Ma3(new AuthResult(r2));
        return null;
    }

    public static final Object invoke$4(AObjectS299S0100000_39_I1 aObjectS299S0100000_39_I1, Object obj) {
        C257461Qji c257461Qji = (C257461Qji) aObjectS299S0100000_39_I1.l0;
        c257461Qji.LJII.LIZ((String) obj, (String) ((HashMap) c257461Qji.LJIILIIL).remove(c257461Qji.LJI));
        return null;
    }

    public static final Object invoke$5(AObjectS299S0100000_39_I1 aObjectS299S0100000_39_I1, Object obj) {
        C257461Qji c257461Qji = (C257461Qji) aObjectS299S0100000_39_I1.l0;
        c257461Qji.LJII.LIZ((String) obj, (String) ((HashMap) c257461Qji.LJIILIIL).remove(c257461Qji.LJI));
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
