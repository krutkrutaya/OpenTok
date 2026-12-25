package X;

import android.graphics.Rect;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ns5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74500ns5 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74500ns5(0Pl3 r2, float f, boolean z, boolean z2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        0J5Q.LIZIZ("LayoutFirstFrameOptLog", "setParentWithOutVideoSize, ControlGroupSetParent", (String) null, (Map) null);
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        this.LL.LLJI(this.LLJJIJIIJIL, view, this.LLJJIJIL, this.LL.LJJIJIL(rect, this.LLJJIJI), view.getWidth(), view.getHeight(), false);
        return Unit.LIZ;
    }
}
