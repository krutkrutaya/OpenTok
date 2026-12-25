package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;

/* renamed from: X.1HgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC284641HgI implements View.OnClickListener {
    public final /* synthetic */ 0OhF LL;
    public final /* synthetic */ PhotoTemplateAsset LLJJIJI;

    public ViewOnClickListenerC284641HgI(0OhF r1, PhotoTemplateAsset photoTemplateAsset) {
        this.LL = r1;
        this.LLJJIJI = photoTemplateAsset;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MutableLiveData<AbstractC284691HgN> event = this.LL.LL.getEvent();
        if (event != null) {
            PhotoTemplateAsset photoTemplateAsset = this.LLJJIJI;
            event.setValue(new C284671HgL(photoTemplateAsset, this.LL.LLJJIJIL.indexOf(photoTemplateAsset)));
        }
    }
}
