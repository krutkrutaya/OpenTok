package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99870lt8 extends C02zD implements Function1<Aweme, Boolean> {
    public C99870lt8() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Aweme aweme) {
        Aweme aweme2 = aweme;
        return Boolean.valueOf(Intrinsics.LJI(aweme2 != null ? AwemeBizExtKt.getSearchFeedType(aweme2) : null, "SearchViralSong"));
    }
}
