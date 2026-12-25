package X;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0Us9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class ViewOnClickListenerC26630Us9 implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Activity LLJJIJI;

    public /* synthetic */ ViewOnClickListenerC26630Us9(String str, Activity activity) {
        this.LL = str;
        this.LLJJIJI = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = this.LL;
        Activity activity = this.LLJJIJI;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SmartRouter.buildRoute(activity, str).open();
    }
}
