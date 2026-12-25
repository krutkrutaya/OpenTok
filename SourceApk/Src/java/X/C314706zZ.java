package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.06zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C314706zZ extends 00G4 {
    public C293106w5 LL;

    public C314706zZ(C293106w5 c293106w5) {
        this.LL = c293106w5;
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        Unit unit;
        if (this.LL.LIZ) {
            Object tag = view.getTag(2131402922);
            String str = (tag == null || !(tag instanceof String)) ? null : (String) tag;
            if ((str == null || str.length() == 0) || !w.LJJIIZ(str, "Fragment#", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Fragment#");
                sbLIZ.append(fragment.getClass().getCanonicalName());
                view.setTag(2131402922, 02y4.LIZIZ(sbLIZ));
            }
            0lM9.LIZ.getClass();
            try {
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (fragment.getActivity() != null) {
                02LM activity = fragment.getActivity();
                String canonicalName = activity != null ? activity.getClass().getCanonicalName() : null;
                String canonicalName2 = fragment.getClass().getCanonicalName();
                if (canonicalName != null && canonicalName.length() != 0 && canonicalName2 != null && canonicalName2.length() != 0) {
                    ConcurrentHashMap concurrentHashMap = 0lM9.LIZIZ;
                    if (concurrentHashMap.containsKey(canonicalName)) {
                        List arrayList = (List) concurrentHashMap.get(canonicalName);
                        if (arrayList != null) {
                            arrayList.add(canonicalName2);
                        } else {
                            arrayList = new ArrayList();
                        }
                        concurrentHashMap.put(canonicalName, arrayList);
                    } else {
                        concurrentHashMap.put(canonicalName, 0304.LJIILJJIL(new String[]{canonicalName2}));
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        C296106wZ.LIZ(th2, "fragment_recorder_onFragmentViewCreated_error", 02y9.LJIILJJIL(new Pair[]{new Pair("message", "fragment_recorder_onFragmentViewCreated_error")}));
                    }
                }
            }
        }
        super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
    }
}
