package X;

import Y.AfS64S0400000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.friends.model.BackFromSettingEvent;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformTokenStatus;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.api.SocialRelationDataCheckResponse;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS86S0500000_37_I1;
import kotlin.jvm.internal.AwS95S0500000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1Lzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195961Lzd {
    public static final C195961Lzd LIZ = new C195961Lzd();
    public static boolean LIZIZ;
    public static FindCtxViewModel LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static 03CW LJFF;
    public static int LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static boolean LJIIIZ;
    public static 03CW LJIIJ;
    public static int LJIIJJI;
    public static long LJIIL;
    public static long LJIILIIL;
    public static boolean LJIILJJIL;
    public static 03CW LJIILL;
    public static int LJIILLIIL;
    public static long LJIIZILJ;
    public static long LJIJ;
    public static boolean LJIJI;
    public static 03CW LJIJJ;
    public static int LJIJJLI;
    public static long LJIL;
    public static long LJJ;

    public static void LIZ(final Context context, final LifecycleOwner lifecycleOwner, final Function1 function1, final Function1 function12) {
        PushSettingsApiManager.LIZJ(1).LJ(new 010N() { // from class: X.1LzY
            public final Object then(010Q r9) {
                02xm.LIZ("FindCtxSettingManager@b41b.checkContactRemoveStatus$1");
                if (!C283706uZ.LIZLLL(r9) || w.LJIJJ("error", ((BaseResponse) r9.LJIIL()).message, true)) {
                    C195961Lzd.LJ = true;
                    function12.invoke(Boolean.TRUE);
                } else if (!((SocialRelationDataCheckResponse) r9.LJIIL()).getHasRemainingData()) {
                    03CW r0 = C195961Lzd.LJFF;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    if (C195931Lza.LIZLLL()) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0ZTp(context, lifecycleOwner, (03z4) null), 3);
                    }
                    if (C115806Km.LIZJ.LJIJJLI() && 0AJF.LIZIZ.LIZJ(0AGm.EMAIL).LIZ()) {
                        C195961Lzd.LJ = true;
                        function12.invoke(Boolean.TRUE);
                    } else {
                        C195961Lzd.LJ = false;
                        function12.invoke(Boolean.FALSE);
                    }
                    Keva.getRepo("contacts_sync_repo").storeBoolean("contacts_sync_is_removing", false);
                    function1.invoke(0);
                } else if (C195931Lza.LIZLLL()) {
                    function1.invoke(1);
                    C195961Lzd.LJ = false;
                    function12.invoke(Boolean.FALSE);
                } else {
                    function1.invoke(0);
                    C195961Lzd.LJ = true;
                    function12.invoke(Boolean.TRUE);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FindCtxSettingManager@b41b.checkContactRemoveStatus$1");
                return unit;
            }
        }, 010Q.LJI, (010K) null);
    }

    public static void LIZIZ(final Context context, final LifecycleOwner lifecycleOwner, final Function1 function1, final Function1 function12) {
        PushSettingsApiManager.LIZJ(2).LJ(new 010N() { // from class: X.1LzZ
            public final Object then(010Q r6) {
                Boolean boolValueOf;
                02xm.LIZ("FindCtxSettingManager@b41b.checkFBFriendsRemoveStatus$1");
                if (!C283706uZ.LIZLLL(r6) || w.LJIJJ("error", ((BaseResponse) r6.LJIIL()).message, true)) {
                    C195961Lzd.LJIIIZ = true;
                    function12.invoke(Boolean.TRUE);
                    boolValueOf = Boolean.FALSE;
                } else if (((SocialRelationDataCheckResponse) r6.LJIIL()).getHasRemainingData()) {
                    if (C195931Lza.LIZ()) {
                        function1.invoke(1);
                        C195961Lzd.LJIIIZ = false;
                        function12.invoke(Boolean.FALSE);
                    } else {
                        function1.invoke(0);
                        C195961Lzd.LJIIIZ = true;
                        function12.invoke(Boolean.TRUE);
                    }
                    boolValueOf = Boolean.FALSE;
                } else {
                    03CW r0 = C195961Lzd.LJIIJ;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    C195961Lzd.LJIIIZ = false;
                    function12.invoke(Boolean.FALSE);
                    boolean zLIZ = C195931Lza.LIZ();
                    Keva.getRepo("facebook_sync_repo").storeBoolean("facebook_sync_is_removing", false);
                    function1.invoke(0);
                    boolValueOf = Boolean.valueOf(zLIZ);
                }
                02xm.LIZIZ("FindCtxSettingManager@b41b.checkFBFriendsRemoveStatus$1");
                return boolValueOf;
            }
        }, 010Q.LJI, (010K) null).LJ(new 010N() { // from class: X.1Lzf
            public final Object then(010Q r5) {
                02xm.LIZ("FindCtxSettingManager@b41b.checkFBFriendsRemoveStatus$2");
                if (((Boolean) r5.LJIIL()).booleanValue()) {
                    C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                    Context context2 = context;
                    LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                    c195961Lzd.getClass();
                    05XK r1 = C195961Lzd.LJFF(context2, lifecycleOwner2);
                    if (r1 != null) {
                        r1.LJIIJJI(2131822203);
                        r1.LJIILIIL();
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FindCtxSettingManager@b41b.checkFBFriendsRemoveStatus$2");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public static void LIZJ(final Context context, final LifecycleOwner lifecycleOwner, final Function1 function1, final Function1 function12) {
        PushSettingsApiManager.LIZJ(6).LJ(new 010N() { // from class: X.1Lzc
            public final Object then(010Q r8) {
                02xm.LIZ("FindCtxSettingManager@b41b.checkMLBBRemoveStatus$1");
                if (!C283706uZ.LIZLLL(r8) || w.LJIJJ("error", ((BaseResponse) r8.LJIIL()).message, true)) {
                    C195961Lzd.LJIILJJIL = true;
                    function12.invoke(Boolean.TRUE);
                } else if (!((SocialRelationDataCheckResponse) r8.LJIIL()).getHasRemainingData()) {
                    03CW r0 = C195961Lzd.LJIILL;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    if (C195931Lza.LIZJ()) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0ZTq(context, lifecycleOwner, (03z4) null), 3);
                    }
                    C195961Lzd.LJIILJJIL = false;
                    function12.invoke(Boolean.FALSE);
                    Keva.getRepo("mlbb_sync_repo").storeBoolean("mlbb_sync_is_removing", false);
                    function1.invoke(0);
                } else if (C195931Lza.LIZJ()) {
                    function1.invoke(1);
                    C195961Lzd.LJIILJJIL = false;
                    function12.invoke(Boolean.FALSE);
                } else {
                    function1.invoke(0);
                    C195961Lzd.LJIILJJIL = true;
                    function12.invoke(Boolean.TRUE);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FindCtxSettingManager@b41b.checkMLBBRemoveStatus$1");
                return unit;
            }
        }, 010Q.LJI, (010K) null);
    }

    public static void LIZLLL(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12) {
        03CW r0 = LJIILL;
        if (r0 != null) {
            r0.dispose();
        }
        LJIILL = 03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJL(new AfS64S0400000_37_I1(context, lifecycleOwner, function1, function12, 3));
    }

    public static CharSequence LJ(Context context) {
        if (!LIZLLL) {
            return context.getString(2131851758);
        }
        String string = context.getString(2131851758);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(' ');
        sbLIZ.append(07So.LJFF(2131830477));
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(new 12Yu(context), string.length(), string.length() + 07So.LJFF(2131830477).length() + 1, 33);
            return spannableString;
        } catch (Throwable unused) {
            return spannableString;
        }
    }

    public static 05XK LJFF(Context context, LifecycleOwner lifecycleOwner) {
        Fragment fragment;
        Activity activityLIZ;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            return new 05XK(activityLIZ);
        }
        if (!(lifecycleOwner instanceof Fragment) || (fragment = (Fragment) lifecycleOwner) == null) {
            return null;
        }
        return new 05XK(fragment);
    }

    public static void LJI() {
        LIZLLL = C115806Km.LIZJ.LJIJJLI();
        LJ = false;
        LJI = 0;
        LJII = 0L;
        LJIIIIZZ = 0L;
        LJIIIZ = false;
        LJIIJJI = 0;
        LJIIL = 0L;
        LJIILIIL = 0L;
        LJIILJJIL = false;
        LJIILLIIL = 0;
        LJIIZILJ = 0L;
        LJIJ = 0L;
        LJIJI = false;
        LJIJJLI = 0;
        LJIL = 0L;
        LJJ = 0L;
    }

    public static void LJII(ViewModelStoreOwner viewModelStoreOwner) {
        FindCtxViewModel findCtxViewModel = new ViewModelProvider(viewModelStoreOwner).get(FindCtxViewModel.class);
        LIZJ = findCtxViewModel;
        if (findCtxViewModel != null) {
            C115806Km c115806Km = C115806Km.LIZJ;
            findCtxViewModel.LL = c115806Km.LJJII().LIZLLL();
            findCtxViewModel.LLJJIJI = c115806Km.LJJIFFI().LIZLLL();
            0AJF r1 = 0AJF.LIZIZ;
            findCtxViewModel.LLJJIJIIJIL = r1.LIZJ(0AGm.MLBB).LJFF();
            r1.LJIIIZ().LIZ();
        }
    }

    public static boolean LJIIIIZZ() {
        Integer numLJ = 0AJF.LIZIZ.LIZJ(0AGm.MLBB).LJ();
        return (numLJ == null || numLJ.intValue() == SocialPlatformTokenStatus.STATUS_UNKNOWN.getValue()) ? false : true;
    }

    public static void LJIIIZ(int i, int i2, boolean z) {
        047M.LJIIZILJ("pns_tpsc_item_update_result", 02y9.LJIIJJI(new Pair[]{new Pair("item_name", "sync_kakaotalk_friends_item"), new Pair("is_enabled", "true"), new Pair("is_success", String.valueOf(z)), new Pair("from_value", String.valueOf(i)), new Pair("to_value", String.valueOf(i2)), new Pair("item_type", "Switch"), new Pair("page_tag", "contacts_and_location")}));
    }

    public static void LJIIL(Context context, LifecycleOwner lifecycleOwner) {
        05XK r1 = LJFF(context, lifecycleOwner);
        if (r1 != null) {
            r1.LJIIJJI(2131850074);
            r1.LJIILIIL();
        }
        C195971Lze.LJFF(true);
    }

    public static void LJIILIIL(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, int i) {
        03CW r0 = LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        Keva.getRepo("contacts_sync_repo").storeBoolean("contacts_sync_is_removing", false);
        LJI = 0;
        LJII = 0L;
        LJIIIIZZ = 0L;
        C195971Lze.LJFF(false);
        LJ = true;
        function12.invoke(Boolean.TRUE);
        function1.invoke(0);
        int i2 = i == 2160 ? 2131830476 : 2131830475;
        05XK r02 = LJFF(context, lifecycleOwner);
        if (r02 != null) {
            r02.LJIIJJI(i2);
            r02.LJIILIIL();
        }
    }

    public static void LJIILJJIL(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12) {
        C195971Lze.LJFF(false);
        LJIIIZ = true;
        function12.invoke(Boolean.TRUE);
        function1.invoke(0);
        05XK r1 = LJFF(context, lifecycleOwner);
        if (r1 != null) {
            r1.LJIIJJI(2131836448);
            r1.LJIILIIL();
        }
    }

    public static void LJIILL(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12) {
        C195971Lze.LJFF(false);
        LJIJI = true;
        function12.invoke(Boolean.TRUE);
        function1.invoke(0);
        05XK r1 = LJFF(context, lifecycleOwner);
        if (r1 != null) {
            r1.LJIIJJI(2131853671);
            r1.LJIILIIL();
        }
    }

    public static void LJIILLIIL(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12) {
        C195971Lze.LJFF(false);
        LJIILJJIL = true;
        function12.invoke(Boolean.TRUE);
        function1.invoke(0);
        05XK r1 = LJFF(context, lifecycleOwner);
        if (r1 != null) {
            r1.LJIIJJI(2131836448);
            r1.LJIILIIL();
        }
    }

    public static void LJIIZILJ(Context context) {
        if (LIZIZ) {
            C115806Km c115806Km = C115806Km.LIZJ;
            if (c115806Km.LJJ()) {
                InterfaceC196001Lzh interfaceC196001Lzh = (InterfaceC196001Lzh) C196011Lzi.LIZ(context, InterfaceC196001Lzh.class);
                if (interfaceC196001Lzh != null) {
                    interfaceC196001Lzh.LIZ();
                }
                c115806Km.LJ("privacy_setting");
                FindCtxViewModel findCtxViewModel = LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(new 0ZU5("contact", false));
                }
            }
            LIZIZ = false;
        }
    }

    public static void LJIJ(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, Function1 function13) {
        C195971Lze.LIZ(1);
        if (!LJ) {
            05XK r1 = LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131854787);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        C195971Lze.LJ(1);
        if (context != null) {
            12Vv r12 = new 12Vv(context);
            r12.LJFF(2131850076);
            r12.LIZ(2131850073);
            0cz3.LIZ(r12, new AwS86S0500000_37_I1(context, lifecycleOwner, function1, function13, function12, 3));
            new 04Ai(r12).LIZLLL();
        }
    }

    public static void LJIJI(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, Function1 function13) {
        C195971Lze.LIZ(2);
        if (!LJIIIZ) {
            05XK r1 = LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131822204);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        C195971Lze.LJ(2);
        if (context != null) {
            12Vv r12 = new 12Vv(context);
            r12.LJFF(2131822207);
            r12.LIZ(2131850073);
            0cz3.LIZ(r12, new AwS86S0500000_37_I1(context, lifecycleOwner, function1, function13, function12, 5));
            new 04Ai(r12).LIZLLL();
        }
    }

    public static void LJIJJ(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, Function1 function13) {
        C195971Lze.LIZ(6);
        if (!LJIILJJIL) {
            05XK r1 = LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131840082);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        C195971Lze.LJ(6);
        if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
            0tYV.LIZIZ(context, new 02AA(true, 1932225942, new AwS95S0500000_18_I1(context, lifecycleOwner, function1, function13, function12, 1)));
            return;
        }
        12Vv r12 = new 12Vv(context);
        r12.LJFF(2131840088);
        r12.LIZ(2131840087);
        0cz3.LIZ(r12, new AwS86S0500000_37_I1(context, lifecycleOwner, function1, function13, function12, 1));
        new 04Ai(r12).LIZLLL();
    }

    public static void LJIJJLI(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        033M viewModelScope;
        033M viewModelScope2;
        if (C195931Lza.LIZLLL()) {
            05XK r1 = LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131850074);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (z) {
            C195971Lze.LJI(1);
            FindCtxViewModel findCtxViewModel = LIZJ;
            if (findCtxViewModel == null || (viewModelScope2 = ViewModelKt.getViewModelScope(findCtxViewModel)) == null) {
                return;
            }
            040A.LIZLLL(viewModelScope2, (CoroutineContext) null, (040F) null, new C194131Lwg(context, false, lifecycleOwner, null), 3);
            return;
        }
        C195971Lze.LJII(1, false);
        FindCtxViewModel findCtxViewModel2 = LIZJ;
        if (findCtxViewModel2 == null || (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel2)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C194131Lwg(context, true, lifecycleOwner, null), 3);
    }

    public static void LJIL(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        033M viewModelScope;
        033M viewModelScope2;
        if (C195931Lza.LIZ()) {
            05XK r1 = LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131850074);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (z) {
            C195971Lze.LJI(2);
            FindCtxViewModel findCtxViewModel = LIZJ;
            if (findCtxViewModel == null || (viewModelScope2 = ViewModelKt.getViewModelScope(findCtxViewModel)) == null) {
                return;
            }
            040A.LIZLLL(viewModelScope2, (CoroutineContext) null, (040F) null, new C194151Lwi(context, false, lifecycleOwner, null), 3);
            return;
        }
        C195971Lze.LJII(2, false);
        FindCtxViewModel findCtxViewModel2 = LIZJ;
        if (findCtxViewModel2 == null || (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel2)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C194151Lwi(context, true, lifecycleOwner, null), 3);
    }

    public static void LJJ(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        033M viewModelScope;
        033M viewModelScope2;
        if (C195931Lza.LIZJ()) {
            05XK r1 = LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131850074);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (z) {
            C195971Lze.LJI(6);
            FindCtxViewModel findCtxViewModel = LIZJ;
            if (findCtxViewModel == null || (viewModelScope2 = ViewModelKt.getViewModelScope(findCtxViewModel)) == null) {
                return;
            }
            040A.LIZLLL(viewModelScope2, (CoroutineContext) null, (040F) null, new C194521LxJ(context, lifecycleOwner, null), 3);
            return;
        }
        C195971Lze.LJII(6, false);
        FindCtxViewModel findCtxViewModel2 = LIZJ;
        if (findCtxViewModel2 == null || (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel2)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C194541LxL(context, lifecycleOwner, null), 3);
    }

    public final void LJIIJ(Integer num, String str) {
        EventBus.LIZLLL().LJIJJ(this);
        C063X c063x = new C063X();
        if (str == null) {
            str = "";
        }
        c063x.LJI("enter_from", str, InterfaceC0727063x.LIZ);
        c063x.LIZJ(num != null ? num.intValue() : 0, "is_rec");
        047M.LJIIZILJ("enter_sync_auth", c063x.LIZ);
    }

    public final void LJIIJJI() {
        03CW r0 = LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = LJIIJ;
        if (r02 != null) {
            r02.dispose();
        }
        03CW r03 = LJIILL;
        if (r03 != null) {
            r03.dispose();
        }
        03CW r04 = LJIJJ;
        if (r04 != null) {
            r04.dispose();
        }
        Keva.getRepo("contacts_sync_repo").storeBoolean("contacts_sync_is_removing", false);
        Keva.getRepo("facebook_sync_repo").storeBoolean("facebook_sync_is_removing", false);
        Keva.getRepo("kakaotalk_sync_repo").storeBoolean("kakaotalk_sync_is_removing", false);
        LIZJ = null;
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBackFromPermissionSettingEvent(BackFromSettingEvent backFromSettingEvent) {
        if (Intrinsics.LJI("privacy_setting", backFromSettingEvent.enterFrom)) {
            LIZIZ = true;
        }
    }
}
