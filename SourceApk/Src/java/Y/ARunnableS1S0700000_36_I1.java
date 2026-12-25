package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.06pK;
import X.0IOL;
import X.0Ogy;
import X.0Tot;
import X.0Tov;
import X.C221531KaH;
import X.C221641KaS;
import X.C230951KpT;
import X.C237703wg;
import X.C655308uT;
import X.InterfaceC231161Kpo;
import android.graphics.Bitmap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS1S0700000_36_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    public ARunnableS1S0700000_36_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
        this.l6 = obj7;
    }

    public static final void run$0(ARunnableS1S0700000_36_I1 aRunnableS1S0700000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2");
        try {
            aRunnableS1S0700000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2");
        }
        02xm.LIZIZ("NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2");
    }

    public static final void run$1(ARunnableS1S0700000_36_I1 aRunnableS1S0700000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LinkMicMixStreamService@6df2.updateCanvasInfo$1");
        try {
            C221531KaH c221531KaH = (C221531KaH) aRunnableS1S0700000_36_I1.l0;
            c221531KaH.LLJJIJI = (0Tov) aRunnableS1S0700000_36_I1.l1;
            c221531KaH.LLJJIJIIJIL = (List) aRunnableS1S0700000_36_I1.l2;
            c221531KaH.LLJJJJ = (C221641KaS) aRunnableS1S0700000_36_I1.l3;
            c221531KaH.LLJJIJIL = (0Tot) aRunnableS1S0700000_36_I1.l4;
            c221531KaH.LLJJJIL = (List) aRunnableS1S0700000_36_I1.l5;
            c221531KaH.LLJJJ = (0Ogy) aRunnableS1S0700000_36_I1.l6;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicMixStreamService@6df2.updateCanvasInfo$1");
        }
        02xm.LIZIZ("LinkMicMixStreamService@6df2.updateCanvasInfo$1");
    }

    public final void LIZ$0() {
        ((InterfaceC231161Kpo) this.l0).LJIJJLI((List) this.l1, (List) this.l2);
        try {
            Bitmap bitmap = (Bitmap) ((Function0) this.l3).invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try to get bitmap, translatedTextList: ");
            sbLIZ.append((List) this.l2);
            06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
            C655308uT c655308uTLJJI = 06pK.LJIJJ(new ACallableS86S0400000_36_I1(bitmap, (List) this.l2, (Function2) this.l5, (C230951KpT) this.l6, 0)).LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ());
            0IOL r2 = (0IOL) this.l4;
            c655308uTLJJI.LJJIJIIJI(new AfS145S0100000_36_I1(r2, 92), new AfS145S0100000_36_I1(r2, 93));
        } catch (Exception e) {
            ((0IOL) this.l4).onError(e);
        }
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
