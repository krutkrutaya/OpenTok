package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerformanceSamplingSettings;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.text.c0;

/* renamed from: X.0iiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195930iiY {
    public final Function0<LiveHostPerformanceSamplingSettings.Option> LIZ;
    public final InterfaceC196480ijR LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function2<String, String, Unit> LIZLLL;

    public C195930iiY(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1, int i) {
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I12 = (i & 1) != 0 ? AFwS147S0000000_19_I1.get$arr$(226) : null;
        C195940iiZ c195940iiZ = (i & 2) != 0 ? new InterfaceC196480ijR() { // from class: X.0iiZ
            @Override // X.InterfaceC196480ijR
            public final void LIZ(C196000iif c196000iif) {
                C0HAL.O4.LIZJ(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Object[]{Integer.valueOf(c196000iif.LIZ), Boolean.valueOf(c196000iif.LIZIZ), Integer.valueOf(c196000iif.LIZJ), Long.valueOf(c196000iif.LIZLLL)}), ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }

            @Override // X.InterfaceC196480ijR
            public final C196000iif read() throws Exception {
                List listLJJLIIIJLLLLLLLZ;
                Integer numLJIIJJI;
                String strLIZ = C0HAL.O4.LIZ();
                if (strLIZ != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{":"}, 0, 6)) != null && listLJJLIIIJLLLLLLLZ.size() == 4 && (numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))) != null) {
                    int iIntValue = numLJIIJJI.intValue();
                    Boolean boolLJLJI = c0.LJLJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                    if (boolLJLJI != null) {
                        boolean zBooleanValue = boolLJLJI.booleanValue();
                        Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2));
                        if (numLJIIJJI2 != null) {
                            int iIntValue2 = numLJIIJJI2.intValue();
                            Long lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 3));
                            if (lLJIILIIL != null) {
                                return new C196000iif(iIntValue, iIntValue2, zBooleanValue, lLJIILIIL.longValue());
                            }
                        }
                    }
                }
                return null;
            }
        } : null;
        aFwS147S0000000_19_I1 = (i & 4) != 0 ? AFwS147S0000000_19_I1.get$arr$(227) : aFwS147S0000000_19_I1;
        AFwS248S0000000_19_I1 aFwS248S0000000_19_I1 = (i & 8) != 0 ? AFwS248S0000000_19_I1.get$arr$(41) : null;
        this.LIZ = aFwS147S0000000_19_I12;
        this.LIZIZ = c195940iiZ;
        this.LIZJ = aFwS147S0000000_19_I1;
        this.LIZLLL = aFwS248S0000000_19_I1;
    }

    public final void LIZ(C196010iig c196010iig, boolean z) {
        C196000iif c196000iif;
        C196000iif c196000iif2 = this.LIZIZ.read();
        if (c196000iif2 == null || c196000iif2.LIZ != c196010iig.LIZ) {
            c196000iif2 = new C196000iif(c196010iig.LIZ);
        }
        long j = c196000iif2.LIZLLL;
        long j2 = c196010iig.LIZIZ;
        if (j >= j2) {
            Function2<String, String, Unit> function2 = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("settle: idempotent skip, currentOrdinal=");
            sbLIZ.append(c196000iif2.LIZLLL);
            sbLIZ.append(" >= ");
            sbLIZ.append(c196010iig.LIZIZ);
            function2.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (z && c196010iig.LIZJ) {
            c196000iif = new C196000iif(c196010iig.LIZ, 0, true, j2);
        } else if (c196010iig.LIZJ) {
            c196000iif = new C196000iif(c196010iig.LIZ, c196000iif2.LIZJ, false, j2);
        } else {
            int i = c196010iig.LIZ;
            int i2 = c196000iif2.LIZJ + 1;
            if (i2 > 100) {
                i2 = 100;
            }
            c196000iif = new C196000iif(i, i2, false, j2);
        }
        Function2<String, String, Unit> function22 = this.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("settle: collected=");
        sbLIZ2.append(z);
        sbLIZ2.append(", selected=");
        sbLIZ2.append(c196010iig.LIZJ);
        sbLIZ2.append(", ordinal=");
        sbLIZ2.append(c196010iig.LIZIZ);
        sbLIZ2.append(" → lastCollected=");
        sbLIZ2.append(c196000iif.LIZIZ);
        sbLIZ2.append(", skipped=");
        sbLIZ2.append(c196000iif.LIZJ);
        function22.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ2));
        this.LIZIZ.LIZ(c196000iif);
    }
}
