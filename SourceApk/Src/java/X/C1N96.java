package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;

/* renamed from: X.1N96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N96 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ShopWindowAnchorMaker LL;

    public C1N96(ShopWindowAnchorMaker shopWindowAnchorMaker) {
        this.LL = shopWindowAnchorMaker;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131368465);
        if (smartImageViewFindViewById != null) {
            this.LL.LJIIJJI(smartImageViewFindViewById);
        }
        0FNv r1 = this.LL.LJJJZ();
        0FQM r0 = ((0Es2) this.LL).LL;
        if (r0 == null) {
            r0 = null;
        }
        r1.LJIL(r0);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
