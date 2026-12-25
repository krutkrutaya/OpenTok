package X;

import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* renamed from: X.0xpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267100xpG extends RelativeLayout {
    public static final float LLJJIJIL = 0CE7.LIZ(35.0f);
    public TextView LL;
    public TextView LLJJIJI;
    public final ARunnableS75S0100000_26_I1 LLJJIJIIJIL;

    public C267100xpG(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new ARunnableS75S0100000_26_I1(this, 1);
        RelativeLayout.inflate(getContext(), 2131567060, this);
        this.LL = (TextView) findViewById(2131373438);
        this.LLJJIJI = (TextView) findViewById(2131391430);
        00fM.O4(1.0f, this.LL);
        00fM.O4(1.0f, this.LLJJIJI);
        00fM.LJLZ(0, this.LLJJIJI);
        00fM.LJLZ(0, this.LL);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
