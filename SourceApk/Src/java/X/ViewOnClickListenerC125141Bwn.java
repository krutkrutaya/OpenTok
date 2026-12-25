package X;

import android.content.DialogInterface;
import android.view.View;

/* renamed from: X.1Bwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnClickListenerC125141Bwn implements View.OnClickListener {
    public final /* synthetic */ C1BwZ LL;
    public final /* synthetic */ 037T LLJJIJI;

    public ViewOnClickListenerC125141Bwn(037T r1, C1BwZ c1BwZ) {
        this.LLJJIJI = r1;
        this.LL = c1BwZ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DialogInterface.OnClickListener onClickListener = this.LL.LJII;
        if (onClickListener != null) {
            onClickListener.onClick(this.LLJJIJI, 0);
        }
    }
}
