package Y;

import X.00IG;
import X.00fM;
import X.03Sb;
import X.10fB;
import X.C19pO;
import X.C19pP;
import X.C1ATE;
import X.C2338419nu;
import X.C2338519nv;
import X.C2338819ny;
import X.C2339119ob;
import X.C2354319tx;
import X.RunnableC2338319nt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AsS7S0000000_32_I1 extends 00IG {
    public final int $t;

    public AsS7S0000000_32_I1(int i) {
        this.$t = i;
    }

    public static final void LJJIIZI$0(AsS7S0000000_32_I1 asS7S0000000_32_I1, RecyclerView recyclerView, int i) {
        boolean z = i != 0;
        C2339119ob.LIZIZ(z);
        10fB.LIZ(z);
    }

    public static final void LJJIIZI$1(AsS7S0000000_32_I1 asS7S0000000_32_I1, RecyclerView recyclerView, int i) {
        C2338519nv c2338519nvLIZIZ;
        String str;
        C1ATE c1ate;
        if (i == 0) {
            C2338419nu.LIZ.getClass();
            if (C2338819ny.LIZ() && C2338419nu.LJFF) {
                BPEAHandler bPEAHandler = C2338419nu.LIZIZ;
                RunnableC2338319nt runnableC2338319nt = C2338419nu.LJI;
                bPEAHandler.removeCallbacks(runnableC2338319nt);
                00fM.LJJZZI(100L, bPEAHandler, runnableC2338319nt);
                return;
            }
            return;
        }
        if (i == 1) {
            C2338419nu.LIZ.getClass();
            if (C2338819ny.LIZ()) {
                C2338419nu.LIZIZ.removeCallbacks(C2338419nu.LJI);
                C2338419nu.LIZLLL();
                if (C2338419nu.LJFF || (c2338519nvLIZIZ = C2338419nu.LIZIZ()) == null) {
                    return;
                }
                C1ATE c1ate2 = C2338419nu.LIZJ.get(c2338519nvLIZIZ.LIZ);
                C2338419nu.LJFF = true;
                String str2 = c2338519nvLIZIZ.LIZ;
                C2338419nu.LJ = str2;
                C2354319tx.LJI(str2, true);
                if (c1ate2 != null) {
                    c1ate2.LJIIIZ();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            C2338419nu.LIZ.getClass();
            if (C2338819ny.LIZ()) {
                C2338419nu.LIZIZ.removeCallbacks(C2338419nu.LJI);
                C2338419nu.LIZLLL();
                if (!C2338419nu.LJFF) {
                    C2338519nv c2338519nvLIZIZ2 = C2338419nu.LIZIZ();
                    if (c2338519nvLIZIZ2 == null) {
                        return;
                    }
                    C2338419nu.LJFF = true;
                    String str3 = c2338519nvLIZIZ2.LIZ;
                    C2338419nu.LJ = str3;
                    C2354319tx.LJI(str3, true);
                    C1ATE c1ate3 = C2338419nu.LIZJ.get(c2338519nvLIZIZ2.LIZ);
                    if (c1ate3 != null) {
                        c1ate3.LJIIIZ();
                    }
                }
                if ((C2338819ny.LIZIZ() & 8) == 0 || (str = C2338419nu.LJ) == null || (c1ate = C2338419nu.LIZJ.get(str)) == null) {
                    return;
                }
                c1ate.LJFF();
            }
        }
    }

    public static final void LJJIIZI$2(AsS7S0000000_32_I1 asS7S0000000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 1 && C19pO.LIZIZ() && (C19pO.LIZ() & 1) != 0) {
            03Sb.LJFF(1000L);
        }
        boolean z = C19pP.LJII;
        C19pP.LJII = i != 0;
        boolean z2 = C19pP.LJIIIIZZ;
        C19pP.LJIIIIZZ = i == 1;
        if (z2 && !C19pP.LJIIIIZZ) {
            ArrayList<Function1<Boolean, Boolean>> arrayList = C19pP.LJIIIZ;
            if (!arrayList.isEmpty()) {
                Iterator<Function1<Boolean, Boolean>> it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((Boolean) it.next().invoke(Boolean.TRUE)).booleanValue()) {
                        it.remove();
                    }
                }
            }
        }
        if (!z || C19pP.LJII) {
            return;
        }
        ArrayList<Function0<Unit>> arrayList2 = C19pP.LJIIJ;
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        arrayList2.clear();
        int size = arrayList3.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((Function0) ListProtector.get(arrayList3, i2)).invoke();
        }
    }

    public static final void LJJIIZI$3(AsS7S0000000_32_I1 asS7S0000000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            KeyboardUtils.LIZIZ(recyclerView);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }
}
