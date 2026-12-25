package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362251mGy extends 02zD implements Function1<Aweme, Boolean> {
    public C362251mGy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Aweme) obj).getAwemeType() == 51);
    }
}
