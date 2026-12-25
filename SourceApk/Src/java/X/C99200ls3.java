package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0ls3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99200ls3 implements 1NHF {
    public final String LL;

    public C99200ls3(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        079B.LIZ("onViewDetached()");
    }

    public final void LIZIZ(View view, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDragProgressChanged() progress: ");
        sbLIZ.append(f);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(View view) {
        079B.LIZ("onViewAttached()");
    }

    public final View LIZLLL(Context context, ViewGroup viewGroup) {
        return LJFF(context);
    }

    public final void LJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewVisibilityChanged() isVisible: ");
        sbLIZ.append(z);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final View LJFF(Context context) {
        View viewLJJLL;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService != null && (viewLJJLL = iECommerceAnchorService.LJJLL(context, this.LL)) != null) {
            return viewLJJLL;
        }
        View view = new View(context);
        00fM.LJLLILLLL(8, view);
        return view;
    }
}
