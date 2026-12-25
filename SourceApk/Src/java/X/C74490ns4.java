package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ns4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74490ns4 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Rect LLJJIJI;
    public final /* synthetic */ 0Pl3 LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ViewGroup LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74490ns4(String str, Rect rect, 0Pl3 r4, float f, boolean z, ViewGroup viewGroup, boolean z2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = rect;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
        this.LLJJJ = z;
        this.LLJJJIL = viewGroup;
        this.LLJJJJ = z2;
    }

    public final Object invoke(Object obj) {
        Rect rect = new Rect();
        ((View) obj).getGlobalVisibleRect(rect);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setParentWithOutVideoSize, afterDefaultParentRect, source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", originalLocationRect=");
        sbLIZ.append(rect);
        sbLIZ.append(", defaultParentRect=");
        sbLIZ.append(this.LLJJIJI);
        0J5Q.LIZIZ("LayoutFirstFrameOptLog", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (!Intrinsics.LJI(rect, this.LLJJIJI)) {
            0J5Q.LIZIZ("LayoutFirstFrameOptLog", "setParentWithOutVideoSize, defaultParentRect != originalLocationRect", (String) null, (Map) null);
            Rect rectLJJIJIL = this.LLJJIJIIJIL.LJJIJIL(rect, this.LLJJIJIL);
            this.LLJJIJIIJIL.LLJI(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, rectLJJIJIL, rectLJJIJIL.width(), rectLJJIJIL.height(), true);
        }
        return Unit.LIZ;
    }
}
