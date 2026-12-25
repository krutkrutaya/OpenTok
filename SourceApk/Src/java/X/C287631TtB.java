package X;

import android.graphics.Rect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287631TtB extends 02zD implements Function0<Integer> {
    public final /* synthetic */ Rect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287631TtB(Rect rect) {
        super(0);
        this.LL = rect;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.width());
    }
}
