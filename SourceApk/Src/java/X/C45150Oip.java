package X;

import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;

/* renamed from: X.0Oip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45150Oip {
    public static final ConcurrentHashMap<String, 0qWL> LIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH LIZJ = 02zF.LIZJ(new C45520OjQ());

    public static List LIZ() {
        List listLJJJJLI;
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(030C.LIZ(), "input_method");
        try {
            List<InputMethodInfo> enabledInputMethodList = inputMethodManager.getEnabledInputMethodList();
            if (enabledInputMethodList != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = enabledInputMethodList.iterator();
                while (it.hasNext()) {
                    03FD enabledInputMethodSubtypeList = inputMethodManager.getEnabledInputMethodSubtypeList((InputMethodInfo) it.next(), true);
                    if (enabledInputMethodSubtypeList == null) {
                        enabledInputMethodSubtypeList = 03FD.INSTANCE;
                    }
                    03S5.LJJI(arrayList, enabledInputMethodSubtypeList);
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String locale = ((InputMethodSubtype) it2.next()).getLocale();
                    if (locale != null) {
                        arrayList2.add(locale);
                    }
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(w.LJJII((String) it3.next(), "-", "_", false).toLowerCase(Locale.ROOT));
                }
                listLJJJJLI = 03SI.LJJJJLI(arrayList3);
            } else {
                listLJJJJLI = null;
            }
            return listLJJJJLI == null ? 03FD.INSTANCE : listLJJJJLI;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("T2IAddAsPostPrefetch readKeyboardLangList error: ");
            sbLIZ.append(e);
            C055405xg.LJ(02y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
    }
}
