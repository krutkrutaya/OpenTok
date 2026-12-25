package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323061bGx extends 02zD implements Function2<0LVO, 0LWL, String> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323061bGx(Aweme aweme) {
        super(2);
        this.LL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        Function1 function1 = ((0LWL) obj2).LJ;
        if (function1 == null || (str = (String) function1.invoke(this.LL)) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
