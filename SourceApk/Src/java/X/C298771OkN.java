package X;

import Y.ACListenerS97S0200000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

@0Cvs("story_archive_v2_profile_popup")
/* renamed from: X.1OkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298771OkN extends 0OYq<View> {
    public final Context LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public final Function1<0U7F, Unit> LLJJIJIL;

    public C298771OkN(Context context, Fragment fragment, C92450Lg8 c92450Lg8) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = c92450Lg8;
    }

    public final Object LJII(06oi r5) {
        ViewGroup viewGroup;
        Fragment fragment = this.LLJJIJIIJIL;
        View view = fragment != null ? fragment.getView() : null;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774420;
        r2.LJ = 2131100666;
        ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LLJJIJI);
        0U7F r3 = new 0U7F(viewGroup);
        Context context = r3.LIZIZ;
        if (context != null) {
            r3.LIZIZ = 04Ae.LJ(2131100655, context);
        }
        r3.LJFF(r2);
        r3.LIZ.LIZIZ = 8000L;
        r3.LJII(2131836148);
        r3.LIZJ(2131836147);
        r3.LIZ(2131836144);
        int iLIZ = 0JTX.LIZ(44.0f);
        0U7I r22 = r3.LIZ;
        r22.LJIIIZ = iLIZ;
        r22.LJIILL = true;
        r22.LJIIL = true;
        r22.LIZJ = true;
        r22.LJIILIIL = new ACListenerS97S0200000_38_I1(r3, this, 40);
        r22.LJIIJJI = new ACListenerS97S0200000_38_I1(r3, this, 41);
        r22.LJIILJJIL = AFwS222S0000000_35_I1.get$arr$(634);
        r3.LJ();
        0U9J r23 = r3.LJ;
        0ANz.LJIIZILJ("show", "personal_homepage_bottom");
        return r23;
    }

    public final 06oi getPopupContext() {
        return null;
    }

    public final int getPriority() {
        return 499;
    }
}
