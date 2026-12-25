package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.ss.android.ugc.aweme.feed.model.ad.PolicyContent;

/* renamed from: X.1Uvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC314791Uvt implements View.OnClickListener {
    public final /* synthetic */ C314731Uvn LL;
    public final /* synthetic */ PolicyContent LLJJIJI;

    public ViewOnClickListenerC314791Uvt(C314731Uvn c314731Uvn, PolicyContent policyContent) {
        this.LL = c314731Uvn;
        this.LLJJIJI = policyContent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        1bKW r0;
        C04DR c04dr = C04BQ.LIZJ;
        Context context = this.LL.LIZ;
        SparkContext sparkContext = new SparkContext();
        PolicyContent policyContent = this.LLJJIJI;
        sparkContext.bizCert = new ThirdPartyBizCert(402657282);
        String str = policyContent.uri;
        if (str == null) {
            str = "";
        }
        sparkContext.LJJZZI(str);
        c04dr.getClass();
        new C04BQ(context, sparkContext).LIZJ();
        0H8j r1 = (0H8j) this.LL.LIZJ.getValue();
        if (r1 == null || (r0 = r1.LJJZZI(this.LL.LIZIZ)) == null) {
            return;
        }
        r0.LJJIJIIJI();
    }
}
