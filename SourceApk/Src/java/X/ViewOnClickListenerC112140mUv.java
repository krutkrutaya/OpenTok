package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.hox.Hox;

/* renamed from: X.0mUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC112140mUv implements View.OnClickListener {
    public final /* synthetic */ 02LM LL;

    public ViewOnClickListenerC112140mUv(02LM r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZ(400L, view)) {
            return;
        }
        int i = C076403Sb.LIZ;
        06BL.LJI("InboxPageHelper", "back icon clicked");
        Bundle bundle = new Bundle();
        00fM.LJJIL("fromStart", "RootNode", bundle);
        bundle.putBoolean("isSmoothScroll", true);
        054v.LIZLLL = 0726.GOBACK_ICON.getValue();
        02LM r1 = this.LL;
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).jb3(bundle, "page_feed", false);
        }
    }
}
