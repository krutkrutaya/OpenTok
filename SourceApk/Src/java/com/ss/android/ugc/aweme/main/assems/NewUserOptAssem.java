package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038T;
import X.03Ab;
import X.03Vl;
import X.03WB;
import X.03Wg;
import X.03cw;
import X.06FX;
import X.06Kk;
import X.0HE5;
import X.AnonymousClass0574;
import X.C05BR;
import X.C152504mY;
import X.C194504tK;
import X.C232904zW;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NewUserOptAssem extends BaseMainContainerAssem implements AnonymousClass0574, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public C05BR LL = new Runnable() { // from class: X.05BR
        /* JADX WARN: Removed duplicated region for block: B:28:0x0082 A[Catch: all -> 0x0090, PHI: r1
  0x0082: PHI (r1v9 X.049q) = (r1v8 X.049q), (r1v11 X.049q) binds: [B:22:0x0068, B:27:0x0080] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:19:0x0062, B:21:0x0066, B:23:0x006a, B:25:0x006e, B:26:0x0074, B:29:0x008a, B:30:0x008c, B:28:0x0082), top: B:55:0x0062 }] */
        /* JADX WARN: Removed duplicated region for block: B:47:0x00cc  */
        /* JADX WARN: Removed duplicated region for block: B:52:0x00ef  */
        /* JADX WARN: Removed duplicated region for block: B:54:0x00f3  */
        /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ() {
            /*
                Method dump skipped, instructions count: 253
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C05BR.LIZ():void");
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("NewUserOptAssem@ed8b.newUserOnCreateUIRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("NewUserOptAssem@ed8b.newUserOnCreateUIRunnable$1");
            }
            02xm.LIZIZ("NewUserOptAssem@ed8b.newUserOnCreateUIRunnable$1");
        }
    };
    public volatile MainBusinessAbility LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public InterfaceC0061049q LLJJIJIL;

    static {
        02zt r4 = new 02zt(NewUserOptAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "coldboot_degrade_newuseroptassem";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        boolean zPush = MethodIDManager.push(72015);
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"NewUserOptAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        06FX.LIZ(new 06Kk(this), "nuj_premain", r0.getIntent().getBooleanExtra("pre_mainactivity_first_enter", false));
        038T.LIZ().LJI(strK4, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onResume() {
        ArrayList arrayList;
        IComplianceBusinessService iComplianceBusinessService;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"NewUserOptAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && !r0.getIntent().getBooleanExtra("pre_mainactivity_first_enter", false) && (arrayList = (ArrayList) ((LinkedHashMap) 06FX.LIZ).get("nuj_premain")) != null && (!arrayList.isEmpty())) {
            06FX.LIZIZ("nuj_premain");
            this.LL = null;
            03Vl.LIZ.getClass();
            03Wg r1 = new 03Wg();
            r1.LIZ(0HE5.LIZIZ.LIZIZ());
            r1.LIZIZ();
            IConsistentContentAndAdChoiceService iConsistentContentAndAdChoiceService = (IConsistentContentAndAdChoiceService) PluggableExtentionKt.pluggableSpi$default(IConsistentContentAndAdChoiceService.class, false, false, false, 14, (Object) null);
            if (!TextUtils.isEmpty(iConsistentContentAndAdChoiceService != null ? iConsistentContentAndAdChoiceService.LJFF() : null)) {
                if (TextUtils.equals(iConsistentContentAndAdChoiceService != null ? iConsistentContentAndAdChoiceService.LJFF() : null, "VIDEO_PERSONALIZED")) {
                    IComplianceBusinessService iComplianceBusinessService2 = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, (Object) null);
                    if (iComplianceBusinessService2 != null) {
                        iComplianceBusinessService2.LJJIZ(false);
                    }
                } else {
                    if (TextUtils.equals(iConsistentContentAndAdChoiceService != null ? iConsistentContentAndAdChoiceService.LJFF() : null, "VIDEO_GENERIC") && (iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, (Object) null)) != null) {
                        iComplianceBusinessService.LJJIZ(true);
                    }
                }
                if (iConsistentContentAndAdChoiceService != null) {
                    iConsistentContentAndAdChoiceService.LJI((String) null);
                }
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        super.onWindowFocusChanged(z, z2);
        if (z && z2 && 03Ab.LJFF() != 1) {
            03WB.LJ(1);
        }
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return true;
    }
}
