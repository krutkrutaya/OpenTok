package Y;

import X.00fM;
import X.02xm;
import X.02zH;
import X.03K8;
import X.04nN;
import X.0C1u;
import X.10tJ;
import X.10uN;
import X.C1ABS;
import X.C1ACP;
import X.C240101ABw;
import X.C271941Ba8;
import android.content.Context;
import android.os.Handler;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS7S1400000_32_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS7S1400000_32_I1(Object obj, TakoSendBaseAssem<10uN> takoSendBaseAssem, String str, C1ABS c1abs, Pair<Integer, Integer> pair, Message message) {
        this.$t = message;
        this.l1 = obj;
        this.s0 = takoSendBaseAssem;
        this.l2 = str;
        this.l3 = c1abs;
        this.l4 = pair;
    }

    public static final void run$0(ARunnableS7S1400000_32_I1 aRunnableS7S1400000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoSendBaseAssem@76b9.restoreSelectionIfNeeded$1");
        try {
            aRunnableS7S1400000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoSendBaseAssem@76b9.restoreSelectionIfNeeded$1");
        }
        02xm.LIZIZ("TakoSendBaseAssem@76b9.restoreSelectionIfNeeded$1");
    }

    public static final void run$1(ARunnableS7S1400000_32_I1 aRunnableS7S1400000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryArchive@db97.read$2");
        try {
            aRunnableS7S1400000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryArchive@db97.read$2");
        }
        02xm.LIZIZ("SearchHistoryArchive@db97.read$2");
    }

    public final void LIZ$0() {
        10tJ r0;
        Message message;
        if (Intrinsics.LJI(((TakoSendBaseAssem) this.l1).LLLII, this.s0)) {
            10uN r02 = ((TakoSendBaseAssem) this.l1).LLLIIL;
            if (Intrinsics.LJI((r02 == null || (r0 = r02.LL) == null || (message = r0.LLJJIJIIJIL) == null) ? null : message.uuid, this.s0)) {
                CharSequence text = ((C1ABS) this.l2).getText();
                int length = text != null ? text.length() : 0;
                int iLJFF = 03K8.LJFF(((Number) ((Pair) this.l3).getFirst()).intValue(), 0, length);
                int iLJFF2 = 03K8.LJFF(((Number) ((Pair) this.l3).getSecond()).intValue(), 0, length);
                if (iLJFF2 <= iLJFF) {
                    TakoSendBaseAssem takoSendBaseAssem = (TakoSendBaseAssem) this.l1;
                    takoSendBaseAssem.LLLI = null;
                    takoSendBaseAssem.LLLII = null;
                    return;
                }
                C1ACP textSelector = ((C1ABS) this.l2).getTextSelector();
                if (textSelector != null) {
                    textSelector.LIZJ();
                }
                C240101ABw.LJIIJJI((C1ABS) this.l2, (Message) this.l4, 04nN.LJIIL((TakoSendBaseAssem) this.l1), false, new Pair(Integer.valueOf(iLJFF), Integer.valueOf(iLJFF2)), null, 40);
                TakoSendBaseAssem takoSendBaseAssem2 = (TakoSendBaseAssem) this.l1;
                takoSendBaseAssem2.LLLI = null;
                takoSendBaseAssem2.LLLII = null;
            }
        }
    }

    public final void LIZ$1() {
        Object objInvoke;
        try {
            02zH r0 = C271941Ba8.LIZ;
            C271941Ba8.LIZJ(this.s0, (List) this.l1);
            objInvoke = ((Function1) this.l2).invoke(this.s0);
        } catch (Throwable th) {
            C271941Ba8.LJFF(th);
            objInvoke = this.l3;
        }
        00fM.LJJLJ((Handler) C271941Ba8.LIZIZ.getValue(), new ARunnableS61S0200000_32_I1(this.l4, (Context) objInvoke, (List<? extends 0C1u>) 82));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
