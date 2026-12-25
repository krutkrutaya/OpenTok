package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313841UuM extends 02zD implements Function1<C0BB4, Integer> {
    public C313841UuM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0BB4 c0bb4 = (C0BB4) obj;
        if (c0bb4.LIZ(Aweme.class) == null) {
            return null;
        }
        List list = 0HrO.LIZLLL;
        Aweme aweme = (Aweme) c0bb4.LIZ(Aweme.class);
        return 03SI.LJJJJJL(aweme != null ? Integer.valueOf(aweme.getHasPromoteEntry()) : null, list) ? 1 : 0;
    }
}
