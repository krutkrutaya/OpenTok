package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0Yix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC74990Yix<V> implements Callable {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CallableC74990Yix(List<? extends Aweme> list, String str, String str2) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SearchDualStreamMobHelper@b2f5.appendDualStreamMobToAllAwemes$2");
        List<Aweme> list = this.LL;
        String str = this.LLJJIJI;
        Iterator<Aweme> it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Aweme next = it2.next();
            if (!w.LJIJJ(next.getAid(), str, false) || !03Tx.LIZ(next.getAid())) {
                i++;
            } else if (i >= 0) {
                List<Aweme> list2 = this.LL;
                String str2 = this.LLJJIJIIJIL;
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    0GgW.LJFF(i2 == i ? 0 : i2 < i ? 2 : 1, Math.abs(i2 - i), (Aweme) obj, str2 == null ? "" : str2);
                    i2 = i3;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchDualStreamMobHelper@b2f5.appendDualStreamMobToAllAwemes$2");
        return unit;
    }
}
