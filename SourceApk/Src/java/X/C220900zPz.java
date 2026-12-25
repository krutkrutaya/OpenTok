package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0zPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220900zPz extends 019c {
    public final /* synthetic */ String LIZ;

    public C220900zPz(String str) {
        this.LIZ = str;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        r4.LJIJJ(str);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
    }
}
