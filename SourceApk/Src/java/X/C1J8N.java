package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1J8N extends 03Js implements Function1<View, Boolean> {
    public C1J8N(Object obj) {
        super(1, obj, C1J8P.class, "shouldRenderCubeForPage", "shouldRenderCubeForPage(Landroid/view/View;)Z", 0);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        C1J8P c1j8p = (C1J8P) ((02zp) this).receiver;
        boolean z = true;
        if (c1j8p.LLZL.downgradeLargeScreen2D && (((Boolean) c1j8p.LLZLL.getValue()).booleanValue() || (view.getHeight() > 0 && view.getWidth() > view.getHeight() * 0.75f))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
