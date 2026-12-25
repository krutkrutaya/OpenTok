package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313811UuJ extends 02zD implements Function1<C0BB4, String> {
    public C313811UuJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0BB4 c0bb4 = (C0BB4) obj;
        if (c0bb4.LIZ(Aweme.class) == null) {
            return null;
        }
        Aweme aweme = (Aweme) c0bb4.LIZ(Aweme.class);
        return (aweme == null || aweme.getAwemeType() != 150) ? "video" : "photo";
    }
}
