package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.shorttouch.ui.ShortTouchViewWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192420SqW extends 02zD implements Function1<Rect, Unit> {
    public final /* synthetic */ ShortTouchViewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192420SqW(ShortTouchViewWidget shortTouchViewWidget) {
        super(1);
        this.LL = shortTouchViewWidget;
    }

    public final Object invoke(Object obj) {
        ShortTouchViewWidget shortTouchViewWidget = this.LL;
        if (shortTouchViewWidget.LLJJIJI) {
            shortTouchViewWidget.Q();
        }
        return Unit.LIZ;
    }
}
