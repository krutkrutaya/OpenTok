package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.034B;
import X.03BU;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.06BL;
import X.C0eJR;
import X.C0eRV;
import X.C121420eOg;
import X.C122670eTb;
import X.C122840eTs;
import Y.ARunnableS67S0100000_18_I1;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarMainActivity extends BaseActivity {
    public static WeakReference<SocialAvatarMainActivity> LLJJJ = null;
    public static final Set<C0eRV> LLJJJIL = 03BU.LJLZ(new C0eRV[]{C0eRV.PUSH, C0eRV.NOTIFICATION_REACTIONS});
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiHELIOSOiAwISQgKDkyPCQ+Zxw8KywtJQ4lKTEtOwIyISsNKjs6Piw4MA==";
    public 034B LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 789));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 790));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 791));

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        View decorView;
        034B r1 = this.LL;
        if (r1 != null) {
            00fM.LLLZL(r1, 8);
        }
        Window window = getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(decorView, new ARunnableS67S0100000_18_I1(this, 72), 2000L);
    }

    public final C0eRV LLLLZIL() {
        C0eRV c0eRV;
        Serializable serializableExtra = getIntent().getSerializableExtra("social_avatar_closet_entrance");
        if ((serializableExtra instanceof C0eRV) && (c0eRV = (C0eRV) serializableExtra) != null) {
            return c0eRV;
        }
        if (getIntent().getIntExtra("inner_push_type", 0) == 110) {
            return C0eRV.PUSH;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLZLL(X.03z4<? super java.lang.Integer> r17) {
        /*
            r16 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C0eJT
            if (r0 == 0) goto L7e
            r4 = r3
            X.0eJT r4 = (X.C0eJT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 0
            r5 = 1
            if (r0 == 0) goto L6e
            if (r0 != r5) goto L9c
            X.042g.LIZIZ(r3)
        L25:
            com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarTaskStatusResponse r3 = (com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarTaskStatusResponse) r3
            if (r3 == 0) goto L2f
            int r0 = r3.status
            java.lang.Integer r2 = X.07Hl.LJ(r0)
        L2f:
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService> r8 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService.class
            r9 = 0
            r12 = 14
            r7 = 0
            r10 = r9
            r11 = r9
            r13 = r7
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r4 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService) r4
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r3 = r0.getCurUserId()
            if (r2 == 0) goto L6d
            int r1 = r2.intValue()
            r0 = 4
            if (r1 == r0) goto L59
            int r1 = r2.intValue()
            r0 = 8
            if (r1 != r0) goto L6d
        L59:
            if (r4 == 0) goto L6d
            X.03gQ r0 = r4.LIZ(r3)
            if (r0 == 0) goto L86
            java.lang.Object r0 = r0.getValue()
            X.0TW7 r0 = (X.0TW7) r0
            if (r0 == 0) goto L86
            boolean r0 = r0.LJ
            if (r0 != r5) goto L86
        L6d:
            return r2
        L6e:
            X.042g.LIZIZ(r3)
            X.0TVt r0 = X.0TVs.LIZ()
            r4.LLJJIJIIJIL = r5
            java.lang.Object r3 = r0.LJ(r2, r4)
            if (r3 != r1) goto L25
            return r1
        L7e:
            X.0eJT r4 = new X.0eJT
            r0 = r16
            r4.<init>(r0, r3)
            goto L14
        L86:
            X.0TWJ r5 = new X.0TWJ
            int r6 = r2.intValue()
            r9 = 0
            r15 = 510(0x1fe, float:7.15E-43)
            r8 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r13 = r7
            r14 = r7
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            r4.LIZJ(r3, r5)
            return r2
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity.LLLLZLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        SocialAvatarMainActivity socialAvatarMainActivity;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(447));
        super.onCreate(bundle);
        int i = 03Sb.LIZ;
        06BL.LJI("SocialAvatar", "SocialAvatarMainActivity onCreate");
        WeakReference<SocialAvatarMainActivity> weakReference = LLJJJ;
        if (weakReference == null || (socialAvatarMainActivity = weakReference.get()) == null || socialAvatarMainActivity == this || socialAvatarMainActivity.isFinishing() || socialAvatarMainActivity.isDestroyed()) {
            socialAvatarMainActivity = null;
        }
        if (C122840eTs.LIZ() && socialAvatarMainActivity != null) {
            if (socialAvatarMainActivity.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                C121420eOg.LIZ("entry", "from=mainActivity closetAlreadyOpen, closing the new one");
                finish();
                try {
                    04Vg.LIZIZ(this);
                } catch (Throwable unused) {
                }
                overridePendingTransition(0, 0);
                ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onCreate", false);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("from=mainActivity staleCloset state=");
            sbLIZ.append(socialAvatarMainActivity.getLifecycle().getCurrentState());
            sbLIZ.append(", closing it");
            C121420eOg.LIZ("entry", 02y4.LIZIZ(sbLIZ));
            LLJJJ = null;
            socialAvatarMainActivity.finish();
        }
        setContentView(2131565274);
        this.LL = findViewById(2131381385);
        if (bundle != null && C122840eTs.LIZ() && (getSupportFragmentManager().LJJJJZI(2131374135) instanceof SocialAvatarClosetFragment)) {
            LLJJJ = new WeakReference<>(this);
            034B r1 = this.LL;
            if (r1 != null) {
                00fM.LLLZL(r1, 8);
            }
            ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onCreate", false);
            return;
        }
        if (C122840eTs.LIZ()) {
            LLJJJ = new WeakReference<>(this);
            C0eRV c0eRVLLLLZIL = LLLLZIL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("from=mainActivity entrance=");
            sbLIZ2.append(c0eRVLLLLZIL);
            sbLIZ2.append(" enterFrom=");
            sbLIZ2.append((String) this.LLJJIJI.getValue());
            sbLIZ2.append(" enterMethod=");
            sbLIZ2.append((String) this.LLJJIJIIJIL.getValue());
            C121420eOg.LIZ("entry", 02y4.LIZIZ(sbLIZ2));
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C122670eTb(this, c0eRVLLLLZIL, null), 3);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0eJR(this, null), 3);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onCreate", false);
    }

    public final void onDestroy() {
        WeakReference<SocialAvatarMainActivity> weakReference = LLJJJ;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            LLJJJ = null;
        }
        super.onDestroy();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
