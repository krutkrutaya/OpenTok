package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;

/* renamed from: X.1UgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305071UgD implements OnActivityResultCallback {
    public final /* synthetic */ 0K6m LL;

    public C305071UgD(0K6m r1) {
        this.LL = r1;
    }

    @Override // com.bytedance.router.OnActivityResultCallback
    public final void onActivityResult(int i, int i2, Intent intent) {
        Activity activityH6;
        MultiViewModel multiViewModelI6;
        if (i == 1101) {
            if (i2 == 11) {
                MultiViewModel multiViewModelI62 = this.LL.i6();
                if (multiViewModelI62 != null) {
                    multiViewModelI62.bb3(C0JRN.BACK_TO_FRONT);
                    return;
                }
                return;
            }
            if (i2 != 12 || (activityH6 = this.LL.h6()) == null || (multiViewModelI6 = this.LL.i6()) == null) {
                return;
            }
            multiViewModelI6.bb3(C0JRN.BACK_TO_FRONT);
            06mW.LJII(new 0MZ8(activityH6));
        }
    }
}
