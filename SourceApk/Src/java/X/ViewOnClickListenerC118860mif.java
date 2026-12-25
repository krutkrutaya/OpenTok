package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0mif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class ViewOnClickListenerC118860mif implements View.OnClickListener {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        ((ICommercePromoteService) PluggableExtentionKt.pluggableSpi(ICommercePromoteService.class)).LJIL(detailFragmentPanel.B(), detailFragmentPanel.getEventType(), "2");
    }
}
