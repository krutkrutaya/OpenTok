package X;

import com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47550A7h extends 02zD implements Function0<C47600A7m> {
    public C47550A7h() {
        super(0);
    }

    public final Object invoke() {
        FeedDiggNoNetExp.DiggNoNetConfig diggNoNetConfigLIZ = FeedDiggNoNetExp.LIZ();
        return new C47600A7m(diggNoNetConfigLIZ != null ? diggNoNetConfigLIZ.cacheLimitSize : 30);
    }
}
