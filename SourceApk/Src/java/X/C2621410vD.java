package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2621410vD extends 03Js implements Function2<Context, List<? extends Integer>, View> {
    public static final C2621410vD LL = new C2621410vD();

    public C2621410vD() {
        super(2, C2641110yO.class, "getTakoVideoGenerationCoverView", "getTakoVideoGenerationCoverView(Landroid/content/Context;Ljava/util/List;)Landroid/view/View;", 1);
    }

    public final Object invoke(Object obj, Object obj2) {
        FrameLayout.LayoutParams layoutParamsLIZJ = C2641110yO.LIZJ((List) obj2);
        layoutParamsLIZJ.width = -2;
        return C2641110yO.LIZIZ((Context) obj, 2131368812, layoutParamsLIZJ);
    }
}
