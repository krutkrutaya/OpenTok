package X;

import android.view.View;
import java.util.ArrayDeque;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.1Xwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237751Xwo {
    public static final C237781Xwr LIZ(C237771Xwq c237771Xwq, View view) {
        return new C237781Xwr(c237771Xwq, view, view.getId(), view.getVisibility(), view.getWidth(), view.getHeight());
    }

    public static final String LIZIZ(C237781Xwr c237781Xwr, C237761Xwp c237761Xwp) {
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(c237781Xwr);
        while (!arrayDeque.isEmpty()) {
            C237781Xwr c237781Xwr2 = (C237781Xwr) arrayDeque.removeFirst();
            arrayList.add(c237781Xwr2.toString());
            arrayDeque.addAll(c237781Xwr2.LJI);
        }
        String strLJJLIIIJLJLI = c237761Xwp == null ? "" : 03SI.LJJLIIIJLJLI(c237761Xwp.LIZ.entrySet(), "$", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(134), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, "$", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append("\n\n##TYPE_MAP##\n");
        sbLIZ.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
