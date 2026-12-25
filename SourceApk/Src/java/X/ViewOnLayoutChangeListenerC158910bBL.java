package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.Binding;

/* renamed from: X.0bBL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC158910bBL implements View.OnLayoutChangeListener {
    public final /* synthetic */ Binding LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    public ViewOnLayoutChangeListenerC158910bBL(Binding binding, SmartImageView smartImageView) {
        this.LL = binding;
        this.LLJJIJI = smartImageView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        Binding binding = this.LL;
        binding.LIZ(this.LLJJIJI, binding.LJIILJJIL);
    }
}
