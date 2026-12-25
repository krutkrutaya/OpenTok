package Y;

import X.023g;
import X.02y4;
import X.04Ct;
import X.AnonymousClass0304;
import X.C030C;
import X.C038Y;
import X.C081203Tx;
import X.C0ksV;
import X.C0lAY;
import X.C0mDE;
import X.C0n8O;
import X.C76950ktm;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.components.purchasebutton.PurchaseButtonParams;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObserverS98S0300000_21_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS98S0300000_21_I1(Object obj, C0n8O c0n8O, C0mDE c0mDE, C038Y<? super String, ? super Integer, ? super Integer, Unit> c038y) {
        this.$t = c038y;
        this.l0 = obj;
        this.l1 = c0n8O;
        this.l2 = c0mDE;
    }

    public static final void onChanged$0(AObserverS98S0300000_21_I1 aObserverS98S0300000_21_I1, Object obj) {
        Map map = (Map) obj;
        List list = (List) aObserverS98S0300000_21_I1.l0;
        PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) aObserverS98S0300000_21_I1.l2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(paidContentVideoPanel.L1());
            sbLIZ.append('_');
            sbLIZ.append(i);
            C76950ktm c76950ktm = (C76950ktm) map.get(02y4.LIZIZ(sbLIZ));
            if (c76950ktm != null) {
                arrayList.add(new C0ksV(c76950ktm.LIZ, c76950ktm.LIZIZ, c76950ktm.LIZJ, c76950ktm.LIZLLL, c76950ktm.LJ, c76950ktm.LJFF, c76950ktm.LJI, c76950ktm.LJII, c76950ktm.LJIIIZ, c76950ktm.LJIIIIZZ, i));
            }
            i = i2;
        }
        ((Function1) aObserverS98S0300000_21_I1.l1).invoke(arrayList);
    }

    public static final void onChanged$1(AObserverS98S0300000_21_I1 aObserverS98S0300000_21_I1, Object obj) {
        Object obj2 = ((LinkedHashMap) ((C0n8O) aObserverS98S0300000_21_I1.l0).LJ).get(((C0mDE) aObserverS98S0300000_21_I1.l1).LIZ().mobKey);
        ((C0n8O) aObserverS98S0300000_21_I1.l0).LJ.put(((C0mDE) aObserverS98S0300000_21_I1.l1).LIZ().mobKey, obj);
        if (obj == null || obj2 == null || Intrinsics.LJI(obj2, obj)) {
            return;
        }
        ((C038Y) aObserverS98S0300000_21_I1.l2).invoke(((C0mDE) aObserverS98S0300000_21_I1.l1).LIZ().mobKey, obj2, obj);
    }

    public static final void onChanged$2(AObserverS98S0300000_21_I1 aObserverS98S0300000_21_I1, Object obj) {
        C76950ktm c76950ktm;
        Map map = (Map) obj;
        if (!map.containsKey(((C0lAY) aObserverS98S0300000_21_I1.l0).LIZ) || (c76950ktm = (C76950ktm) map.get(((C0lAY) aObserverS98S0300000_21_I1.l0).LIZ)) == null) {
            return;
        }
        PurchaseButtonParams purchaseButtonParams = (PurchaseButtonParams) aObserverS98S0300000_21_I1.l1;
        023g r4 = (023g) aObserverS98S0300000_21_I1.l2;
        if (!C081203Tx.LIZ(c76950ktm.LJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(purchaseButtonParams.buttonText);
            sbLIZ.append(' ');
            sbLIZ.append(c76950ktm.LIZIZ);
            r4.setValue(new SpannableStringBuilder(02y4.LIZIZ(sbLIZ)));
            return;
        }
        String str = c76950ktm.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(purchaseButtonParams.buttonText);
        sbLIZ2.append(' ');
        sbLIZ2.append(c76950ktm.LJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(' ');
        sbLIZ3.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        int iLJJJJI = c0.LJJJJI(strLIZIZ2, str, 0, false, 6);
        int length = str.length() + iLJJJJI;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ2);
        try {
            spannableStringBuilder.setSpan(new StrikethroughSpan(), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        Integer numLIZ = 04Ct.LIZ(2131100636, C030C.LIZ());
        try {
            spannableStringBuilder.setSpan(numLIZ != null ? new ForegroundColorSpan(numLIZ.intValue()) : null, iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(13, true), iLJJJJI, length, 33);
        } catch (Throwable unused3) {
        }
        r4.setValue(spannableStringBuilder);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
