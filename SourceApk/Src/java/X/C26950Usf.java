package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0Usf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26950Usf extends 019c {
    public final /* synthetic */ String LIZ;

    public C26950Usf(String str) {
        this.LIZ = str;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        String str = this.LIZ;
        if (str != null && str.length() != 0) {
            view.setContentDescription(this.LIZ);
        }
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.TextView" : TextView.class.getName());
    }
}
