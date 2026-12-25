package com.ss.android.ugc.aweme.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.03Ki;
import X.049q;
import X.04Sm;
import X.04Zu;
import X.04aU;
import X.04dw;
import X.04e8;
import X.04kd;
import X.04mY;
import X.04nN;
import X.054v;
import X.05AE;
import X.05xF;
import X.064G;
import X.06H3;
import X.06wj;
import X.07Az;
import X.07ud;
import X.0CKl;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility;
import com.ss.android.ugc.aweme.base.ChangeTabProtocol;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FriendsChangeTabInterceptor implements ChangeTabProtocol {
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.02LM r5) {
        /*
            X.05AE r4 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r0 = r4.LIZ(r5)
            java.lang.String r3 = "HOME"
            boolean r0 = r0.Za3(r3)
            if (r0 == 0) goto L40
            android.content.Intent r0 = r5.getIntent()
            if (r0 == 0) goto L1a
            android.os.Bundle r2 = r0.getExtras()     // Catch: java.lang.Exception -> L1a
            if (r2 != 0) goto L1f
        L1a:
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
        L1f:
            java.lang.String r1 = "fromStart"
            java.lang.String r0 = "MainPage"
            X.00fM.LJJIL(r1, r0, r2)
            com.bytedance.hox.Hox r0 = r4.LIZ(r5)
            r0.Na3(r2, r3)
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r5)
            java.lang.Class<com.ss.android.ugc.aweme.main.MainAnimViewModel> r0 = com.ss.android.ugc.aweme.main.MainAnimViewModel.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.ss.android.ugc.aweme.main.MainAnimViewModel r0 = (com.ss.android.ugc.aweme.main.MainAnimViewModel) r0
            androidx.lifecycle.MutableLiveData r1 = r0.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
        L40:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.assem.FriendsChangeTabInterceptor.LIZ(X.02LM):void");
    }

    public static void LIZJ(02LM r16, Intent intent) {
        String stringExtra;
        Bundle bundle;
        MainPageBusinessAbility mainPageBusinessAbilityLIZ;
        Unit unit;
        04e8 r14;
        FeedFragment feedFragment;
        String stringExtra2;
        Object next;
        String stringExtra3;
        try {
            stringExtra = intent.getStringExtra("refer");
        } catch (Exception unused) {
            stringExtra = null;
        }
        boolean zLJI = Intrinsics.LJI(stringExtra, "inner_push");
        if (zLJI ? 07ud.LIZIZ() : 07ud.LIZJ()) {
            if (zLJI) {
                054v.LJIIJ = "inner_push_landing";
            }
            try {
                stringExtra2 = intent.getStringExtra("insert_ids");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            Iterator it = c0.LJJLIIIJLLLLLLLZ(stringExtra2, new String[]{","}, 0, 6).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((String) next).length() > 0) {
                        break;
                    }
                }
            }
            String str = (String) next;
            String str2 = str != null ? str : "";
            if (str2.length() > 0) {
                try {
                    stringExtra3 = intent.getStringExtra("id");
                } catch (Exception unused3) {
                }
                if (stringExtra3 == null || stringExtra3.length() == 0) {
                    intent.putExtra("id", str2);
                }
            }
            intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            intent.putExtra("tab", 04Zu.FOR_YOU.getValue());
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle2);
            Hox.LLJLIL.LIZ(r16).jb3(bundle2, "HOME", false);
            Fragment fragmentRa3 = 05xF.LIZ(r16).Ra3();
            if (fragmentRa3 != null) {
                IMFPubAbility iMFPubAbilityLIZJ = 06wj.LIZJ(fragmentRa3);
                if (iMFPubAbilityLIZJ != null) {
                    iMFPubAbilityLIZJ.DG0(0);
                }
                if (!06H3.LIZ()) {
                    HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(fragmentRa3);
                    if (homeViewPagerAbilityLIZIZ != null) {
                        homeViewPagerAbilityLIZIZ.xP(0, false);
                        return;
                    }
                    return;
                }
                049q r3 = 04mY.LIZJ(04aU.LJFF(fragmentRa3, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r3 != null ? r3.getAbility(HomeViewPagerAbility.class) : null;
                HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
                if (homeViewPagerAbility != null) {
                    homeViewPagerAbility.xP(0, false);
                    return;
                }
                return;
            }
            return;
        }
        try {
            bundle = intent.getExtras();
        } catch (Exception unused4) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        04Sm r4 = 04Sm.LIZIZ;
        if (r4.w3()) {
            FeedFragment feedFragmentUr = Hox.LLJLIL.LIZ(r16).Ur("FRIENDS_FEED");
            if ((feedFragmentUr instanceof FeedFragment) && (feedFragment = feedFragmentUr) != null) {
                feedFragment.Wr(false);
            }
        }
        if (!r4.E2()) {
            if (Intrinsics.LJI(bundle.getString("refer"), "inner_push")) {
                00fM.LJJIL("enter_method", "inner_push_landing", bundle);
            } else {
                00fM.LJJIL("enter_method", "push_landing", bundle);
            }
            05AE r32 = Hox.LLJLIL;
            r32.LIZ(r16).jb3(bundle, "FRIENDS_TAB", false);
            r32.LIZ(r16).jb3(bundle, "FRIENDS_FEED", false);
            return;
        }
        if (06H3.LIZ()) {
            049q r142 = 04mY.LIZJ(04aU.LJI(r16, (String) null), new Class[]{MainActivityScope.class});
            Object ability2 = r142 != null ? r142.getAbility(MainPageBusinessAbility.class) : null;
            if (!(ability2 instanceof MainPageBusinessAbility)) {
                ability2 = null;
            }
            mainPageBusinessAbilityLIZ = (MainPageBusinessAbility) ability2;
        } else {
            mainPageBusinessAbilityLIZ = 04nN.LIZ(04aU.LJI(r16, (String) null), MainPageBusinessAbility.class, (String) null);
        }
        if (mainPageBusinessAbilityLIZ != null) {
            mainPageBusinessAbilityLIZ.m9(false);
        }
        try {
            04e8 r143 = 05xF.LIZ(r16).Ra3();
            if (r143 != null) {
                IMFPubAbility iMFPubAbilityLIZJ2 = 06wj.LIZJ(r143);
                if (iMFPubAbilityLIZJ2 != null) {
                    iMFPubAbilityLIZJ2.DG0(31);
                }
                if (06H3.LIZ()) {
                    049q r15 = 04mY.LIZJ(04aU.LJFF(r143, (String) null), new Class[]{MainActivityScope.class});
                    Object ability3 = r15 != null ? r15.getAbility(HomeViewPagerAbility.class) : null;
                    if (!(ability3 instanceof HomeViewPagerAbility)) {
                        ability3 = null;
                    }
                    HomeViewPagerAbility homeViewPagerAbility2 = (HomeViewPagerAbility) ability3;
                    if (homeViewPagerAbility2 != null) {
                        homeViewPagerAbility2.xP(31, false);
                    }
                } else {
                    HomeViewPagerAbility homeViewPagerAbilityLIZIZ2 = 06wj.LIZIZ(r143);
                    if (homeViewPagerAbilityLIZIZ2 != null) {
                        homeViewPagerAbilityLIZIZ2.xP(31, false);
                    }
                }
                if (((!(r143 instanceof 04e8) || (r14 = r143) == null) ? null : r14.uN()) instanceof 04dw) {
                    07Az.LIZ(new 0CKl());
                    LIZ(r16);
                }
            }
            Fragment fragmentRa32 = 05xF.LIZ(r16).Ra3();
            if (fragmentRa32 != null && fragmentRa32.isAdded()) {
                04kd.LIZIZ(r16).ab3(true);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error ");
            sbLIZ.append(th2);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
        }
        00fM.LJJIL("fromStart", "MainPage", bundle);
        if (Intrinsics.LJI(bundle.getString("refer"), "inner_push")) {
            00fM.LJJIL("enter_method", "inner_push_landing", bundle);
        } else {
            00fM.LJJIL("enter_method", "push_landing", bundle);
        }
        05AE r2 = Hox.LLJLIL;
        r2.LIZ(r16).jb3(bundle, "HOME", false);
        r2.LIZ(r16).jb3(bundle, "FRIENDS_FEED", false);
    }

    @Override // com.ss.android.ugc.aweme.base.ChangeTabProtocol
    public final boolean WF(02LM r7, Intent intent, String str, 064G r10) {
        String stringExtra;
        if (r10 == 064G.COLD_BOOT) {
            Intent intent2 = r7.getIntent();
            if (!Intrinsics.LJI(str, "FRIENDS_FEED")) {
                return false;
            }
            LIZJ(r7, intent2);
            return true;
        }
        if (r10 != 064G.ON_NEW_INTENT) {
            return false;
        }
        Bundle bundle = null;
        try {
            stringExtra = intent.getStringExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        try {
            bundle = intent.getExtras();
        } catch (Exception unused2) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("fromStart", "MainPage", bundle);
        if (!Intrinsics.LJI(stringExtra, "FRIENDS_FEED")) {
            return false;
        }
        LIZJ(r7, intent);
        return true;
    }
}
