package X;

import com.ss.android.ugc.aweme.im.bot.impl.api.BotDeleteResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63390YCt extends 02zD implements Function1<BotDeleteResponse, Integer> {
    public C63390YCt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((BotDeleteResponse) obj).statusCode);
    }
}
