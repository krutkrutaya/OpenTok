package X;

import android.widget.TextView;

/* renamed from: X.1UdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303361UdS implements InterfaceC285671Tq1 {
    public final /* synthetic */ C303371UdT LIZ;

    public C303361UdS(C303371UdT c303371UdT) {
        this.LIZ = c303371UdT;
    }

    @Override // X.InterfaceC285671Tq1
    public final void onFailed() {
        String strLJI = 0Epy.LIZIZ.LJI(0);
        TextView textView = (TextView) this.LIZ.LIZ.LIZ.findViewById(2131400074);
        if (textView != null) {
            textView.setText(strLJI);
        }
    }
}
