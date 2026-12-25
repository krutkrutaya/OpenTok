package Y;

import X.02y4;
import X.06Q7;
import X.0AFA;
import X.0HDc;
import X.0J9T;
import X.0Sfh;
import X.AnonymousClass0305;
import X.C03KJ;
import X.C03SI;
import X.C195401JUn;
import X.C198611JeP;
import X.C198621JeQ;
import X.C1L6B;
import X.C1L6C;
import X.C1L6O;
import X.C203151Jlj;
import android.app.Activity;
import android.content.DialogInterface;
import androidx.lifecycle.MutableLiveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ADListenerS313S0200000_36_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS313S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onDismiss$0(ADListenerS313S0200000_36_I1 aDListenerS313S0200000_36_I1, DialogInterface dialogInterface) {
        C195401JUn c195401JUn = (C195401JUn) ((C03KJ) aDListenerS313S0200000_36_I1.l0).element;
        if (c195401JUn == null) {
            return;
        }
        if (C203151Jlj.LJFF == c195401JUn) {
            C203151Jlj.LJFF = null;
        }
        if (c195401JUn.LJFF) {
            return;
        }
        String str = ((Activity) aDListenerS313S0200000_36_I1.l1).isFinishing() ? "leave" : "unknown";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showConfirmDialog: dialog closed without an answer, reason=");
        sbLIZ.append(str);
        06Q7.LJIIL("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
        C203151Jlj.LIZ.getClass();
        C203151Jlj.LIZJ(c195401JUn, "other", str);
    }

    public static final void onDismiss$1(ADListenerS313S0200000_36_I1 aDListenerS313S0200000_36_I1, DialogInterface dialogInterface) {
        C1L6O.LIZ.LJIIL(((C1L6B) aDListenerS313S0200000_36_I1.l0).LL.getDataChannel(), ((C1L6C) aDListenerS313S0200000_36_I1.l1).LJ, "no_selection");
    }

    public static final void onDismiss$2(ADListenerS313S0200000_36_I1 aDListenerS313S0200000_36_I1, DialogInterface dialogInterface) {
        ArrayList arrayList;
        String strLJJLIIIJLJLI;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        List list;
        C198611JeP c198611JeP = (C198611JeP) aDListenerS313S0200000_36_I1.l0;
        c198611JeP.getClass();
        0HDc.Nb.LJFF(Long.valueOf(0J9T.LJII().getChannelId()));
        C198621JeQ c198621JeQ = c198611JeP.LJ;
        if (c198621JeQ == null || (mutableLiveData = c198621JeQ.LJFF) == null || (map = (Map) mutableLiveData.getValue()) == null || (list = (List) map.get(Boolean.TRUE)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save last selected member ---");
        sbLIZ.append(arrayList != null ? C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62) : null);
        06Q7.LJ("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
        0AFA r1 = 0HDc.Mb;
        if (arrayList == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LJFF(strLJJLIIIJLJLI);
        ((Function0) aDListenerS313S0200000_36_I1.l1).invoke();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
        }
    }
}
