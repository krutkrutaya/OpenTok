package X;

import android.R;
import android.content.res.TypedArray;
import android.view.View;

/* renamed from: X.0Oem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnClickListenerC43420Oem implements View.OnClickListener {
    public final /* synthetic */ 036K LL;

    public ViewOnClickListenerC43420Oem(036K r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        036K r1 = this.LL;
        if (r1.LLJJJJJIL && r1.isShowing()) {
            036K r5 = this.LL;
            if (!r5.LLJJL) {
                TypedArray typedArrayObtainStyledAttributes = r5.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                r5.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(0, true);
                typedArrayObtainStyledAttributes.recycle();
                r5.LLJJL = true;
            }
            if (r5.LLJJJJLIIL) {
                this.LL.cancel();
            }
        }
    }
}
