package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.DynamicAdExplainDialog;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.InfoModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1QB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QB5 implements 073W<InfoModel> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1QB5(02LM r1, AwemeRawAd awemeRawAd, String str) {
        this.LL = r1;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = str;
    }

    public final void onFailure(064S<InfoModel> r7, Throwable th) {
        new DynamicAdExplainDialog(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 1, null).show();
    }

    public final void onResponse(064S<InfoModel> r7, 06GO<InfoModel> r8) {
        if (r8 == null || !r8.LIZLLL()) {
            new DynamicAdExplainDialog(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 1, null).show();
        } else {
            new DynamicAdExplainDialog(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 2, (InfoModel) r8.LIZIZ).show();
        }
    }
}
