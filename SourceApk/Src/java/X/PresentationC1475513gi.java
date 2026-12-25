package X;

import android.app.Presentation;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.13gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PresentationC1475513gi extends Presentation {
    public View LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public PresentationC1475513gi(Context context, Display display, int i, int i2) {
        super(context, display);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getWindow() != null) {
            getWindow().setBackgroundDrawable(new ColorDrawable(0));
        }
        ViewGroup viewGroup = (ViewGroup) this.LL.getParent();
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LL, viewGroup);
        }
        setContentView(this.LL, new ViewGroup.LayoutParams(this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
