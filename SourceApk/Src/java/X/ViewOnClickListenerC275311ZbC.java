package X;

import android.view.View;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.1ZbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewOnClickListenerC275311ZbC implements View.OnClickListener {
    public final /* synthetic */ SparkActivity LL;

    public ViewOnClickListenerC275311ZbC(SparkActivity sparkActivity) {
        this.LL = sparkActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LLLZI(false);
        SparkActivity sparkActivity = this.LL;
        if (sparkActivity.LLJJIJIL || sparkActivity.LLJLIL) {
            return;
        }
        sparkActivity.finish();
    }
}
