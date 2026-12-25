package X;

import android.graphics.Rect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0I7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80410I7z extends 02zD implements Function1<Rect, Boolean> {
    public final /* synthetic */ Rect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80410I7z(Rect rect) {
        super(1);
        this.LL = rect;
    }

    public final Object invoke(Object obj) {
        Rect rect = (Rect) obj;
        Rect rect2 = this.LL;
        return Boolean.valueOf(Rect.intersects(rect2, rect) || rect2.top >= rect.bottom);
    }
}
