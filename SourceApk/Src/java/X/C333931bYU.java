package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupGuideExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupTimeThresholdExp;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionStatusEvent;
import com.ss.android.ugc.awemepushlib.manager.PushPermissionPopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bYU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333931bYU extends 0B7R {
    public final /* synthetic */ PushPermissionStatusEvent LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ boolean LJII;
    public final /* synthetic */ PushPermissionPopupManager LJIIIIZZ;
    public final /* synthetic */ boolean LJIIIZ;
    public final /* synthetic */ boolean LJIIJ;
    public final /* synthetic */ Function1<Boolean, Unit> LJIIJJI;
    public final /* synthetic */ Activity LJIIL;
    public final /* synthetic */ Activity LJIILIIL;
    public final /* synthetic */ boolean LJIILJJIL;
    public final /* synthetic */ 07k3 LJIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C333931bYU(PushPermissionStatusEvent pushPermissionStatusEvent, boolean z, boolean z2, String str, int i, boolean z3, boolean z4, PushPermissionPopupManager pushPermissionPopupManager, boolean z5, boolean z6, Function1<? super Boolean, Unit> function1, Activity activity, Activity activity2, boolean z7, 07k3 r15) {
        this.LIZIZ = pushPermissionStatusEvent;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str;
        this.LJFF = i;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = pushPermissionPopupManager;
        this.LJIIIZ = z5;
        this.LJIIJ = z6;
        this.LJIIJJI = function1;
        this.LJIIL = activity;
        this.LJIILIIL = activity2;
        this.LJIILJJIL = z7;
        this.LJIILL = r15;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.1bYS, java.lang.Runnable] */
    public final void LIZIZ(1Pyx r12, 0ckB... r13) throws 09uT {
        this.LIZIZ.LJII(Integer.valueOf(PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask() ? 1 : 0), "is_with_cover");
        this.LIZIZ.LJII(Integer.valueOf(this.LIZJ ? 1 : this.LIZLLL ? 2 : 3), "popup_type");
        String str = this.LJ;
        if (str != null) {
            this.LIZIZ.LJII(str, "popup_page");
        }
        this.LIZIZ.LJII(Integer.valueOf(this.LJFF), "is_first_start");
        if (this.LJI || !this.LJII) {
            int i = 03Sb.LIZ;
            this.LJIIIIZZ.LJJIIJZLJL(this.LIZJ || this.LIZLLL, this.LJIIIZ, this.LJIIJ);
        }
        int i2 = 13W9.LIZ[r13[0].LIZIZ.ordinal()];
        if (i2 == 1) {
            this.LIZIZ.LJIILIIL("granted");
            int i3 = 03Sb.LIZ;
            if (r12 != null) {
                r12.LIZIZ();
                return;
            }
            Function1<Boolean, Unit> function1 = this.LJIIJJI;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (i2 == 2) {
            this.LIZIZ.LJIILIIL("this_operation_not_permitted");
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showExplainBeforePermission(isNUJ(useCtx): ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", popupPage: ");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", ctx: ");
            Activity activity = this.LJIIL;
            sbLIZ.append(activity != null ? activity.getLocalClassName() : null);
            sbLIZ.append(", current: ");
            sbLIZ.append(this.LJIILIIL.getLocalClassName());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            if (this.LJIILJJIL) {
                this.LJIIIIZZ.LJJIII(this.LJIILIIL, !r10.withGuideAndMask());
            }
            if (r12 != null) {
                r12.LIZJ();
                return;
            }
            Function1<Boolean, Unit> function12 = this.LJIIJJI;
            if (function12 != null) {
                function12.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (i2 != 3) {
            throw new 09uT();
        }
        this.LIZIZ.LJIILIIL("denied_permanent");
        int i5 = 03Sb.LIZ;
        this.LJIILL.element = System.currentTimeMillis();
        if (this.LJIILJJIL) {
            if (this.LJII) {
                final PushPermissionPopupManager pushPermissionPopupManager = this.LJIIIIZZ;
                final boolean z = this.LIZJ;
                final String str2 = this.LJ;
                final Activity activity2 = this.LJIIL;
                final Activity activity3 = this.LJIILIIL;
                ?? r3 = new Runnable() { // from class: X.1bYS
                    public final void LIZ() {
                        int i6 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("showExplainBeforePermission(isNUJ(useCtx): ");
                        sbLIZ2.append(z);
                        sbLIZ2.append(", popupPage: ");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(", ctx: ");
                        Activity activity4 = activity2;
                        sbLIZ2.append(activity4 != null ? activity4.getLocalClassName() : null);
                        sbLIZ2.append(", current: ");
                        sbLIZ2.append(activity3.getLocalClassName());
                        sbLIZ2.append(')');
                        02y4.LIZIZ(sbLIZ2);
                        pushPermissionPopupManager.LJJIII(activity3, !PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask());
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PushPermissionPopupManager@8bac.doShowCombinedPushPermissionPopup$1$1$intercept$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PushPermissionPopupManager@8bac.doShowCombinedPushPermissionPopup$1$1$intercept$2");
                        }
                        02xm.LIZIZ("PushPermissionPopupManager@8bac.doShowCombinedPushPermissionPopup$1$1$intercept$2");
                    }
                };
                pushPermissionPopupManager.LLJJIJIIJIL = r3;
                00fM.LJJZZI(PushPermissionPopupTimeThresholdExp.INSTANCE.getThresholdInMs(), 03U7.LIZJ(), (Runnable) r3);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showExplainBeforePermission(isNUJ(useCtx): ");
                sbLIZ2.append(this.LIZJ);
                sbLIZ2.append(", popupPage: ");
                sbLIZ2.append(this.LJ);
                sbLIZ2.append(", ctx: ");
                Activity activity4 = this.LJIIL;
                sbLIZ2.append(activity4 != null ? activity4.getLocalClassName() : null);
                sbLIZ2.append(", current: ");
                Activity activity5 = this.LJIILIIL;
                sbLIZ2.append(activity5 != null ? activity5.getLocalClassName() : null);
                sbLIZ2.append(')');
                02y4.LIZIZ(sbLIZ2);
                this.LJIIIIZZ.LJJIII(this.LJIILIIL, !r10.withGuideAndMask());
            }
        }
        if (r12 != null) {
            r12.LIZJ();
            return;
        }
        Function1<Boolean, Unit> function13 = this.LJIIJJI;
        if (function13 != null) {
            function13.invoke(Boolean.FALSE);
        }
    }
}
