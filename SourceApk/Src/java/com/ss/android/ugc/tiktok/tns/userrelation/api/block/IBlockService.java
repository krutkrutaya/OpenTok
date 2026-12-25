package com.ss.android.ugc.tiktok.tns.userrelation.api.block;

import X.02LM;
import X.C1MC0;
import X.C1MC1;
import X.C1MCA;
import X.C1MCV;
import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IBlockService {
    void LIZ(Context context, User user, String str, String str2, C1MC0 c1mc0, C1MC1 c1mc1);

    void LIZIZ(Context context, String str, String str2, Function1 function1);

    CharSequence LIZJ(User user, String str);

    void LIZLLL(Context context, String str, String str2, C1MCA c1mca, C1MCV c1mcv);

    void LJ(Context context, User user, String str, Function0<Unit> function0, Function1<? super Throwable, Unit> function1);

    void LJFF(Context context, String str, Function0 function0, Function1 function1);

    void LJI(02LM r1);
}
