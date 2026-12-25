package com.ss.android.ugc.aweme.minis.page.main.functions.notification;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04mY;
import X.13F3;
import X.C0qRH;
import X.C0qRM;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS575S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisNotificationSubscriptionAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile 13F3 LL;
    public 03cw LLJJIJI;
    public 049q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(MinisNotificationSubscriptionAssem.class, "coreAbility", "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final 13F3 Ts() {
        049q r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJIJI;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJIJI = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{MinisMainScope.class});
            this.LLJJIJIIJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        13F3 r12 = (13F3) r1.getAbility(13F3.class);
        04mY.LJ(r12, 13F3.class);
        return r12;
    }

    public final 13F3 Us() {
        13F3 r0 = this.LL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LL;
                if (r0 == null) {
                    13F3 r02 = Ts();
                    this.LL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MinisMainScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MinisMainScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super.onCreate();
        Function2<? super Integer, ? super Function1<? super C0qRM, Unit>, Unit> function2 = C0qRH.LLJJIJIIJIL;
        C0qRH.LLJJIJIIJIL = new AwS575S0100000_23_I1(this, 0);
    }

    public final void onDestroy() {
        super.onDestroy();
        Function2<? super Integer, ? super Function1<? super C0qRM, Unit>, Unit> function2 = C0qRH.LLJJIJIIJIL;
        C0qRH.LLJJIJIIJIL = null;
    }
}
