package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageChildren;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS114S0400000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GAR {
    public static final C1GAR LIZ = new C1GAR();

    public static void LIZ(Context context, String str, List list) {
        if (str == null || str.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                smartRouteBuildRoute.withParam((String) pair.getFirst(), (String) pair.getSecond());
            }
        }
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(Context context, HintPageMsg hintPageMsg, List list, Function1 function1) {
        if (context == null || hintPageMsg == null || !hintPageMsg.LIZ()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        List<HintPageChildren> list2 = hintPageMsg.children;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (Intrinsics.LJI(((HintPageChildren) obj).type, "button")) {
                    arrayList2.add(obj);
                }
            }
            arrayList.addAll(arrayList2);
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new HintPageChildren("button", 07So.LJFF(2131848059), null, null));
        }
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ(hintPageMsg.title);
        ((1ZBa) r1).LJII = false;
        r1.LJII(hintPageMsg.desc);
        0czd.LIZ(r1, new AwS114S0400000_34_I1((List) arrayList, (List<HintPageChildren>) context, (Context) list, (List<Pair<String, String>>) function1, (Function1<? super String, Unit>) 5));
        new 04Ai(r1).LIZLLL();
    }
}
