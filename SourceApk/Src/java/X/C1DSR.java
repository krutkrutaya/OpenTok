package X;

import com.bytedance.touchpoint.api.model.BottomTabBubble;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSR extends 02zD implements Function1<0BQy, 0BQy> {
    public final /* synthetic */ BottomTabBubble LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSR(BottomTabBubble bottomTabBubble) {
        super(1);
        this.LL = bottomTabBubble;
    }

    public final Object invoke(Object obj) {
        0BQy r6 = (0BQy) obj;
        return new 0BQy(r6.LL, r6.LLJJIJI, r6.LLJJIJIIJIL, new 084X(this.LL));
    }
}
