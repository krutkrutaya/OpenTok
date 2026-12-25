package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.036A;
import X.038T;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03j7;
import X.06D3;
import X.06Gk;
import X.0Oki;
import X.0QXL;
import X.0yAt;
import X.0yAv;
import X.12Vv;
import X.12Vz;
import X.13te;
import X.C007904Ai;
import X.C059G;
import X.C059H;
import X.C059J;
import X.C05F3;
import X.C140604kd;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C1V5T;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC124304i0;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.MainDialogAbility;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internal.IShareService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DialogAssem extends BaseMainContainerAssem implements MainDialogAbility, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C059G());
    public final DialogAssem LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C059H());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C059J(this));
    public volatile MainBusinessAbility LLJJJ;
    public 03cw LLJJJIL;
    public InterfaceC0061049q LLJJJJ;

    static {
        02zt r4 = new 02zt(DialogAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLJJIJI, MainDialogAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.MainDialogAbility
    public final void S12() throws Resources.NotFoundException {
        02LM r6 = C194504tK.LIZ(this);
        if (r6 == null) {
            return;
        }
        User curUser = 03j7.LJFF().getCurUser();
        12Vv r3 = new 12Vv(r6);
        String string = r6.getResources().getString(2131822309);
        Object[] objArr = new Object[1];
        String nickname = curUser.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        objArr[0] = c0.LJJJJJ(nickname) ? "" : nickname;
        r3.LJIIIIZZ(00fM.k4(string, Arrays.copyOf(objArr, 1)));
        r3.LJII(r6.getResources().getString(2131855170));
        12Vz r2 = new 12Vz(r6);
        r2.LIZLLL(0, r6.getResources().getString(2131827968), new 13te(r6));
        r2.LIZLLL(1, r6.getResources().getString(2131827969), new 0yAv());
        r2.LJFF = true;
        r3.LJIIL = r2;
        new C007904Ai(r3).LIZLLL();
    }

    public final void Ts(Intent intent) {
        06D3 serializableExtra;
        02LM r3;
        if (intent == null) {
            return;
        }
        try {
            if (intent.getBooleanExtra("sdk_save_draft_success", false) || (serializableExtra = intent.getSerializableExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_SHOW_OPEN_SHARE_DIALOG")) == null) {
                return;
            }
            ((BaseShareContext) serializableExtra).mNeedShowDialog = true;
            if (lm.LJ(serializableExtra) && (r3 = C194504tK.LIZ(this)) != null) {
                036A c1v5t = new C1V5T(r3, TextUtils.isEmpty(((BaseShareContext) serializableExtra).mAppName) ? r3.getString(2131854403) : ((BaseShareContext) serializableExtra).mAppName, "share saved", ((BaseShareContext) serializableExtra).mClientKey, new 0yAt(r3, serializableExtra));
                c1v5t.show();
                0Oki.LIZIZ(c1v5t);
                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                PopupMonitorServiceImpl.LJJJIL(c1v5t);
                0QXL.LIZ(c1v5t);
            }
        } catch (Exception unused) {
        }
    }

    public final void Us(Intent intent) {
        02LM r1;
        if (intent == null) {
            return;
        }
        try {
            if (intent.getBooleanExtra("sdk_save_draft_success", false) && (r1 = C194504tK.LIZ(this)) != null) {
                IShareService iShareService = (IShareService) PluggableExtentionKt.pluggableSpi$default(IShareService.class, false, false, false, 14, (Object) null);
                if (iShareService != null) {
                    iShareService.LIZIZ(r1, (06D3) null);
                }
                Intent intent2 = r1.getIntent();
                if (intent2 != null) {
                    intent2.putExtra("sdk_save_draft_success", false);
                }
                Intent intent3 = r1.getIntent();
                if (intent3 != null) {
                    intent3.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_SHOW_OPEN_SHARE_DIALOG", "");
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    @Override // com.ss.android.ugc.aweme.base.MainDialogAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dD() {
        /*
            r6 = this;
            X.02LM r5 = X.C194504tK.LIZ(r6)
            if (r5 != 0) goto L7
            return
        L7:
            boolean r0 = X.06H3.LIZ()
            r4 = 1
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r6.LLJJJ
            if (r0 != 0) goto L5f
            monitor-enter(r6)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L4e
            if (r0 != 0) goto L5e
            X.049q r1 = r6.LLJJJJ     // Catch: java.lang.Throwable -> L4e
            if (r1 != 0) goto L36
            X.03cw r3 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L4e
            if (r3 != 0) goto L25
            X.03cw r3 = X.C152504mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L4e
            r6.LLJJJIL = r3     // Catch: java.lang.Throwable -> L4e
        L25:
            java.lang.Class[] r2 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L4e
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L4e
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L4e
            r6.LLJJJJ = r1     // Catch: java.lang.Throwable -> L4e
            if (r1 != 0) goto L36
            r0 = 0
            goto L3e
        L36:
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L4e
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0     // Catch: java.lang.Throwable -> L4e
        L3e:
            r6.LLJJJ = r0     // Catch: java.lang.Throwable -> L4e
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L4e
            if (r0 != 0) goto L5f
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L4e:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L51:
            X.03cw r1 = X.C157604nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            X.03dX r0 = X.C157604nN.LIZJ(r1, r0)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0
            goto L5f
        L5e:
            monitor-exit(r6)
        L5f:
            java.lang.String r2 = r0.getEnterFrom()
            X.02zH r0 = r6.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.IToolsBusinessService r1 = (com.ss.android.ugc.aweme.IToolsBusinessService) r1
            if (r1 == 0) goto L7b
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r6)
            X.08VO r0 = r1.getRestoreWorkPopTask(r2, r5, r0)
            if (r0 == 0) goto L7a
            com.bytedance.poplayer.core.PopupManager.LJIJJ(r0, r4)
        L7a:
            return
        L7b:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.DialogAssem.dD():void");
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLJJIJI, MainDialogAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"DialogAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02LM r0 = C194504tK.LIZ(this);
        Ts(r0 != null ? r0.getIntent() : null);
        if (06Gk.LIZ()) {
            02LM r02 = C194504tK.LIZ(this);
            Us(r02 != null ? r02.getIntent() : null);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        ((Handler) this.LL.getValue()).removeCallbacksAndMessages(null);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) throws InterruptedException {
        DataCenter dataCenter;
        super.onNewIntent(intent);
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && (C140604kd.LIZIZ(r0).Ma3("page_feed") instanceof C05F3) && (dataCenter = (DataCenter) this.LLJJIJIL.getValue()) != null) {
            dataCenter.Oa3(Boolean.FALSE, "lastTryShowGuideViewResult");
        }
        Ts(intent);
        if (06Gk.LIZ()) {
            02LM r02 = C194504tK.LIZ(this);
            Us(r02 != null ? r02.getIntent() : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 480406480) {
            return null;
        }
        return this;
    }
}
