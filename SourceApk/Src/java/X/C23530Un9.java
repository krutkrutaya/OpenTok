package X;

import android.graphics.Rect;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Un9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23530Un9 extends 02zD implements Function1<Rect, Unit> {
    public final /* synthetic */ C04780Tvg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23530Un9(C04780Tvg c04780Tvg) {
        super(1);
        this.LL = c04780Tvg;
    }

    public final Object invoke(Object obj) {
        this.LL.LJI = ((Rect) obj).width();
        C04780Tvg c04780Tvg = this.LL;
        TextView textView = c04780Tvg.LIZJ;
        if (textView != null) {
            textView.setBackground(c04780Tvg.LJFF());
        }
        return Unit.LIZ;
    }
}
