package com.ss.android.ugc.aweme.commercialize;

import X.19be;
import X.1Qeb;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICommercializeFromMainOutService {
    boolean LIZ(Context context, String str);

    boolean LIZJ(Context context, String str, String str2, Map map);

    boolean LIZLLL(Context context, String str);

    boolean LJ(Context context, String str, String str2, boolean z);

    Intent LJFF(Context context, Uri uri, boolean z, boolean z2);

    boolean LJI(String str);

    void LJII(1Qeb r1, String str, Context context);

    19be LJIIIIZZ();

    boolean LJIIIZ(Context context, Aweme aweme);

    boolean LJIIJ(Activity activity, String str);

    boolean LJIIJJI(Context context, String str, String str2);

    boolean openAdWebUrl(Context context, String str, String str2);

    void pendingDeepLinkLog(Function1<? super Boolean, Unit> function1);
}
