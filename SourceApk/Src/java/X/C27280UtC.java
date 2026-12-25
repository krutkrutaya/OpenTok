package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C27280UtC implements Function0 {
    public final /* synthetic */ 0DRx LL;

    public final Object invoke() {
        boolean z;
        List list = this.LL.LIZ;
        if (list == null || list.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (09Ed.LIZIZ.LJFF().LJFF((Aweme) it2.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
