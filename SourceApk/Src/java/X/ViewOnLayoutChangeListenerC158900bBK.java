package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.Binding;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bBK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC158900bBK implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Binding LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;

    public ViewOnLayoutChangeListenerC158900bBK(int i, Binding binding, Function1 function1, SmartImageView smartImageView) {
        this.LL = i;
        this.LLJJIJI = binding;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = smartImageView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        if (this.LL == this.LLJJIJI.LJIILIIL) {
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        }
    }
}
