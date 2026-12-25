package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.skylight.LiveSkylightStyleSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192860SrE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192860SrE(View view, ViewGroup viewGroup) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewGroup;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int iLIZIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LL.getParent() != null) {
            View view = this.LL;
            ViewGroup viewGroup = this.LLJJIJI;
            View childAt = viewGroup != null ? viewGroup.getChildAt(0) : null;
            LiveSkylightStyleSetting liveSkylightStyleSetting = LiveSkylightStyleSetting.INSTANCE;
            int iLIZIZ2 = liveSkylightStyleSetting.enableStyleV2() ? 0 : (int) 050n.LIZIZ(12.0f);
            if (childAt == null || viewGroup == null) {
                iLIZIZ = (int) (liveSkylightStyleSetting.enableStyleV2() ? 050n.LIZIZ(105.0f) : 050n.LIZIZ(84.0f));
            } else {
                iLIZIZ = 050n.LJJ() ? viewGroup.getWidth() - childAt.getLeft() : childAt.getRight();
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof FrameLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(iLIZIZ + iLIZIZ2);
                C128000fM.U5(view, marginLayoutParams);
                view.bringToFront();
            }
            C128000fM.LJLLILLLL(0, this.LL);
        }
        return Unit.LIZ;
    }
}
