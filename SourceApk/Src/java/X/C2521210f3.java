package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;

/* renamed from: X.10f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2521210f3 {
    public static 0U7F LIZ(Activity activity) {
        View viewDo1;
        ViewGroup viewGroup;
        02LM r2;
        IHomePageService iHomePageService;
        056w r0;
        ViewParent parent = null;
        if (!(activity instanceof 02LM) || (r2 = (02LM) activity) == null || (iHomePageService = (IHomePageService) ServiceManager.get().getService(IHomePageService.class)) == null || (r0 = iHomePageService.LJJI(r2)) == null) {
            viewDo1 = null;
        } else {
            viewDo1 = r0.Do1();
            if (viewDo1 != null) {
                parent = viewDo1.getParent();
            }
        }
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || viewDo1 == null || viewDo1.getHeight() <= 0) {
            return new 0U7F(activity);
        }
        0U7F r02 = new 0U7F(viewGroup);
        r02.LIZ.LJIILL = true;
        r02.LIZ.LJIIIZ = viewDo1.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(8));
        return r02;
    }
}
