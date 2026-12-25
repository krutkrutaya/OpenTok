package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol;

/* renamed from: X.0cBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC189940cBm implements View.OnClickListener {
    public final /* synthetic */ AccountOrgIdentifierProtocol LL;
    public final /* synthetic */ int LLJJIJI;

    public ViewOnClickListenerC189940cBm(AccountOrgIdentifierProtocol accountOrgIdentifierProtocol, int i) {
        this.LL = accountOrgIdentifierProtocol;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LJLILLLLZI(this.LLJJIJI);
    }
}
