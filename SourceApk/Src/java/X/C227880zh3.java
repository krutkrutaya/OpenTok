package X;

import android.content.Context;
import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0zh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227880zh3 extends 019c {
    public final /* synthetic */ 1IsU LIZ;

    public C227880zh3(1IsU r1) {
        this.LIZ = r1;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        Context context = this.LIZ.getContext();
        r4.LJIJJ(context != null ? context.getString(2131823495) : null);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
    }
}
