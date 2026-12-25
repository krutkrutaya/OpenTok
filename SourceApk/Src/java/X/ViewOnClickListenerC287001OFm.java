package X;

import android.view.View;

/* renamed from: X.1OFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC287001OFm extends 0In0 implements View.OnClickListener {
    public final View LLJJIJI;
    public final 03CV<? super Object> LLJJIJIIJIL;

    public ViewOnClickListenerC287001OFm(View view, 03CV<? super Object> r2) {
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r2;
    }

    public final void LIZ() {
        00fM.L7((View.OnClickListener) null, this.LLJJIJI);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (isDisposed()) {
            return;
        }
        this.LLJJIJIIJIL.onNext(C287011OFn.LIZ);
    }
}
