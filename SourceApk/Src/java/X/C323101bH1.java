package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bH1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323101bH1 extends 02zD implements Function2<0LVO, 0LWL, String> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323101bH1(Aweme aweme) {
        super(2);
        this.LL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        String tag = ((0LVO) obj).LIZ.getTag();
        Aweme aweme = this.LL;
        Function1 function1 = ((0LWL) obj2).LIZLLL;
        if (function1 == null || !((Boolean) function1.invoke(aweme)).booleanValue()) {
            return null;
        }
        return tag;
    }
}
