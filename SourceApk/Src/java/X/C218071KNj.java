package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.1KNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218071KNj {
    public static final Map<Integer, C218101KNm> LIZ = new LinkedHashMap();
    public static final C02zH LIZIZ = 048Z.LIZ(AFwS142S0000000_15_I1.get$arr$(3));

    public static void LIZ(Context context, int i, String str, RecyclerView recyclerView, int i2) {
        if (i2 <= 0) {
            return;
        }
        Map<Integer, C218101KNm> map = LIZ;
        if (map.containsKey(Integer.valueOf(i))) {
            C218101KNm c218101KNm = (C218101KNm) ((LinkedHashMap) map).get(Integer.valueOf(i));
            if (c218101KNm == null) {
                c218101KNm = new C218101KNm(str);
                map.put(Integer.valueOf(i), c218101KNm);
            } else if (c218101KNm.LIZIZ - c218101KNm.LIZJ >= i2) {
                return;
            }
            c218101KNm.LIZIZ += i2;
        }
        InterfaceC218091KNl interfaceC218091KNl = (InterfaceC218091KNl) LIZIZ.getValue();
        if (interfaceC218091KNl != null) {
            interfaceC218091KNl.LIZJ(context, i, str, recyclerView, i2);
        }
    }

    public static final View LIZIZ(LayoutInflater layoutInflater, Context context, int i, ViewGroup viewGroup) {
        View viewLIZ;
        InterfaceC218091KNl interfaceC218091KNl = (InterfaceC218091KNl) LIZIZ.getValue();
        if (interfaceC218091KNl == null || (viewLIZ = interfaceC218091KNl.LIZ(i)) == null) {
            LIZJ(i, false);
            return 00fM.xe(i, layoutInflater, viewGroup, false);
        }
        LIZJ(i, true);
        return viewLIZ;
    }

    public static void LIZJ(int i, boolean z) {
        C218101KNm c218101KNm = (C218101KNm) ((LinkedHashMap) LIZ).get(Integer.valueOf(i));
        if (c218101KNm != null) {
            if (z) {
                c218101KNm.LIZJ++;
            } else {
                c218101KNm.LIZLLL++;
            }
        }
    }
}
