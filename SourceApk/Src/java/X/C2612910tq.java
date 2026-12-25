package X;

import com.ss.android.ugc.aweme.nimblecard.tako.model.LoopVariables;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2612910tq {
    public static final 0O7h LIZ(0O7h r1, Function1<? super 0O7h, Boolean> function1) {
        if (((Boolean) function1.invoke(r1)).booleanValue()) {
            return r1;
        }
        if (!(r1 instanceof InterfaceC2612310tk)) {
            return null;
        }
        Iterator<0O7h> it = ((InterfaceC2612310tk) r1).getChildren().iterator();
        while (it.hasNext()) {
            0O7h r0 = LIZ(it.next(), function1);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public static final Map<String, Object> LIZIZ(C2613010tr c2613010tr) {
        String str;
        String str2;
        Pair[] pairArr = new Pair[2];
        LoopVariables loopVariables = c2613010tr.LIZIZ;
        String str3 = "";
        if (loopVariables == null || (str = loopVariables.itemKey) == null) {
            str = "";
        }
        pairArr[0] = new Pair(str, c2613010tr.LIZJ);
        LoopVariables loopVariables2 = c2613010tr.LIZIZ;
        if (loopVariables2 != null && (str2 = loopVariables2.indexKey) != null) {
            str3 = str2;
        }
        pairArr[1] = new Pair(str3, Integer.valueOf(c2613010tr.LIZ));
        return 02y9.LJIIJJI(pairArr);
    }
}
