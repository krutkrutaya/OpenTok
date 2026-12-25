package X;

import android.animation.Animator;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0PcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66690PcT implements 0Mlg {
    public final /* synthetic */ List<Animator> LIZ;

    public C66690PcT(List<Animator> list) {
        this.LIZ = list;
    }

    public final void LIZ(0Mli r5) {
        List<Animator> list = this.LIZ;
        03KK r3 = new 03KK();
        r3.element = list.size();
        Iterator<Animator> it = list.iterator();
        while (it.hasNext()) {
            it.next().addListener(new 1IWL(r3, r5));
        }
    }
}
