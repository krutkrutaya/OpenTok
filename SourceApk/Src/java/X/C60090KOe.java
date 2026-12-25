package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60090KOe extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ I18nMyProfileFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60090KOe(I18nMyProfileFragment i18nMyProfileFragment) {
        super(1);
        this.LL = i18nMyProfileFragment;
    }

    public final Object invoke(Object obj) {
        Context context;
        FragmentManager supportFragmentManager;
        if (Intrinsics.LJI(obj, Boolean.TRUE) && (context = this.LL.getContext()) != null) {
            I18nMyProfileFragment i18nMyProfileFragment = this.LL;
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                07hC.LIZIZ.LJIIIZ().LJIILIIL("profile_view_history_turnon_nscreen");
                PopupManager.LJIJ(new 12Yl(i18nMyProfileFragment, supportFragmentManager, (06FY) null), "profile_view_history_turnon_nscreen", new 0TAF("profile_view_history_turnon_nscreen_profile_trigger1"));
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", "personal_homepage", r2);
                r3.LJI("enter_method", "auto_scene", r2);
                r3.LJI("pop_up_type", "one_button", r2);
                047M.LJIIZILJ("profile_visitor_pop_up_show", r3.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
