package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushContentAssem;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS106S0201000_39_I1;

/* renamed from: X.1PzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241741PzS {
    public static final int LIZ(int i) {
        switch (i) {
            case 1:
                return 2131377176;
            case 2:
                return 2131377177;
            case 3:
                return 2131377182;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return 2131377187;
            case 5:
                return 2131377169;
            case 6:
                return 2131377167;
            case 7:
                return 2131377168;
            default:
                return 2131377178;
        }
    }

    public static final 03e4 LIZIZ(AssemSupervisor assemSupervisor, int i) {
        03e4 next;
        Iterator<03e4> it2 = assemSupervisor.LLJLILLLLZIIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            03e4 r1 = next;
            if (((r1 instanceof BaseInnerPushSlotAssem) && ((BaseInnerPushSlotAssem) r1).Ts() == i) || ((r1 instanceof BaseInnerPushContentAssem) && ((BaseInnerPushContentAssem) r1).Ts() == i)) {
                break;
            }
        }
        return next;
    }

    public static final void LIZJ(AssemSupervisor assemSupervisor, int i, InnerPushMessage innerPushMessage, LifecycleOwner lifecycleOwner, ViewGroup viewGroup, Function0<Unit> function0, Function1<? super 03e4, Unit> function1) {
        Object first;
        Object first2;
        Iterator it2 = ((ConcurrentHashMap) 0ymJ.LIZIZ.getValue()).entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                first = null;
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            Pair pair = (Pair) entry.getKey();
            first = pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            Function1 function12 = (Function1) entry.getValue();
            if (iIntValue == i && ((Boolean) function12.invoke(innerPushMessage)).booleanValue()) {
                break;
            }
        }
        Iterator it3 = ((ConcurrentHashMap) 0ymJ.LIZ.getValue()).entrySet().iterator();
        while (true) {
            if (!it3.hasNext()) {
                first2 = null;
                break;
            }
            Map.Entry entry2 = (Map.Entry) it3.next();
            Pair pair2 = (Pair) entry2.getKey();
            first2 = pair2.getFirst();
            int iIntValue2 = ((Number) pair2.getSecond()).intValue();
            Function1 function13 = (Function1) entry2.getValue();
            if (iIntValue2 == i && ((Boolean) function13.invoke(innerPushMessage)).booleanValue()) {
                break;
            }
        }
        Pair pair3 = new Pair(first, first2);
        039i r6 = (039i) pair3.getFirst();
        039i r4 = (039i) pair3.getSecond();
        03e4 r7 = LIZIZ(assemSupervisor, i);
        int iLIZ = LIZ(i);
        UIAssem uIAssem = lifecycleOwner instanceof UIAssem ? (UIAssem) lifecycleOwner : null;
        InterfaceC273505Em interfaceC273505Em = lifecycleOwner instanceof InterfaceC273505Em ? (InterfaceC273505Em) lifecycleOwner : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[updateAreaAssem], area = ");
        sbLIZ.append(i);
        sbLIZ.append(", lifecycleOwner = ");
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(", existedAreaAssem = ");
        sbLIZ.append(r7);
        08YX.LIZLLL("ExtFunc", 02y4.LIZIZ(sbLIZ));
        if (r6 == null && r4 == null) {
            08YX.LIZLLL("ExtFunc", "[updateAreaAssem], no new custom assem, do default logic");
            if (function1 != null) {
                function1.invoke(r7);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[updateAreaAssem], has custom assem, newSlotAssem = ");
        sbLIZ2.append(r6);
        sbLIZ2.append(", newContentAssem = ");
        sbLIZ2.append(r4);
        08YX.LIZLLL("ExtFunc", 02y4.LIZIZ(sbLIZ2));
        if (r7 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[updateAreaAssem], unload existed assem = ");
            sbLIZ3.append(r7);
            08YX.LIZLLL("ExtFunc", 02y4.LIZIZ(sbLIZ3));
            LJ(assemSupervisor, viewGroup, r7);
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (r6 != null) {
            if (uIAssem != null) {
                C161504o0.LIZLLL(uIAssem, new AwS106S0201000_39_I1(lifecycleOwner, (LifecycleOwner) r6, (039i<? extends BaseInnerPushSlotAssem>) iLIZ, 6));
                return;
            } else {
                if (interfaceC273505Em != null) {
                    C161504o0.LJ(interfaceC273505Em, new AwS106S0201000_39_I1(lifecycleOwner, (LifecycleOwner) r6, (039i<? extends BaseInnerPushSlotAssem>) iLIZ, 7));
                    return;
                }
                return;
            }
        }
        if (r4 != null) {
            if (uIAssem != null) {
                C161504o0.LIZLLL(uIAssem, new AwS106S0201000_39_I1(lifecycleOwner, (LifecycleOwner) r4, (039i<? extends BaseInnerPushSlotAssem>) iLIZ, 8));
            } else if (interfaceC273505Em != null) {
                C161504o0.LJ(interfaceC273505Em, new AwS106S0201000_39_I1(lifecycleOwner, (LifecycleOwner) r4, (039i<? extends BaseInnerPushSlotAssem>) iLIZ, 9));
            }
        }
    }

    public static final boolean LJ(AssemSupervisor assemSupervisor, ViewGroup viewGroup, 03e4 r4) {
        if (r4 == null) {
            return false;
        }
        assemSupervisor.LJIIIZ(null, 02zz.LIZ(r4.getClass()));
        if (viewGroup == null) {
            return true;
        }
        00fM.LJJJI(viewGroup);
        return true;
    }
}
