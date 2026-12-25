package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.054R;
import X.0AEK;
import X.0GoJ;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS1S2100100_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2100100_18_I1(long j, 0GoJ r5, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.j3 = j;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2100100_18_I1(long j, String str, List list, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.j3 = j;
        this.s1 = str2;
        this.l2 = list;
    }

    public static final Object invoke$0(AwS1S2100100_18_I1 awS1S2100100_18_I1, Object obj) {
        final String str = awS1S2100100_18_I1.s0;
        final long j = awS1S2100100_18_I1.j3;
        final String str2 = awS1S2100100_18_I1.s1;
        final List list = (List) awS1S2100100_18_I1.l2;
        ((04q2) obj).LIZ = new 054R(j, str, list, str2) { // from class: X.0esT
            public final String LL;
            public final long LLJJIJI;
            public final String LLJJIJIIJIL;
            public final List<1Ghg> LLJJIJIL;

            {
                this.LL = str;
                this.LLJJIJI = j;
                this.LLJJIJIIJIL = str2;
                this.LLJJIJIL = list;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C135930esT)) {
                    return false;
                }
                C135930esT c135930esT = (C135930esT) obj2;
                return Intrinsics.LJI(this.LL, c135930esT.LL) && this.LLJJIJI == c135930esT.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c135930esT.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c135930esT.LLJJIJIL);
            }

            public final int hashCode() {
                String str3 = this.LL;
                return ((((((str3 == null ? 0 : str3.hashCode()) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GroupPollResultHierarchyData(conversationId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", pollId=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", cardKey=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(", fallbackOptions=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2100100_18_I1 awS1S2100100_18_I1, Object obj) {
        0AEK r4 = (0AEK) obj;
        String str = awS1S2100100_18_I1.s0;
        if (str != null) {
            r4.LIZLLL("page_name", str);
        }
        String str2 = awS1S2100100_18_I1.s1;
        if (str2 != null) {
            r4.LIZLLL("scene", str2);
        }
        r4.LIZLLL("duration", Long.valueOf(awS1S2100100_18_I1.j3));
        if (Intrinsics.LJI((0GoJ) awS1S2100100_18_I1.l2, 0GoJ.LIZJ)) {
            r4.LIZLLL("is_success", 0);
        } else {
            r4.LIZLLL("loaded_count", Integer.valueOf(((0GoJ) awS1S2100100_18_I1.l2).LIZ));
            r4.LIZLLL("not_found_count", Integer.valueOf(((0GoJ) awS1S2100100_18_I1.l2).LIZIZ));
            r4.LIZLLL("is_success", 1);
        }
        return Unit.LIZ;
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
