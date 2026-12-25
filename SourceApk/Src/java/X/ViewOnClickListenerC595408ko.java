package X;

import android.view.View;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnClickListenerC595408ko implements View.OnClickListener {
    public final /* synthetic */ 0544 LL;

    public ViewOnClickListenerC595408ko(0544 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        00zJ.LJIJ(view, "c8203", "d0", (Map) null, (01vc) null);
        this.LL.l2(view);
        String tag = this.LL.getTag();
        if (tag == null) {
            tag = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Fn6.LIZ(8388611, tag);
    }
}
