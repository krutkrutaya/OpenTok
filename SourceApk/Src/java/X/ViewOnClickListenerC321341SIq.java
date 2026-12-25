package X;

import android.view.View;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;

/* renamed from: X.1SIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC321341SIq implements View.OnClickListener {
    public final /* synthetic */ 06J0 LL;
    public final /* synthetic */ UniversalPopupBlockElement LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC321341SIq(06J0 r1, UniversalPopupBlockElement universalPopupBlockElement, String str) {
        this.LL = r1;
        this.LLJJIJI = universalPopupBlockElement;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.cI(this.LLJJIJI.action, (String) null, this.LLJJIJIIJIL);
    }
}
