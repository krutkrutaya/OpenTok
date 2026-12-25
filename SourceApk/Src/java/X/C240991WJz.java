package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1WJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240991WJz implements 00KS {
    public final 02zH LL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(122));

    public final CopyOnWriteArrayList<00KS> LIZ() {
        return (CopyOnWriteArrayList) this.LL.getValue();
    }

    public final void onPageScrollStateChanged(int i) {
        Iterator<00KS> it = LIZ().iterator();
        while (it.hasNext()) {
            it.next().onPageScrollStateChanged(i);
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        Iterator<00KS> it = LIZ().iterator();
        while (it.hasNext()) {
            it.next().onPageScrolled(i, f, i2);
        }
    }

    public final void onPageSelected(int i) {
        Iterator<00KS> it = LIZ().iterator();
        while (it.hasNext()) {
            it.next().onPageSelected(i);
        }
    }
}
