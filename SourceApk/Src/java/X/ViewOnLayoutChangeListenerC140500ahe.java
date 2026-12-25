package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0ahe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC140500ahe implements View.OnLayoutChangeListener {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public ViewOnLayoutChangeListenerC140500ahe(Integer num, View view, SmartImageView smartImageView, int i) {
        this.LL = num;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LL != null) {
            00fM.md(this.LLJJIJI, (this.LLJJIJIIJIL.getLeft() + ((this.LLJJIJIIJIL.getWidth() - this.LLJJIJI.getWidth()) / 2.0f)) - this.LLJJIJI.getLeft());
            00fM.Id(this.LLJJIJI, (this.LLJJIJIIJIL.getTop() + ((this.LLJJIJIIJIL.getHeight() - this.LLJJIJI.getHeight()) / 2.0f)) - this.LLJJIJI.getTop());
        } else {
            00fM.md(this.LLJJIJI, (this.LLJJIJIIJIL.getLeft() - this.LLJJIJIL) - this.LLJJIJI.getLeft());
            00fM.Id(this.LLJJIJI, (this.LLJJIJIIJIL.getTop() - this.LLJJIJIL) - this.LLJJIJI.getTop());
        }
    }
}
