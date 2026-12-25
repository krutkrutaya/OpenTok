package X;

import android.app.Activity;
import android.os.Bundle;

/* renamed from: X.0NPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33850NPd extends 0BIe {
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ 0BIk LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33850NPd(0BIk r3, Bundle bundle, Activity activity) {
        super(r3.LL, true);
        this.LLJJJ = bundle;
        this.LLJJJIL = activity;
        this.LLJJJJ = r3;
    }

    public final void LIZ() {
        Bundle bundle = null;
        Object obj = null;
        if (this.LLJJJ != null) {
            Bundle bundle2 = new Bundle();
            if (this.LLJJJ.containsKey("com.google.app_measurement.screen_service")) {
                try {
                    obj = this.LLJJJ.get("com.google.app_measurement.screen_service");
                } catch (Exception | OutOfMemoryError unused) {
                }
                if (obj instanceof Bundle) {
                    00fM.LJJIIJ(bundle2, (Bundle) obj, "com.google.app_measurement.screen_service");
                }
            }
            bundle = bundle2;
        }
        0HF4 r3 = this.LLJJJJ.LL.LJI;
        04lC.LJIIIZ(r3);
        r3.onActivityCreated(new 0HCT(this.LLJJJIL), bundle, ((0BIe) this).LLJJIJI);
    }
}
