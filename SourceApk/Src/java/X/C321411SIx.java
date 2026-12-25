package X;

import android.content.Context;
import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321411SIx {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Fragment fragment) {
        int i;
        int i2;
        View decorView;
        01AQ r1;
        00ev r4 = null;
        if (Build.VERSION.SDK_INT >= 30) {
            WindowMetrics windowMetricsLLIL = 03Ir.LLIL((WindowManager) fragment.requireContext().getSystemService(WindowManager.class), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqmcNHb0jukrhVR62OaE7NxWxhDuwxMTObMiwHMCcrEj/xcTM5V5z12kEEgx6CuwKLQR5ABRzTIQ2WTkW5KXFngB2klmWup6AFQuchK6nFMu47cRr9oaTcVMpbpKt0wSe/hHI3XRJa5M/c7ka37xVGW", (String[]) null));
            Insets insets = windowMetricsLLIL.getWindowInsets().getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            return (windowMetricsLLIL.getBounds().height() - insets.top) - insets.bottom;
        }
        Window window = fragment.requireActivity().getWindow();
        if (window != null && (decorView = window.getDecorView()) != null && (r1 = 01Ac.LIZ(decorView)) != null) {
            r4 = r1.LIZIZ(519);
        }
        int i3 = fragment.requireContext().getResources().getDisplayMetrics().heightPixels;
        if (r4 != null) {
            i = r4.LIZIZ;
            i2 = r4.LIZLLL;
        } else {
            i = 0;
            i2 = 0;
        }
        return Math.max(i3 - (i + i2), 0);
    }

    public static 0Xnc LIZIZ(Context context, List list, Map map, 06J0 r14, String str) {
        06J6 r0;
        AbstractC287221OGi abstractC287221OGiLIZ;
        UniversalPopupAction universalPopupAction;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                UniversalPopupBlock universalPopupBlock = (UniversalPopupBlock) it.next();
                if (map != null && (r0 = (06J6) map.get(universalPopupBlock.type)) != null && (abstractC287221OGiLIZ = r0.LIZ(context, r14, universalPopupBlock)) != null) {
                    abstractC287221OGiLIZ.LIZLLL = str;
                    arrayList.add(abstractC287221OGiLIZ);
                    linearLayout.addView(abstractC287221OGiLIZ.LIZ());
                    for (Map.Entry<String, UniversalPopupBlockElement> entry : universalPopupBlock.elements.entrySet()) {
                        if (Intrinsics.LJI(entry.getValue().subtype, "radio") && (universalPopupAction = entry.getValue().action) != null) {
                            arrayList2.add(new 05PE(universalPopupAction.actionId, entry.getValue().radioGroupId, abstractC287221OGiLIZ));
                            linkedHashSet.add(entry.getValue().radioGroupId);
                        }
                    }
                }
            }
        }
        return new 0Xnc(linearLayout, arrayList, arrayList2, linkedHashSet);
    }
}
