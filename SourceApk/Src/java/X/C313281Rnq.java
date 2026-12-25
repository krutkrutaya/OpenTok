package X;

import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Rnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313281Rnq {
    public final Context LIZ;
    public final int LIZIZ = 1;
    public final Map<AbstractC313291Rnr<?>, List<View>> LIZJ;

    public C313281Rnq(Context context) {
        this.LIZ = context;
        04ex r2 = new 04ex();
        r2.put(C313311Rnt.LIZIZ, new ArrayList());
        r2.put(C313301Rns.LIZIZ, new ArrayList());
        this.LIZJ = 02y8.LIZIZ(r2);
    }

    public final void LIZ(ConstraintLayout constraintLayout, AbstractC313291Rnr abstractC313291Rnr) {
        if (constraintLayout.getParent() != null) {
            return;
        }
        List<View> list = this.LIZJ.get(abstractC313291Rnr);
        if (list == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (list.size() >= this.LIZIZ) {
            list = null;
        }
        List<View> list2 = list;
        if (list2 != null) {
            list2.add(constraintLayout);
        }
    }

    public final <T extends View> T LIZIZ(AbstractC313291Rnr<T> abstractC313291Rnr) {
        Object next;
        List<View> list = this.LIZJ.get(abstractC313291Rnr);
        if (list == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((View) next).getParent() == null) {
                break;
            }
        }
        T t = (T) next;
        return t == null ? (T) abstractC313291Rnr.LIZ.invoke(this.LIZ) : t;
    }
}
