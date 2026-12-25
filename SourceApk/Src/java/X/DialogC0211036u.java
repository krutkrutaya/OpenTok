package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.other.LiveMissingThemeOverlayFixSetting;

/* renamed from: X.036u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DialogC0211036u extends C036A {
    /* JADX WARN: Illegal instructions before constructor call */
    public DialogC0211036u(Context context) {
        C684308z9 c684308z9 = C684208z8.LIZ;
        if (c684308z9.LJJI != null) {
            c684308z9.LJJI.getClass();
            if (LiveMissingThemeOverlayFixSetting.enable()) {
                context = 0Mqk.LJFF(context);
            }
        }
        super(context, 2131886850);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DialogC0211036u(Context context, int i) {
        C684308z9 c684308z9 = C684208z8.LIZ;
        if (c684308z9.LJJI != null) {
            c684308z9.LJJI.getClass();
            if (LiveMissingThemeOverlayFixSetting.enable()) {
                context = 0Mqk.LJFF(context);
            }
        }
        super(context, i);
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        04Vg.LIZJ(this);
    }
}
