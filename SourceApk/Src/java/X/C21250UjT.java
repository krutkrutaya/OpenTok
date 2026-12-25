package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21250UjT extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21250UjT(List<? extends Aweme> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        boolean z;
        Iterator<T> it2 = this.LL.iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Aweme aweme = (Aweme) next;
            if (aweme != null && aweme.getAwemeType() == 101) {
                if (next == null) {
                    break;
                }
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
