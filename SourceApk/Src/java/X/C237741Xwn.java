package X;

import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.crash.Npth;
import com.ss.android.agilelogger.ALog;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import org.json.JSONException;

/* renamed from: X.1Xwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237741Xwn {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(528));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(529));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(530));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(531));

    public static void LIZ(C237771Xwq c237771Xwq, List list, AFwS191S0000000_17_I1 aFwS191S0000000_17_I1, Function1 function1, boolean z) throws JSONException {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            ArrayDeque arrayDeque = new ArrayDeque();
            C237781Xwr c237781XwrLIZ = C237751Xwo.LIZ(c237771Xwq, view);
            arrayDeque.add(new Pair(view, c237781XwrLIZ));
            while (!arrayDeque.isEmpty()) {
                Pair pair = (Pair) arrayDeque.removeFirst();
                View view2 = (View) pair.getFirst();
                C237781Xwr c237781Xwr = (C237781Xwr) pair.getSecond();
                if (view2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view2;
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = viewGroup.getChildAt(i);
                        if (((Boolean) aFwS191S0000000_17_I1.invoke(childAt)).booleanValue()) {
                            C237781Xwr c237781XwrLIZ2 = C237751Xwo.LIZ(c237771Xwq, childAt);
                            c237781Xwr.LJI.add(c237781XwrLIZ2);
                            arrayDeque.add(new Pair(childAt, c237781XwrLIZ2));
                        }
                    }
                    c237781Xwr.toString();
                }
            }
            arrayList.add(new Pair(c237781XwrLIZ, new C237761Xwp(C237781Xwr.LJIIJJI)));
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("collectViewInfo error, rootView is empty  ");
            sbLIZ.append(list.size());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("FVT", 02y4.LIZIZ(sbLIZ));
            return;
        }
        ARunnableS72S0200000_43_I1 aRunnableS72S0200000_43_I1 = new ARunnableS72S0200000_43_I1(function1, arrayList, 58);
        if (z) {
            02yS.LIZLLL().submit((Runnable) new ARunnableS74S0100000_25_I1(aRunnableS72S0200000_43_I1, 90));
        } else {
            aRunnableS72S0200000_43_I1.run();
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Xwq] */
    public static void LIZIZ(0FE2 r6, List list, AFwS191S0000000_17_I1 aFwS191S0000000_17_I1, Function1 function1, boolean z) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("collectViewTreeInfo start entry: ");
            sbLIZ.append(r6);
            sbLIZ.append(", rootView ");
            sbLIZ.append(list.size());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("FVT", 02y4.LIZIZ(sbLIZ));
            LIZ(new Object() { // from class: X.1Xwq
            }, list, aFwS191S0000000_17_I1, function1, z);
        } catch (Exception e) {
            Npth.reportBizException("FeedViewTree", e, "collectViewTreeInfo error", new HashMap(), true);
            ALog.e("FVT", "collectViewTreeInfo error ", e);
        }
    }

    public static List LIZJ(AwS564S0100000_43_I1 awS564S0100000_43_I1) {
        try {
            Field field = (Field) LIZJ.getValue();
            Object obj = field != null ? field.get(LIZLLL.getValue()) : null;
            List list = obj instanceof List ? (List) obj : null;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            return (List) awS564S0100000_43_I1.invoke(list);
        } catch (Exception e) {
            ALog.e("FVT", "getTargetRootView error ", e);
            return 03FD.INSTANCE;
        }
    }
}
