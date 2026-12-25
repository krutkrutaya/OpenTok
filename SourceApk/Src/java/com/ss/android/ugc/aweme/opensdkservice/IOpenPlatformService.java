package com.ss.android.ugc.aweme.opensdkservice;

import X.08VO;
import X.1RdK;
import X.1V5T;
import X.1ZNO;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IOpenPlatformService {
    boolean LIZ(Intent intent);

    void LIZIZ(Activity activity, ArrayList arrayList, String str, Bundle bundle);

    Pair<Boolean, Boolean> LIZJ();

    void LIZLLL(1RdK r1);

    void LJ(Activity activity, String str, Bundle bundle, Function2<? super Boolean, ? super Boolean, Unit> function2);

    void LJFF(Intent intent, 1ZNO r2);

    void LJI(String str, String str2, String str3, String str4, String str5, boolean z, Function1 function1);

    void LJII(String str);

    Intent LJIIIIZZ(Context context);

    void LJIIIZ(String str);

    void LJIIJ(String str, String str2, String str3, String str4, boolean z, String str5, String str6, boolean z2, Function1 function1);

    08VO LJIIJJI(Activity activity, 1V5T r2);

    void LJIIL(Context context, Bundle bundle, Function1<? super String, Unit> function1, Function0<Unit> function0, String str);
}
