package com.bytedance.tpsw.api.kakao;

import X.02LM;
import X.08VD;
import X.0P78;
import X.0PiG;
import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IKakaoService {
    08VD<Unit> LIZ(Context context, String str);

    08VD LIZIZ(TokenCert tokenCert, Context context, List list, String str, String str2, List list2, List list3, Function2 function2);

    void LIZJ(List list, AwS591S0100000_39_I1 awS591S0100000_39_I1);

    void LIZLLL(Function2<? super 0P78, ? super Throwable, Unit> function2);

    boolean LJ(Context context);

    void LJFF(Function1<? super Throwable, Unit> function1);

    void LJI(02LM r1, List list, String str, AwS591S0100000_39_I1 awS591S0100000_39_I1);

    08VD LJII(TokenCert tokenCert, Context context, int i, String str, List list, List list2, Function2 function2);

    0PiG getToken();
}
