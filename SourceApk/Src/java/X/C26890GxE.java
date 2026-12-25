package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0GxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26890GxE {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(int i, ViewGroup viewGroup) {
        04FI r2 = SAFHelper.LJIJI(viewGroup, 04Ae.LIZIZ(viewGroup.getContext()));
        0RAF.LIZ.getClass();
        return 0RAF.LIZ() ? LIZIZ(viewGroup.getContext(), i, viewGroup, false) : r2 instanceof 04FI ? r2.getInflater().LIZIZ(i) : 00fM.xe(i, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public static View LIZIZ(Context context, int i, ViewGroup viewGroup, boolean z) {
        0AAV.LIZ.getClass();
        0AAV.LIZIZ = true;
        View viewLIZIZ = 04Hp.LIZIZ(context, i, viewGroup, z);
        0AAV.LIZIZ = false;
        return viewLIZIZ;
    }
}
