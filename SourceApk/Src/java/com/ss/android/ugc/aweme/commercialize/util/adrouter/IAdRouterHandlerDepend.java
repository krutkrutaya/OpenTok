package com.ss.android.ugc.aweme.commercialize.util.adrouter;

import X.1Qn0;
import X.1QnI;
import X.C02LM;
import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAdRouterHandlerDepend {
    void LIZ(String str);

    boolean LIZIZ(Context context, String str);

    boolean LIZJ(C02LM c02lm, String str);

    1QnI LIZLLL(Function1<? super Boolean, Unit> function1);

    void LJ(String str, String str2, String str3, String str4, Context context);

    void LJFF(Function1<? super Boolean, Unit> function1);

    String LJI();

    1QnI LJII(Function1<? super Boolean, Unit> function1);

    1QnI LJIIIIZZ(Function1<? super Boolean, Unit> function1);

    void LJIIIZ(String str, String str2, String str3);

    boolean LJIIJ(int i, Context context, Aweme aweme, boolean z);

    1QnI LJIIJJI(Function1<? super Boolean, Unit> function1);

    1QnI LJIIL(Function1<? super Boolean, Unit> function1);

    boolean LJIILIIL(Context context, String str, Uri uri, 1Qn0 r4);

    boolean open(String str);

    void pendingDeepLinkLog(Function1<? super Boolean, Unit> function1);
}
