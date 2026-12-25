package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.1Bfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275551Bfx {
    public static C275511Bft LIZ(ViewGroup viewGroup, C275951Bgb c275951Bgb, C270831BWb c270831BWb, String str) {
        View viewXe;
        04FI r0;
        0Akg inflater;
        Context context = viewGroup.getContext();
        LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(viewGroup, context != null ? 04Ae.LIZIZ(context) : null);
        if (lifecycleOwnerLJIJI == null || (r0 = C1BY8.LIZ(lifecycleOwnerLJIJI)) == null || (inflater = r0.getInflater()) == null || (viewXe = inflater.LIZIZ(2131561451)) == null) {
            viewXe = 00fM.xe(2131561451, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
        return new C275511Bft(viewXe, c275951Bgb, c270831BWb, str);
    }
}
