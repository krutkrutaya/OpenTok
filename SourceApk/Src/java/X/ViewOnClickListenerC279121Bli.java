package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.search.vision.EComPhotoSearchServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC279121Bli implements View.OnClickListener {
    public final /* synthetic */ EComPhotoSearchServiceImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0R6z LLJJIJIIJIL;

    public ViewOnClickListenerC279121Bli(EComPhotoSearchServiceImpl eComPhotoSearchServiceImpl, Context context, 0R6z r3) {
        this.LL = eComPhotoSearchServiceImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        EComPhotoSearchServiceImpl eComPhotoSearchServiceImpl = this.LL;
        Context context = this.LLJJIJI;
        0R6z r0 = this.LLJJIJIIJIL;
        eComPhotoSearchServiceImpl.getClass();
        eComPhotoSearchServiceImpl.LJII(context, r0, (Function0) null);
        C282261Bqm.LJ(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), Integer.valueOf(0Csr.MALL.getValue()), "mall", "homepage", "", "", "visual_search", null, "c3886.d7767", null);
    }
}
