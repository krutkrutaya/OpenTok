package X;

import android.view.View;
import com.ss.android.ugc.aweme.friendstab.model.ToolBarIconModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC08210U8l implements View.OnClickListener {
    public final /* synthetic */ 0IHn LL;

    public ViewOnClickListenerC08210U8l(0IHn r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 function0;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        View view2 = this.LL.LL;
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
        ToolBarIconModel toolBarIconModel = this.LL.LLJJIJIL;
        if (toolBarIconModel == null || (function0 = toolBarIconModel.onClick) == null) {
            return;
        }
        function0.invoke();
    }
}
