package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zm;
import X.03KK;
import X.05Kr;
import X.12Vz;
import X.1364;
import X.C0qSP;
import X.C186410qIr;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS103S0400000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS103S0400000_23_I1(X.C0qSP r3, com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r4, java.lang.Number r5, X.05Kr r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r6
            r1.l1 = r4
            r1.l2 = r3
            r1.l3 = r5
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r3
            r1.l2 = r5
            r1.l3 = r4
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS103S0400000_23_I1.<init>(X.0qSP, com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment, java.lang.Number, X.05Kr, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS103S0400000_23_I1(HashMap map, HashMap<String, String> map2, HashMap<String, Integer> map3, StringBuilder sb, 03KK r7) {
        super(1);
        this.$t = r7;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = map3;
        this.l3 = sb;
    }

    public static final Object invoke$0(AwS103S0400000_23_I1 awS103S0400000_23_I1, Object obj) {
        String value = ((MatchResult) obj).getValue();
        MatchResult matchResultFind$default = Regex.find$default(new Regex("(?<=\\()(.+?)(?=\\))"), value, 0, 2, (Object) null);
        String value2 = matchResultFind$default != null ? matchResultFind$default.getValue() : null;
        MatchResult matchResultFind$default2 = Regex.find$default(new Regex("(?<=\\[)(.+?)(?=\\])"), value, 0, 2, (Object) null);
        String value3 = matchResultFind$default2 != null ? matchResultFind$default2.getValue() : null;
        if (C186410qIr.LIZ(value3) && C186410qIr.LIZ(value2)) {
            ((HashMap) awS103S0400000_23_I1.l0).put(String.valueOf(value3), value2);
            HashMap map = (HashMap) awS103S0400000_23_I1.l1;
            String strValueOf = String.valueOf(value3);
            StringBuilder sb = (StringBuilder) awS103S0400000_23_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(value3);
            sbLIZ.append(']');
            map.put(strValueOf, Integer.valueOf(sb.indexOf(02y4.LIZIZ(sbLIZ)) - ((03KK) awS103S0400000_23_I1.l3).element));
            ((03KK) awS103S0400000_23_I1.l3).element += (C186410qIr.LIZ(value2) ? value2.length() : 0) + 4;
        }
        return String.valueOf(value3);
    }

    public static final Object invoke$1(AwS103S0400000_23_I1 awS103S0400000_23_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LIZLLL(1, "Cancel", new AwS205S0300000_23_I1((05Kr) awS103S0400000_23_I1.l0, (C0qSP) awS103S0400000_23_I1.l1, (Number) awS103S0400000_23_I1.l2, 4));
        05Kr r6 = (05Kr) awS103S0400000_23_I1.l0;
        r8.LIZLLL(0, "Confirm", new AwS103S0400000_23_I1((C0qSP) awS103S0400000_23_I1.l1, (MiniGameFragment) awS103S0400000_23_I1.l3, (Number) awS103S0400000_23_I1.l2, r6, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS103S0400000_23_I1 awS103S0400000_23_I1, Object obj) {
        05Kr r1 = (05Kr) awS103S0400000_23_I1.l0;
        if (!r1.element) {
            r1.element = true;
            MiniGameFragment miniGameFragment = (MiniGameFragment) awS103S0400000_23_I1.l1;
            1364 r12 = 1364.BACKPRESS;
            02zm[] r0 = MinisFragment.LLLZLL;
            miniGameFragment.dZ(r12, false);
            ((C0qSP) awS103S0400000_23_I1.l2).LJIIL((Number) awS103S0400000_23_I1.l3, new JSONObject());
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
