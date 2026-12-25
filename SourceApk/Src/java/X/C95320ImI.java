package X;

import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ImI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95320ImI {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(View view, 02LM r5) {
        AbstractC043504Oa abstractC043504OaLIZ;
        Fragment fragmentLIZLLL;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (r5 == null || r5.isFinishing() || r5.isDestroyed()) {
            return false;
        }
        ILiveBubblePopService iLiveBubblePopService = (ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class);
        if ((iLiveBubblePopService != null && iLiveBubblePopService.LIZLLL()) || !Intrinsics.LJI(05xF.LIZ(r5).Sa3(), "HOME") || Hox.LLJLIL.LIZ(r5).Za3("homepage_explore") || view == null || (abstractC043504OaLIZ = 09R7.LIZ(view)) == null || (fragmentLIZLLL = abstractC043504OaLIZ.LIZLLL()) == null || (lifecycle = fragmentLIZLLL.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED) || !view.isAttachedToWindow()) {
            return false;
        }
        Rect rect = new Rect();
        return view.getLocalVisibleRect(rect) && view.getWidth() != 0 && ((float) rect.width()) >= ((float) view.getWidth()) * 0.5f;
    }
}
