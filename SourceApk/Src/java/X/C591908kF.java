package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08kF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C591908kF extends C02zD implements Function2<BubbleListAssem, C084X<? extends 0I1i>, Unit> {
    public C591908kF() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(BubbleListAssem bubbleListAssem, C084X<? extends 0I1i> c084x) {
        ViewTreeObserver viewTreeObserver;
        BubbleListAssem bubbleListAssem2 = bubbleListAssem;
        if (c084x != null) {
            1Ih3 r0 = bubbleListAssem2.LLJJJJLIIL;
            if (r0 != null) {
                r0.LJJII();
            }
            View view = bubbleListAssem2.LLJJL;
            if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                ViewTreeObserverOnGlobalLayoutListenerC586008jI viewTreeObserverOnGlobalLayoutListenerC586008jI = bubbleListAssem2.LLJZIJLIL;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC586008jI);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC586008jI, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            bubbleListAssem2.LLJL = false;
        }
        return Unit.LIZ;
    }
}
