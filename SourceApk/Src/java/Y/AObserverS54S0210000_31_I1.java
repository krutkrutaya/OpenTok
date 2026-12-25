package Y;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.0dNl;
import X.0oOr;
import X.C18DF;
import X.C18LP;
import X.C2965218j4;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import dmt.av.video.ReplayLiveData;
import kotlin.coroutines.CoroutineContext;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObserverS54S0210000_31_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObserverS54S0210000_31_I1(C2965218j4 c2965218j4, boolean z, 046g r4, int i) {
        this.$t = i;
        this.l0 = c2965218j4;
        this.z2 = z;
        this.l1 = r4;
    }

    public AObserverS54S0210000_31_I1(ReplayLiveData replayLiveData, Observer observer, int i) {
        this.$t = i;
        this.l1 = replayLiveData;
        this.l0 = observer;
    }

    public static final void LIZ$0(C2965218j4 c2965218j4, 046Z<? super Boolean> r5) {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        if (c2965218j4.LLLILZ.LJIIL == null) {
            return;
        }
        C18LP c18lp = (C18LP) c2965218j4.tl0().u().getValue();
        c2965218j4.LLLIIIIL = (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) ? null : nLEEditor.getModel();
        c2965218j4.P6();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C18DF(c2965218j4, r5, null), 3);
    }

    public static final void onChanged$0(AObserverS54S0210000_31_I1 aObserverS54S0210000_31_I1, Object obj) {
        LiveData liveDataTx1;
        if (((C2965218j4) aObserverS54S0210000_31_I1.l0).q6() == null || aObserverS54S0210000_31_I1.z2) {
            LIZ$0((C2965218j4) aObserverS54S0210000_31_I1.l0, (046Z) aObserverS54S0210000_31_I1.l1);
            return;
        }
        0oOr r0 = ((C2965218j4) aObserverS54S0210000_31_I1.l0).q6();
        if (r0 == null || (liveDataTx1 = r0.Tx1()) == null) {
            return;
        }
        C2965218j4 c2965218j4 = (C2965218j4) aObserverS54S0210000_31_I1.l0;
        liveDataTx1.observe(c2965218j4, new AObserverS165S0200000_31_I1((046Z) aObserverS54S0210000_31_I1.l1, c2965218j4, 18));
    }

    public static final void onChanged$1(AObserverS54S0210000_31_I1 aObserverS54S0210000_31_I1, Object obj) {
        if (aObserverS54S0210000_31_I1.z2 || ((ReplayLiveData) aObserverS54S0210000_31_I1.l1).mReplayValues.isEmpty()) {
            ((Observer) aObserverS54S0210000_31_I1.l0).onChanged(obj);
        } else {
            for (int i = 0; i < ((ReplayLiveData) aObserverS54S0210000_31_I1.l1).mReplayValues.size(); i++) {
                ((Observer) aObserverS54S0210000_31_I1.l0).onChanged(ListProtector.get(((ReplayLiveData) aObserverS54S0210000_31_I1.l1).mReplayValues, i));
            }
        }
        aObserverS54S0210000_31_I1.z2 = true;
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
