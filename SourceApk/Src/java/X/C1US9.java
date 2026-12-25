package X;

import android.widget.TextView;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1US9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1US9 {
    public final boolean LIZ;
    public final Map<1Mgj, WeakReference<TextView>> LIZIZ = new LinkedHashMap();

    public C1US9(boolean z) {
        this.LIZ = z;
    }

    public final boolean LIZ() {
        CharSequence text;
        CharSequence text2;
        if (!this.LIZ) {
            return false;
        }
        TextView textViewLIZLLL = LIZLLL(1Mgj.TITLE);
        TextView textViewLIZLLL2 = LIZLLL(1Mgj.DESCRIPTION);
        return (textViewLIZLLL == null || textViewLIZLLL.getVisibility() != 0 || (text = textViewLIZLLL.getText()) == null || text.length() == 0 || textViewLIZLLL2 == null || textViewLIZLLL2.getVisibility() != 0 || (text2 = textViewLIZLLL2.getText()) == null || text2.length() == 0) ? false : true;
    }

    public final 1Mgj LIZIZ(TextView textView) {
        Object next;
        Iterator it2 = ((LinkedHashMap) this.LIZIZ).entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Reference) ((Map.Entry) next).getValue()).get() == textView) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (1Mgj) entry.getKey();
        }
        return null;
    }

    public final List<C279681TTa> LIZJ() {
        CharSequence text;
        1Mgj[] r7 = 1Mgj.values();
        ArrayList arrayList = new ArrayList();
        for (1Mgj r3 : r7) {
            TextView textViewLIZLLL = LIZLLL(r3);
            if (textViewLIZLLL != null && (text = textViewLIZLLL.getText()) != null && text.length() != 0 && textViewLIZLLL.getVisibility() == 0) {
                arrayList.add(new C279681TTa(r3, text));
            }
        }
        return arrayList;
    }

    public final TextView LIZLLL(1Mgj r4) {
        TextView textView;
        Reference reference = (Reference) ((LinkedHashMap) this.LIZIZ).get(r4);
        if (reference == null || (textView = (TextView) reference.get()) == null || textView.getParent() == null) {
            return null;
        }
        return textView;
    }

    public final List<TextView> LJ() {
        1Mgj[] r4 = 1Mgj.values();
        ArrayList arrayList = new ArrayList();
        for (1Mgj r0 : r4) {
            TextView textViewLIZLLL = LIZLLL(r0);
            if (textViewLIZLLL != null) {
                arrayList.add(textViewLIZLLL);
            }
        }
        return arrayList;
    }
}
