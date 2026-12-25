package kotlin.jvm.internal;

import X.02zD;
import X.04KO;
import X.C323581bHn;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS0S1410200_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j6;
    public long j7;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0011: IPUT (r12 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S1410200_44_I1) kotlin.jvm.internal.AwS0S1410200_44_I1.l4 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S1410200_44_I1) kotlin.jvm.internal.AwS0S1410200_44_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public AwS0S1410200_44_I1(C323581bHn c323581bHn, C323581bHn c323581bHn2, View view, long j, List<String> list, String str, boolean z, long j2, JSONObject jSONObject) {
        Object obj;
        Object obj2;
        super(0);
        this.$t = jSONObject;
        this.l1 = c323581bHn;
        this.l2 = c323581bHn2;
        this.j6 = view;
        this.l3 = obj;
        this.s0 = list;
        this.z5 = str;
        this.j7 = z ? 1L : 0L;
        this.l4 = obj2;
    }

    public static final Object invoke$0(AwS0S1410200_44_I1 awS0S1410200_44_I1) {
        04KO r0 = ((C323581bHn) awS0S1410200_44_I1.l1).LIZ;
        if (r0 != null) {
            r0.LIZ((View) awS0S1410200_44_I1.l2, awS0S1410200_44_I1.j6, (List) awS0S1410200_44_I1.l3, awS0S1410200_44_I1.s0, awS0S1410200_44_I1.z5, awS0S1410200_44_I1.j7, (JSONObject) awS0S1410200_44_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1410200_44_I1 awS0S1410200_44_I1) {
        04KO r0 = ((C323581bHn) awS0S1410200_44_I1.l1).LIZ;
        if (r0 != null) {
            r0.LIZJ((View) awS0S1410200_44_I1.l2, awS0S1410200_44_I1.j6, (List) awS0S1410200_44_I1.l3, awS0S1410200_44_I1.s0, awS0S1410200_44_I1.z5, awS0S1410200_44_I1.j7, (JSONObject) awS0S1410200_44_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S1410200_44_I1 awS0S1410200_44_I1) {
        04KO r0 = ((C323581bHn) awS0S1410200_44_I1.l1).LIZ;
        if (r0 != null) {
            r0.LIZIZ((View) awS0S1410200_44_I1.l2, awS0S1410200_44_I1.j6, (List) awS0S1410200_44_I1.l3, awS0S1410200_44_I1.s0, awS0S1410200_44_I1.z5, awS0S1410200_44_I1.j7, (JSONObject) awS0S1410200_44_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S1410200_44_I1 awS0S1410200_44_I1) {
        04KO r0 = ((C323581bHn) awS0S1410200_44_I1.l1).LIZ;
        if (r0 != null) {
            r0.LIZLLL((View) awS0S1410200_44_I1.l2, awS0S1410200_44_I1.j6, (List) awS0S1410200_44_I1.l3, awS0S1410200_44_I1.s0, awS0S1410200_44_I1.z5, awS0S1410200_44_I1.j7, (JSONObject) awS0S1410200_44_I1.l4);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
