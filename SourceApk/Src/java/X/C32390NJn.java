package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32390NJn extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ AdCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32390NJn(AdCardWidget adCardWidget) {
        super(0);
        this.LL = adCardWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout frameLayout = (FrameLayout) this.LL.findViewById(2131380075);
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        layoutParams2.width = 04BV.LIZLLL(frameLayout.getContext()) - 042y.LIZ(24.0d);
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 1;
        }
        00fM.Y5(frameLayout, layoutParams2);
        return frameLayout;
    }
}
