package kotlin.jvm.internal;

import X.02zD;
import X.C18A4;
import X.C19TJ;
import X.C19TK;
import X.C2911218aM;
import X.C2923418cK;
import X.C2944618fk;
import X.C2951218go;
import X.C2953118h7;
import X.C3143819Si;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS56S1000000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S1000000_31_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        ((AwemeDraft) obj).LJJIIJZLJL = awS56S1000000_31_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        C18A4.LIZLLL(((a) obj).LIZ, true, C3143819Si.LIZIZ(new ActionMsg(awS56S1000000_31_I1.s0, "", "", "", "")), false, true);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        return C2923418cK.LIZ((C2923418cK) obj, null, awS56S1000000_31_I1.s0, null, false, 0.0f, 61);
    }

    public static final Object invoke$3(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        return C2911218aM.LIZ((C2911218aM) obj, null, null, null, null, awS56S1000000_31_I1.s0, 15);
    }

    public static final Object invoke$4(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        return C2944618fk.LIZ((C2944618fk) obj, false, 0, null, null, awS56S1000000_31_I1.s0, 15);
    }

    public static final Object invoke$5(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        C2944618fk c2944618fk = (C2944618fk) obj;
        String str = awS56S1000000_31_I1.s0;
        return C2944618fk.LIZ(c2944618fk, false, 0, null, Integer.valueOf((str == null || str.length() == 0) ? 2131100666 : 2131100663), null, 23);
    }

    public static final Object invoke$6(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        C2953118h7 c2953118h7 = (C2953118h7) obj;
        String str = awS56S1000000_31_I1.s0;
        return C2953118h7.LIZ(c2953118h7, Float.valueOf((str == null || str.length() == 0) ? 0.4f : 1.0f), null, null, null, null, 0, null, null, null, null, 1022);
    }

    public static final Object invoke$7(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        return C2953118h7.LIZ((C2953118h7) obj, null, null, null, null, null, 0, null, null, null, awS56S1000000_31_I1.s0, 511);
    }

    public static final Object invoke$8(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C2951218go) obj).LIZ.getPath(), awS56S1000000_31_I1.s0));
    }

    public static final Object invoke$9(AwS56S1000000_31_I1 awS56S1000000_31_I1, Object obj) {
        final String str = awS56S1000000_31_I1.s0;
        return C19TJ.LIZ((C19TJ) obj, null, new C19TK(str) { // from class: X.19TH
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C19TH) && Intrinsics.LJI(this.LIZ, ((C19TH) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Error(msg=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, null, 5);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
