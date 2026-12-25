package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03SV;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.06s6;
import X.08x7;
import X.08xq;
import X.08xs;
import X.0BIb;
import X.1BH7;
import X.C0Fs9;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class STMLynxOverlayAssem extends BasePanelUISlotComponent implements 049o {
    public static final C0Fs9 LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final 08x7 LLJJLIIIJLLLLLLLZ;
    public 0BIb LLJJIJIL;
    public final 1BH7 LLJJJ = new 1BH7(this);
    public volatile SleepHourComponentAbility LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Fs9] */
    static {
        02zt r4 = new 02zt(STMLynxOverlayAssem.class, "stmComponentAbility", "getStmComponentAbility()Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0Fs9
        };
        LLJJLIIIJLLLLLLLZ = 08x7.LYNX_OVERLAY;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(java.lang.String r6) {
        /*
            r5 = this;
            X.183Y r0 = new X.183Y
            r0.<init>(r6)
            X.0BIb r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto Ld
            r0.LJJII(r2)
        Ld:
            r0 = 0
            r5.LLJJIJIL = r0
            X.08xq.LIZLLL(r0)
            com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility r1 = r5.LLJJJIL
            if (r1 != 0) goto L4d
            monitor-enter(r5)
            com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility r1 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L47
            if (r1 != 0) goto L45
            X.049q r1 = r5.LLJJJJJIL     // Catch: java.lang.Throwable -> L47
            if (r1 != 0) goto L39
            X.03cw r4 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L47
            if (r4 != 0) goto L2a
            X.03cw r4 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L47
            r5.LLJJJJ = r4     // Catch: java.lang.Throwable -> L47
        L2a:
            java.lang.Class[] r3 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L47
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.RootPanelScope> r2 = com.ss.android.ugc.feed.platform.panel.RootPanelScope.class
            r1 = 0
            r3[r1] = r2     // Catch: java.lang.Throwable -> L47
            X.049q r1 = X.04mY.LIZLLL(r4, r3)     // Catch: java.lang.Throwable -> L47
            r5.LLJJJJJIL = r1     // Catch: java.lang.Throwable -> L47
            if (r1 == 0) goto L41
        L39:
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility> r0 = com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L47
            com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility r0 = (com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility) r0     // Catch: java.lang.Throwable -> L47
        L41:
            r5.LLJJJIL = r0     // Catch: java.lang.Throwable -> L47
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L47
            goto L4a
        L45:
            monitor-exit(r5)
            goto L4d
        L47:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L4a:
            r1 = r0
            if (r0 == 0) goto L50
        L4d:
            r1.Ra2(r6)
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMLynxOverlayAssem.Ts(java.lang.String):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131560914;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onDestroy() {
        06s6.LJIIIIZZ("dismiss_fyp_lynx_overlay", this.LLJJJ);
        0BIb r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJJII(true);
        }
        this.LLJJIJIL = null;
        super.onDestroy();
    }

    public final void onViewCreated(View view) {
        0BIb r2;
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06s6.LIZLLL("dismiss_fyp_lynx_overlay", this.LLJJJ);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131394187);
        if (viewGroup2 == null) {
            return;
        }
        03SV r0 = 08xq.LIZ;
        if (08xq.LIZIZ != 08xs.LLJJIJIIJIL || (r2 = 08xq.LIZLLL) == null) {
            Ts("lynx_preloaded_view_missing");
            return;
        }
        ViewParent parent = r2.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(r2, viewGroup);
        }
        08xq.LIZLLL = null;
        08xq.LIZJ(08xs.LLJJIJIL, "consumed");
        08xq.LJI = System.currentTimeMillis();
        this.LLJJIJIL = r2;
        viewGroup2.addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        r2.LIZ("activate_fyp_lynx_overlay", (JSONObject) null);
    }
}
