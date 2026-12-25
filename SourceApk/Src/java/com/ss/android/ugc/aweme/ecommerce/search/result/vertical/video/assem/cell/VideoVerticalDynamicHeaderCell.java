package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.cell;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.07QX;
import X.08X8;
import X.0ARc;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CQz;
import X.1ELC;
import X.1ELI;
import X.C273611Bcp;
import X.C277401Biw;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VideoVerticalDynamicHeaderCell extends PowerCell<C273611Bcp> {
    public C277401Biw LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 83));

    public final int getLayoutId() {
        return 2131561373;
    }

    public final void onBindItemView(07QX r5) {
        Map<String, ? extends Object> mapLIZIZ;
        C273611Bcp c273611Bcp = (C273611Bcp) r5;
        super.onBindItemView(c273611Bcp);
        try {
            mapLIZIZ = 0ARc.LIZIZ(new JSONObject(c273611Bcp.LL.getRawData()));
            030D.constructor-impl(mapLIZIZ);
        } catch (Throwable th) {
            mapLIZIZ = new 030F<>(th);
            030D.constructor-impl(mapLIZIZ);
        }
        if (030D.isFailure-impl(mapLIZIZ)) {
            mapLIZIZ = null;
        }
        Map<String, ? extends Object> map = mapLIZIZ;
        if (map != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            view.getLayoutParams().height = 08X8.LIZIZ(c273611Bcp.LL.getHeight());
            view.requestLayout();
            C277401Biw c277401Biw = this.LL;
            if (!(c277401Biw instanceof C277401Biw) || c277401Biw == null) {
                return;
            }
            c277401Biw.LIZIZ(c273611Bcp.LL, map, false);
        }
    }

    public final void onItemViewCreated() {
        C277401Biw c277401Biw;
        String str;
        0CQz r0;
        super.onItemViewCreated();
        C277401Biw c277401Biw2 = new C277401Biw(1ELI.LIZ() ? null : (Fragment) this.LLJJIJI.getValue(), ((RecyclerView.ViewHolder) this).itemView.getContext(), null);
        if (1ELI.LIZ()) {
            0AWM r1 = 0AVw.Companion;
            Fragment fragment = (Fragment) this.LLJJIJI.getValue();
            r1.getClass();
            0CPg r02 = 0AWM.LJII(fragment, (LifecycleOwner) null);
            if (r02 == null || (r0 = r02.searchCommonModel) == null || (str = r0.enterFrom) == null) {
                str = "";
            }
            ((1ELC) c277401Biw2).LIZJ = str;
        }
        this.LL = c277401Biw2;
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371135);
        if (viewGroup == null || (c277401Biw = this.LL) == null) {
            return;
        }
        c277401Biw.LIZJ(0, new ViewGroup.LayoutParams(-1, -1), viewGroup);
    }
}
