package Y;

import X.02xm;
import X.03ah;
import X.05F1;
import X.0NQK;
import X.0Q8B;
import X.C283111aEW;
import X.C283251aEk;
import X.C283261aEl;
import X.C283271aEm;
import X.RunnableC309591avE;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUpdateType;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS19S1300000_44_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS19S1300000_44_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS19S1300000_44_I1 aRunnableS19S1300000_44_I1) {
        C283111aEW c283111aEW = (C283111aEW) aRunnableS19S1300000_44_I1.l1;
        String str = aRunnableS19S1300000_44_I1.s0;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS19S1300000_44_I1.l2;
        0NQK r3 = (0NQK) aRunnableS19S1300000_44_I1.l3;
        c283111aEW.getClass();
        02xm.LIZ("EEUIAnnotationTextInput@3f73.updateForText$1L");
        U u = c283111aEW.LIZJ;
        if (u != 0) {
            u.updateValue(str, uIAnnotationUpdateType, new C283251aEk(r3));
        } else {
            C283271aEm.LIZ(r3, UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr);
        }
        C283261aEl.LIZIZ();
        02xm.LIZIZ("EEUIAnnotationTextInput@3f73.updateForText$1L");
    }

    public static final void run$1(ARunnableS19S1300000_44_I1 aRunnableS19S1300000_44_I1) {
        RunnableC309591avE runnableC309591avE = (RunnableC309591avE) aRunnableS19S1300000_44_I1.l1;
        List list = (List) aRunnableS19S1300000_44_I1.l2;
        0Q8B r2 = (0Q8B) aRunnableS19S1300000_44_I1.l3;
        String str = aRunnableS19S1300000_44_I1.s0;
        runnableC309591avE.getClass();
        02xm.LIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMediasWithLiveListTiming$1$1L");
        try {
            05F1.LIZIZ(list, r2, "main");
            runnableC309591avE.LLJJIJIL.LJFF(str, list);
        } catch (Exception e) {
            03ah.LJIIIIZZ().ensureNotReachHere(e, "refreshPreloadMedias fail.");
        }
        02xm.LIZIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMediasWithLiveListTiming$1$1L");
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
