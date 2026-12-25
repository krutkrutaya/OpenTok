package X;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;

/* renamed from: X.1Ate, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258561Ate {
    public static DynamicViewHolder LIZ(String str, ViewGroup viewGroup) {
        FrameLayout frameLayout;
        C1B5F c1b5f = 0RNw.LJIIIIZZ(str) ? C1B5F.PRE_LAYOUT : C1B5F.NORMAL;
        Context contextLIZIZ = 0GSZ.LIZIZ(viewGroup);
        if (contextLIZIZ == null) {
            contextLIZIZ = viewGroup.getContext();
        }
        Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
        04J8 r2 = null;
        if (fragmentLIZ != null) {
            Context context = fragmentLIZ.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLIZ instanceof 04J8)) {
                        fragmentLIZ = fragmentLIZ.getParentFragment();
                        if (fragmentLIZ == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLIZ;
                        break;
                    }
                }
            }
        }
        Context contextLIZIZ2 = 0FpT.LIZIZ(contextLIZIZ, r2);
        C263741B4u c263741B4u = new C263741B4u(contextLIZIZ2, str, c1b5f, C258551Atd.LIZ());
        FrameLayout frameLayoutLJFF = c263741B4u.LJFF();
        if (frameLayoutLJFF == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C261891Az1 c261891Az1 = new C261891Az1();
        c261891Az1.LJIIJJI.LIZIZ(c1b5f);
        c261891Az1.LJIIIIZZ.LIZIZ(c263741B4u);
        if (!0P8g.LIZ()) {
            if (((Number) C258571Atf.LIZ.getValue()).intValue() == 1) {
                frameLayout = new FrameLayout(contextLIZIZ2);
            }
            return new DynamicViewHolder(frameLayoutLJFF, c261891Az1);
        }
        frameLayout = new 0ahC(contextLIZIZ2);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        frameLayout.addView(frameLayoutLJFF);
        frameLayoutLJFF = frameLayout;
        return new DynamicViewHolder(frameLayoutLJFF, c261891Az1);
    }
}
