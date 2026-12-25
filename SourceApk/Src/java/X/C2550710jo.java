package X;

import android.view.View;
import android.widget.TextSwitcher;
import android.widget.TextView;
import android.widget.ViewSwitcher;

/* renamed from: X.10jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2550710jo implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ TextSwitcher LIZ;

    public C2550710jo(TextSwitcher textSwitcher) {
        this.LIZ = textSwitcher;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        TextView textView;
        View viewXe = 00fM.xe(2131565747, 00fM.gf(this.LIZ.getContext()), this.LIZ, false);
        if (0Epy.LIZIZ.LJII() && (viewXe instanceof TextView) && (textView = (TextView) viewXe) != null) {
            textView.setTextColor(05o5.LIZ(2131100663, this.LIZ.getContext()));
        }
        return viewXe;
    }
}
