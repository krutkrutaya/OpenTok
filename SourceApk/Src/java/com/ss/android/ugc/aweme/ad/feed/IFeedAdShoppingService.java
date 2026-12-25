package com.ss.android.ugc.aweme.ad.feed;

import X.0FLq;
import X.1QnN;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IFeedAdShoppingService {
    public static final 1QnN LIZ = 1QnN.LIZ;

    String LIZ(Aweme aweme, String str, Map map, boolean z);

    0FLq LIZIZ(Context context, Aweme aweme, String str);

    long LIZJ(Aweme aweme);

    void LIZLLL(Aweme aweme, AFwS218S0000000_33_I1 aFwS218S0000000_33_I1);

    void LJ(Aweme aweme, Function1<Object, Unit> function1, Number number);

    void getShoppingCoupon(Aweme aweme, Function1<Object, Unit> function1);

    String handleECAnchorSchemaIfNeeded(String str, Aweme aweme);
}
