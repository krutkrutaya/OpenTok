package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04Vo;
import X.InterfaceC3194419ew;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS28S2000000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S2000000_31_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS28S2000000_31_I1 awS28S2000000_31_I1) {
        InterfaceC3194419ew interfaceC3194419ewLJJIJ = 04Vo.LIZIZ.LJJIJ();
        String str = awS28S2000000_31_I1.s0;
        if (str != null) {
            String str2 = awS28S2000000_31_I1.s1;
            if (c0.LJJJJJ(str)) {
                str = str2;
            }
        } else {
            str = null;
        }
        return interfaceC3194419ewLJJIJ.LIZIZ(str);
    }

    public static final Object invoke$1(AwS28S2000000_31_I1 awS28S2000000_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_note_like step=request_started aid=");
        sbLIZ.append(awS28S2000000_31_I1.s0);
        sbLIZ.append(" action=");
        sbLIZ.append(awS28S2000000_31_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
