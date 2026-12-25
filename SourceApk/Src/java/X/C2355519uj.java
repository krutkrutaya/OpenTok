package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import defpackage.k2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2355519uj {
    public static final HashSet<String> LIZ = new HashSet<>();
    public static final HashMap<String, List<Message>> LIZIZ = new HashMap<>();

    public static void LIZ(String str) {
        if (str == null) {
            return;
        }
        String strLJI = LJI(str);
        LIZ.remove(strLJI);
        LIZIZ.remove(strLJI);
    }

    public static void LIZIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        if (str != null && str.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(str2);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        LIZ.remove(str2);
        LIZIZ.remove(str2);
    }

    public static void LIZJ(IMessageAbility iMessageAbility, long j, int i, Function1 function1) {
        k2 k2VarLJFF = C12160DxK.LJJIJ.LJFF(Integer.valueOf(i), Long.valueOf(j));
        if (k2VarLJFF != null) {
            function1.invoke(k2VarLJFF);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ypX(function1, iMessageAbility, (03z4) null), 3);
        }
    }

    public static List LIZLLL(String str) {
        if (str == null) {
            return null;
        }
        return (List) 0Ja2.LIZIZ(LJI(str), LIZIZ);
    }

    public static boolean LJ() {
        k2 k2VarLJFF;
        return 0Bzb.LIZLLL(0Bzb.LIZ) || ((k2VarLJFF = C12160DxK.LJJIJ.LJFF(1, 1L)) != null && k2VarLJFF.LJI);
    }

    public static boolean LJFF(String str) {
        if (str == null) {
            return false;
        }
        return LIZ.contains(LJI(str));
    }

    public static String LJI(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJII(List list) {
        TakoClientExt takoClientExt;
        String str;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Message message = (Message) obj;
            if (message.msgType == 3 && !message.sender.isSelf) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TakoMixFeed takoMixFeedLJIIIZ = ((Message) it.next()).LJIIIZ();
            if (takoMixFeedLJIIIZ != null && (takoClientExt = takoMixFeedLJIIIZ.clientExt) != null && (str = takoClientExt.carryRepeatKey) != null && str.length() > 0) {
                LIZ.add(LJI(str));
            }
        }
    }

    public static void LJIIIIZZ(List list) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        String str;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Message) obj).msgType == 3) {
                arrayList.add(obj);
            }
        }
        Message message = (Message) 03SI.LJJLIIIIJ(arrayList);
        if (message == null || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoClientExt = takoMixFeedLJIIIZ.clientExt) == null || (str = takoClientExt.carryRepeatKey) == null) {
            return;
        }
        LIZIZ.put(LJI(str), arrayList);
    }

    public static boolean LJIIIZ(k2 k2Var) {
        return (k2Var.LJI || 0Bzb.LIZLLL(0Bzb.LIZ)) ? false : true;
    }
}
