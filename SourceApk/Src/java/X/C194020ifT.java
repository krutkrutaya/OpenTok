package X;

import android.view.ViewGroup;
import com.bytedance.android.live.pin.widget.LandscapeCommentPinnedWidget;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ifT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194020ifT extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ LandscapeCommentPinnedWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194020ifT(LandscapeCommentPinnedWidget landscapeCommentPinnedWidget) {
        super(1);
        this.LL = landscapeCommentPinnedWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        ViewGroup viewGroup = ((Widget) this.LL).containerView;
        if (viewGroup != null) {
            00fM.Ed(-iIntValue, viewGroup);
        }
        return Unit.LIZ;
    }
}
