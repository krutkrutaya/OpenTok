package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C592308kJ extends C02zD implements Function2<BubbleListAssem, C084X<? extends View>, Unit> {
    public C592308kJ() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(BubbleListAssem bubbleListAssem, C084X<? extends View> c084x) {
        View view;
        View view2;
        ViewTreeObserver viewTreeObserver;
        BubbleListAssem bubbleListAssem2 = bubbleListAssem;
        C084X<? extends View> c084x2 = c084x;
        if (c084x2 != null && (view = (View) c084x2.LIZ) != null && (view2 = bubbleListAssem2.LLJJL) != view) {
            if (bubbleListAssem2.LLJL) {
                if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null) {
                    ViewTreeObserverOnGlobalLayoutListenerC586008jI viewTreeObserverOnGlobalLayoutListenerC586008jI = bubbleListAssem2.LLJZIJLIL;
                    viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC586008jI);
                    06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC586008jI, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                bubbleListAssem2.LLJL = false;
            }
            bubbleListAssem2.LLJJL = view;
            bubbleListAssem2.ft();
        }
        return Unit.LIZ;
    }
}
