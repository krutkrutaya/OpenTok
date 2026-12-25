package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.0AEK;
import X.C0jUP;
import X.C86270jSh;
import X.C89170jbR;
import X.C89200jbU;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S5000000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S5000000_20_I1(String str, String str2, String str3, String str4, String str5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.s4 = str5;
    }

    public static final Object invoke$0(AwS0S5000000_20_I1 awS0S5000000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZLLL("toast_name", "error_remind");
        String str = awS0S5000000_20_I1.s0;
        if (str != null) {
            r3.LIZLLL("toast_content", str);
        }
        String str2 = awS0S5000000_20_I1.s1;
        if (str2 != null) {
            r3.LIZLLL("error_code", str2);
        }
        r3.LIZLLL("request_name", awS0S5000000_20_I1.s2);
        String str3 = awS0S5000000_20_I1.s3;
        if (str3 != null) {
            r3.LIZLLL("previous_page", str3);
        }
        String str4 = awS0S5000000_20_I1.s4;
        if (str4 != null) {
            r3.LIZLLL("page_name", str4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S5000000_20_I1 awS0S5000000_20_I1, Object obj) {
        boolean z;
        C89170jbR c89170jbR = (C89170jbR) obj;
        List<C89200jbU> list = c89170jbR.LL;
        String str = awS0S5000000_20_I1.s0;
        String str2 = awS0S5000000_20_I1.s1;
        String str3 = awS0S5000000_20_I1.s2;
        String str4 = awS0S5000000_20_I1.s3;
        String str5 = awS0S5000000_20_I1.s4;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C89200jbU c89200jbULIZ : list) {
            if (Intrinsics.LJI(c89200jbULIZ.LIZ.LIZ, str)) {
                C0jUP c0jUPLIZIZ = C86270jSh.LIZIZ(c89200jbULIZ.LIZ, str2, str3, str4, str5);
                String str6 = c0jUPLIZIZ.LIZ;
                String str7 = c0jUPLIZIZ.LIZIZ;
                if (!c89200jbULIZ.LJ && str6.length() <= 0) {
                    str7 = null;
                }
                c89200jbULIZ = C89200jbU.LIZ(c89200jbULIZ, str3, str6, str7, false, c0jUPLIZIZ.LIZIZ == null, 17);
            }
            arrayList.add(c89200jbULIZ);
        }
        if (!(!arrayList.isEmpty())) {
            z = false;
            break;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!((C89200jbU) it.next()).LJFF) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        return C89170jbR.LIZ(c89170jbR, arrayList, null, z, false, null, 26);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
