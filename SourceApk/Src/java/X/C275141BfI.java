package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;

/* renamed from: X.1BfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275141BfI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, TextView textView, ViewPager viewPager, int i) {
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(context)) {
            i = (i >> 1) - 42;
        }
        00fM.LJLZ(8, textView);
        03nh r1 = 03nh.LIZIZ;
        int iLL = r1.LJ().LJFF().LL((int) (i * 0.48104957f));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewPager.getLayoutParams();
        marginLayoutParams.height = iLL;
        if (!r1.LJ().LJFF().LLIIIL(i, viewPager)) {
            viewPager.setPadding(0, 0, 0, 0);
            viewPager.setPageMargin(042y.LIZ(0.0d));
            viewPager.setClipToPadding(true);
        }
        00fM.q6(viewPager, marginLayoutParams);
    }
}
