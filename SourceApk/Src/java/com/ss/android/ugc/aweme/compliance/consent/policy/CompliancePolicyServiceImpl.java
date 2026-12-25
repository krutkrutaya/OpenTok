package com.ss.android.ugc.aweme.compliance.consent.policy;

import X.00fM;
import X.02LM;
import X.04Ae;
import X.04BQ;
import X.04BV;
import X.04Oa;
import X.05Bb;
import X.05Dm;
import X.05ha;
import X.063X;
import X.063x;
import X.063z;
import X.0BWk;
import X.0BWm;
import X.0C7y;
import X.0EjU;
import X.0FJZ;
import X.0K7N;
import X.0N8K;
import X.0QwJ;
import X.0V5Y;
import X.0VOI;
import X.0auy;
import X.0av2;
import X.0cny;
import X.0gzi;
import X.1Ewq;
import X.1eG9;
import X.AnonymousClass0304;
import X.C02zH;
import X.C030C;
import X.C03C4;
import X.C047M;
import X.C1584313yG;
import X.C6934091m;
import X.C6939091r;
import X.C99730lsu;
import X.EnumC1587613yn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.RouteManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CompliancePolicyServiceImpl implements ICompliancePolicyService {
    public final C6934091m LIZ = C6934091m.LIZ;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0219  */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(X.C1584313yG r18) {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.consent.policy.CompliancePolicyServiceImpl.LIZ(X.13yG):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
    public final void LIZIZ(C1584313yG c1584313yG, 0N8K r7) {
        this.LIZ.getClass();
        String value = 0av2.REQUEST_POLICY_SERVICE.getValue();
        063X r3 = new 063X();
        String value2 = 0auy.BIZ_CASE_ID.getValue();
        String str = c1584313yG.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI(value2, str, r2);
        r3.LJI(0auy.POLICY_KEY.getValue(), c1584313yG.LIZIZ, r2);
        r3.LJI(0auy.REQUEST_TYPE.getValue(), "show_policy_document", r2);
        C047M.LJIIZILJ(value, r3.LIZ);
        LIZLLL(c1584313yG);
        LJI(LIZ(c1584313yG), c1584313yG, r7);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
    public final void LIZJ() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
    public final void LIZLLL(C1584313yG c1584313yG) {
        this.LIZ.getClass();
        String value = 0av2.POLICY_ENTRANCE_CLICK.getValue();
        063X r3 = new 063X();
        String value2 = 0auy.BIZ_CASE_ID.getValue();
        String str = c1584313yG.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI(value2, str, r2);
        r3.LJI(0auy.POLICY_KEY.getValue(), c1584313yG.LIZIZ, r2);
        C047M.LJIIZILJ(value, r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
    public final void LJ() {
        if (C6939091r.LIZ) {
            return;
        }
        C6939091r.LIZ = true;
        RouteManager.getInstance().addGlobalResultCallback(new AbsOpenResultCallback() { // from class: X.091z
            @Override // com.bytedance.router.AbsOpenResultCallback
            public final void onOpen(Intent intent) {
                C85960lSd.LIZIZ(this, intent);
                C040A.LIZLLL(066Z.LL, null, null, new 0ats(intent, (InterfaceC252503z4) null), 3);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
    public final void LJFF(String str, C1584313yG c1584313yG, 0N8K r3) {
        LJI(str, c1584313yG, r3);
    }

    public final void LJI(final String str, final C1584313yG c1584313yG, final 0N8K r16) {
        FragmentManager supportFragmentManager;
        Activity activityLIZIZ;
        FrameLayout frameLayout;
        View tuxIconView;
        Window window;
        Activity activityLIZIZ2;
        Context contextLIZ = C030C.LIZ();
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://webview").buildUpon();
        builderBuildUpon.appendQueryParameter("url", str);
        builderBuildUpon.appendQueryParameter("use_spark", "1");
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(builderBuildUpon.build().toString());
        sparkContext.LJJLIIIJJI("use_webview_title", c1584313yG.LIZLLL);
        sparkContext.LJJLIIIJJI("hide_status_bar", !c1584313yG.LIZJ);
        sparkContext.LJJLIIIJJI("show_separate_line", c1584313yG.LJ);
        if (c1584313yG.LJI) {
            sparkContext.LJJLIIIJILLIZJL("force_theme_style", "dark");
        }
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.0lst
            public final Context LJ(Context context) {
                return context;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
                r16.onComplete();
                C6934091m c6934091m = this.LIZ;
                C1584313yG c1584313yG2 = c1584313yG;
                String str2 = str;
                c6934091m.getClass();
                C6934091m.LIZ(c1584313yG2, str2);
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        sparkContext.LJJL(new 0C7y() { // from class: X.0lss
            public final void LJJJ(C03GF c03gf) {
                Map<String, Long> map = C99730lsu.LIZ;
                Long l = (Long) ((LinkedHashMap) map).get("consent_h5");
                if (l != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                    063X r4 = new 063X();
                    063z r1 = 063x.LIZ;
                    r4.LJI("type", "consent_h5", r1);
                    r4.LJI("sub_type", "consent_h5", r1);
                    r4.LIZJ(C03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
                    r4.LIZLLL(jElapsedRealtime, "from_start_to_current_duration");
                    C047M.LJIIZILJ("intention_detection_flag", r4.LIZ);
                    map.remove("consent_h5");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("scene:");
                    sbLIZ.append("consent_h5");
                    sbLIZ.append(", duration:");
                    sbLIZ.append(jElapsedRealtime);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        });
        C99730lsu.LIZ.put("consent_h5", Long.valueOf(SystemClock.elapsedRealtime()));
        if (AnonymousClass0304.LJIIJJI(EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue(), EnumC1587613yn.ACCOUNT_KIDS_SIGNUP.getValue(), EnumC1587613yn.ACCOUNT_EMAIL_SIGNUP.getValue(), EnumC1587613yn.ACCOUNT_AGE_GATE.getValue(), EnumC1587613yn.CONSENT_BOX_ROW.getValue(), EnumC1587613yn.CONSENT_BOX_KR.getValue(), EnumC1587613yn.NUJ_CONSENT.getValue()).contains(c1584313yG.LIZ)) {
            C02zH c02zH = 1Ewq.LIZ;
            if (((Number) c02zH.getValue()).intValue() != 0) {
                04BQ.LIZJ.getClass();
                View viewLIZ = new 04BQ(contextLIZ, sparkContext).LIZ(false);
                viewLIZ.LJI();
                r16.onComplete();
                this.LIZ.getClass();
                C6934091m.LIZ(c1584313yG, str);
                if (!(((Number) c02zH.getValue()).intValue() == 1)) {
                    1eG9.LIZ.getClass();
                    04Oa r0 = C03C4.LIZIZ();
                    02LM r9 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
                    0BWm r4 = new 0BWm();
                    0K7N r1 = new 0K7N();
                    r1.LIZLLL();
                    r1.LIZJ = 2130772439;
                    r1.LIZJ(new 0cny(viewLIZ));
                    r4.LJ(new 0FJZ[]{r1});
                    r4.LIZLLL = false;
                    Context context = viewLIZ.getContext();
                    int iLIZ = context != null ? 05ha.LIZ(context) : 0;
                    0QwJ r6 = new 0QwJ(false);
                    r6.LIZ.LLJLLL = viewLIZ;
                    r6.LJII(r4, (0BWk) null);
                    r6.LJIIL(1);
                    TuxSheet tuxSheet = r6.LIZ;
                    tuxSheet.LLLII = (int) (iLIZ * 0.8d);
                    tuxSheet.LLJZIJLIL = true;
                    tuxSheet.LLLIIL = false;
                    tuxSheet.LLLILZ = false;
                    ((BaseSheet) tuxSheet).LLJJIJI = new 0VOI(viewLIZ);
                    if (r9 == null || (supportFragmentManager = r9.getSupportFragmentManager()) == null) {
                        return;
                    }
                    tuxSheet.show(supportFragmentManager, "consent_half");
                    return;
                }
                if (Intrinsics.LJI(C030C.LJIILJJIL, "local_test")) {
                    00fM.kf(Toast.makeText(viewLIZ.getContext(), "use spark view", 0));
                }
                1eG9.LIZ.getClass();
                04Oa r02 = C03C4.LIZIZ();
                Activity activityLIZIZ3 = r02 != null ? r02.LIZIZ() : null;
                if (activityLIZIZ3 != null) {
                    frameLayout = new FrameLayout(activityLIZIZ3);
                    frameLayout.setBackgroundColor(-1);
                    frameLayout.setClickable(true);
                    frameLayout.setFocusable(true);
                    frameLayout.setFocusableInTouchMode(true);
                    00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(40)) + 05ha.LIZJ(viewLIZ.getContext());
                    frameLayout.addView(viewLIZ, layoutParams);
                } else {
                    frameLayout = null;
                }
                05Dm r12 = new 05Dm();
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r12.LIZ = 2130772439;
                r12.LJ = 2131100381;
                if (activityLIZIZ3 != null) {
                    tuxIconView = new TuxIconView(activityLIZIZ3, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                    tuxIconView.setTuxIcon(r12);
                } else {
                    tuxIconView = null;
                }
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                layoutParams2.gravity = 8388659;
                layoutParams2.topMargin = 05ha.LIZJ(viewLIZ.getContext());
                if (frameLayout != null) {
                    frameLayout.addView(tuxIconView, layoutParams2);
                }
                04Oa r03 = C03C4.LIZIZ();
                Activity activityLIZ = (r03 == null || (activityLIZIZ2 = r03.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ2);
                View decorView = (!(activityLIZ instanceof 02LM) || activityLIZ == null || (window = activityLIZ.getWindow()) == null) ? null : window.getDecorView();
                ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
                if (tuxIconView != null) {
                    00fM.j9(tuxIconView, new 0V5Y(viewGroup, frameLayout, viewLIZ));
                }
                if (frameLayout != null) {
                    frameLayout.setOnKeyListener(new 0gzi(viewGroup, frameLayout, viewLIZ));
                }
                if (viewGroup != null) {
                    viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                }
                if (frameLayout != null) {
                    frameLayout.requestFocus();
                    return;
                }
                return;
            }
        }
        04BQ.LIZJ.getClass();
        new 04BQ(contextLIZ, sparkContext).LIZJ();
    }
}
