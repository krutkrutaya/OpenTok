package X;

import android.view.View;

/* renamed from: X.0ykl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnClickListenerC208140ykl implements View.OnClickListener {
    public final /* synthetic */ C208130ykk LL;

    public ViewOnClickListenerC208140ykl(C208130ykk c208130ykk) {
        this.LL = c208130ykk;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC208150ykm titleBarListener = this.LL.getTitleBarListener();
        if (titleBarListener != null) {
            titleBarListener.LIZIZ();
        }
    }
}
