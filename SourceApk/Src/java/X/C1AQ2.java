package X;

import android.graphics.Typeface;
import android.view.View;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import java.util.List;
import java.util.Map;

/* renamed from: X.1AQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQ2 {
    public static final void LIZ(final 031e r1, 0RcB r2, final 0PQe r3, 0PQe r4, InterfaceC241161AFy interfaceC241161AFy, final 0Rhp r6, C1AG0 c1ag0, C1AG1 c1ag1) {
        r2.LIZLLL(r1, new 0PQe() { // from class: X.1AQ1
            public final void LIZ(View view, 0Rhm r42, CharSequence charSequence, CharSequence charSequence2) {
                r1.LLJZIJLIL = true;
                0PQe r12 = r3;
                if (r12 != null) {
                    r12.LIZ(view, r42, charSequence, (CharSequence) null);
                }
            }

            public final void LIZIZ(View view, 0Rhm r42, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
                r1.LLJZIJLIL = true;
                0PQe r0 = r3;
                if (r0 != null) {
                    r0.LIZIZ(view, r42, list, map);
                }
            }
        });
        r2.LJFF(r4, interfaceC241161AFy);
        r2.LJII(r1, new 0Rhp() { // from class: X.1AQ0
            public final void LIZ(0RcB r32, View view, 0Rhs r5) {
                r1.LLJZIJLIL = true;
                0Rhp r0 = r6;
                if (r0 != null) {
                    r0.LIZ(r32, view, r5);
                }
            }
        });
        r2.LIZIZ(c1ag0);
        r2.LIZJ(c1ag1);
        r1.LJJJZ(r2, (String) null);
    }

    public static final 0RcB LIZIZ(0RaR r48, 031e r49, String str) {
        String strLIZ;
        String str2 = str;
        0RaR r2 = r48;
        if (r2.LJJIJIL && (strLIZ = C1AHY.LIZIZ.LIZ(str2)) != null) {
            str2 = strLIZ;
        }
        if (((Boolean) C1AQI.LIZ.getValue()).booleanValue() && !r2.LJJJLL) {
            r2 = 0RaR.LIZ(r2, (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, 0, false, (Typeface) null, (Typeface) null, false, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, true, (0RcS) null, false, -1, 29360127);
        }
        C0FZK.LIZ.getClass();
        C0FZK c0fzkLIZ = C0FZM.LIZ();
        if (c0fzkLIZ != null) {
            return c0fzkLIZ.LIZIZ(r49, str2, true, r2, null);
        }
        return null;
    }
}
