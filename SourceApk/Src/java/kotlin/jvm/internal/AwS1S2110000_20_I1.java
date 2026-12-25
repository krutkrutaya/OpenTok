package kotlin.jvm.internal;

import X.02zD;
import X.C222206ke;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S2110000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2110000_20_I1(Integer num, String str, String str2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z3 = z;
        this.s1 = str2;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2110000_20_I1(String str, String str2, Map map, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l2 = map;
        this.z3 = z;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS1S2110000_20_I1 awS1S2110000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        Map map = (Map) obj;
        map.putAll((Map) awS1S2110000_20_I1.l2);
        if (awS1S2110000_20_I1.z3) {
            String str = awS1S2110000_20_I1.s0;
            if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
                map.putAll(mapLJIIJ);
            }
        } else {
            String str2 = awS1S2110000_20_I1.s0;
            if (str2 != null) {
                map.put(awS1S2110000_20_I1.s1, str2);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS1S2110000_20_I1 r126, java.lang.Object r127) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S2110000_20_I1.invoke$1(kotlin.jvm.internal.AwS1S2110000_20_I1, java.lang.Object):java.lang.Object");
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
