package com.ss.android.ugc.tiktok.report;

import X.00ev;
import X.00fM;
import X.01Ab;
import X.01FA;
import X.01FC;
import X.01FD;
import X.01x0;
import X.02y9;
import X.04BQ;
import X.04BV;
import X.04Ct;
import X.04DR;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.060E;
import X.06CM;
import X.06Fh;
import X.06s6;
import X.0BIR;
import X.0BIb;
import X.0BeG;
import X.0C7y;
import X.0CdP;
import X.0DOs;
import X.0FDM;
import X.0FFc;
import X.0OlC;
import X.0OpK;
import X.0QTn;
import X.0QYz;
import X.0QaS;
import X.0ha1;
import X.17kQ;
import X.1CeG;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C037A;
import X.C13RO;
import X.C1505213lV;
import X.C1505413lX;
import X.C1506113le;
import X.C1506213lf;
import X.C1538613qt;
import X.C250403yj;
import X.InterfaceC1505513lY;
import X.InterfaceC1506013ld;
import X.InterfaceC1540413rB;
import X.InterfaceC2664043d;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.TranslateAnimation;
import android.view.autofill.AutofillManager;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.Observer;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.tiktok.report.ReportWebContainer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ReportWebContainer extends BaseActivity implements C037A {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2HELIOSs+LD88OjFiGyojJzc4HioxCyoiPS46JiA+";
    public 0BIb LL;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Animation LLJJJ;
    public int LLJJJIL;
    public ViewGroup LLJJJJ;
    public View LLJJJJJIL;
    public SparkContext LLJJJJLIIL;
    public 17kQ LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public InterfaceC1540413rB LLJL;
    public C13RO LLJLIL;
    public Set<String> LLJLILLLLZIIL;
    public InterfaceC1506013ld LLJLL;
    public Observer<0OpK> LLJLLIL;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJLLL = C02zF.LIZJ(new 0QTn());
    public final C1506213lf LLJZ = new InterfaceC2664043d() { // from class: X.13lf
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r4v0, types: [android.app.Activity, com.ss.android.ugc.tiktok.report.ReportWebContainer] */
        @Override // X.InterfaceC2664043d
        public final void pb1(C096U c096u) {
            C13RO c13ro;
            ?? r4 = this.LL;
            String str = c096u.LIZ;
            0Dfx r0 = c096u.LIZIZ;
            Map<String, ? extends Object> mapLIZ = r0 != null ? r0.LIZ() : null;
            if (r4.LLJL != null && (c13ro = r4.LLJLIL) != null) {
                c13ro.LIZ(str, mapLIZ);
            }
            InterfaceC1506013ld interfaceC1506013ld = r4.LLJLL;
            if (interfaceC1506013ld != 0) {
                interfaceC1506013ld.LIZ(str, mapLIZ, r4.LLJJJJ, r4);
            }
        }
    };

    @Override // X.C037A
    public final void Kq(17kQ r1) {
        this.LLJJL = r1;
    }

    public final boolean LLLLZIL() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LLLLZLL() {
        if (Build.VERSION.SDK_INT < 30) {
            return 060E.LJIIIIZZ(this);
        }
        01FD.LIZ.getClass();
        01FC.LIZ();
        01FA r3 = 01x0.LIZ(this);
        00ev r2 = r3.LIZIZ.LIZJ(519);
        return (r3.LIZ().height() - r2.LIZIZ) - r2.LIZLLL;
    }

    public final int LLLLZLLIL(int i, boolean z) {
        Bundle extras;
        Bundle extras2 = null;
        try {
            extras2 = getIntent().getExtras();
        } catch (Exception unused) {
        }
        int i2 = extras2 != null ? extras2.getInt("half_screen_height") : 0;
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused2) {
        }
        double d = extras != null ? extras.getDouble("ratio") : 0.0d;
        Integer numValueOf = Integer.valueOf(i2);
        int iMin = Math.min(numValueOf.intValue() != 0 ? numValueOf.intValue() : (int) (d * i), i);
        return z ? Math.min(iMin, 05Bb.LIZJ(04BV.LIZIZ(640))) : iMin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() throws Resources.NotFoundException {
        Animation translateAnimation;
        InterfaceC1506013ld interfaceC1506013ld = this.LLJLL;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZLLL(this);
        }
        if (this.LLJJJIL <= 2) {
            Animation animation = this.LLJJJ;
            if (animation != null) {
                animation.cancel();
            }
            if (LLLLZIL()) {
                translateAnimation = new TranslateAnimation(0, 0.0f, 0, 0.0f, 0, 0.0f, 1, 1.0f);
                translateAnimation.setDuration(20L);
            } else {
                translateAnimation = AnimationUtils.loadAnimation(this, 2130837985);
            }
            this.LLJJJ = translateAnimation;
            if (translateAnimation != null) {
                translateAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.13lh
                    /* JADX WARN: Type inference failed for: r1v0, types: [android.app.Activity, com.ss.android.ugc.tiktok.report.ReportWebContainer] */
                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationEnd(Animation animation2) {
                        ?? r1 = this.LIZ;
                        r1.LLJJJ = null;
                        r1.LLJJJIL = 4;
                        if (r1.isFinishing()) {
                            return;
                        }
                        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
                        00fM.ef(this.LIZ);
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationRepeat(Animation animation2) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationStart(Animation animation2) {
                    }
                });
                ViewGroup viewGroup = this.LLJJJJ;
                if (viewGroup != null) {
                    viewGroup.startAnimation(this.LLJJJ);
                }
                this.LLJJJIL = 3;
                return;
            }
            this.LLJJJIL = 4;
            if (isFinishing()) {
                return;
            }
            super.finish();
            00fM.ef(this);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        1CeG r1;
        0DOs r0;
        super.onActivityResult(i, i2, intent);
        SparkContext sparkContext = this.LLJJJJLIIL;
        if (sparkContext != null && (r0 = (0DOs) sparkContext.LJFF(0DOs.class)) != null) {
            r0.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext2 = this.LLJJJJLIIL;
        if (sparkContext2 != null && (r1 = (1CeG) sparkContext2.LJFF(1CeG.class)) != null) {
            do {
                r1.onActivityResult(i, i2, intent);
                Object next = r1.next();
                if (next == null || !(next instanceof 1CeG)) {
                    break;
                } else {
                    r1 = (1CeG) next;
                }
            } while (r1 != null);
        }
        17kQ r02 = this.LLJJL;
        if (r02 != null) {
            r02.onActivityResult(i, i2, intent);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() throws Resources.NotFoundException {
        super.onBackPressed();
        0BIb r0 = this.LL;
        if (r0 == null || !r0.LJJIIJ()) {
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onConfigurationChanged(Configuration configuration) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        super.onConfigurationChanged(configuration);
        C250403yj c250403yj = C250403yj.LIZ;
        if (!c250403yj.isPad() && !c250403yj.LIZJ() && (viewGroup = this.LLJJJJ) != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.height = LLLLZLLIL(LLLLZLL(), false);
            00fM.V5(layoutParams, viewGroup);
        }
        InterfaceC1506013ld interfaceC1506013ld = this.LLJLL;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZIZ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ViewGroup.LayoutParams layoutParams;
        int iHeight;
        InterfaceC1505513lY interfaceC1505513lY;
        List listLIZ;
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.report.ReportWebContainer", "onCreate", true);
        activityConfiguration(new 0QYz());
        super.onCreate(bundle);
        InterfaceC1506013ld interfaceC1506013ldInvoke = null;
        try {
            stringExtra = getIntent().getStringExtra("url");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJI = stringExtra;
        try {
            String stringExtra2 = getIntent().getStringExtra("session_id");
            if (stringExtra2 != null) {
                str = stringExtra2;
            }
        } catch (Exception unused2) {
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        InterfaceC1540413rB c1538613qt = (InterfaceC1540413rB) ((LinkedHashMap) C1505413lX.LIZLLL).get(str);
        if (c1538613qt == null) {
            c1538613qt = new C1538613qt();
        }
        this.LLJL = c1538613qt;
        LifecycleObserver lifecycleObserverLJII = c1538613qt.LJII();
        if (lifecycleObserverLJII != null) {
            getLifecycle().addObserver(lifecycleObserverLJII);
        }
        InterfaceC1540413rB interfaceC1540413rB = this.LLJL;
        this.LLJLIL = interfaceC1540413rB != null ? interfaceC1540413rB.LIZJ() : null;
        InterfaceC1540413rB interfaceC1540413rB2 = this.LLJL;
        Set<String> setLJIILJJIL = interfaceC1540413rB2 != null ? interfaceC1540413rB2.LJIILJJIL() : null;
        this.LLJLILLLLZIIL = setLJIILJJIL;
        if (setLJIILJJIL != null) {
            C1506213lf c1506213lf = this.LLJZ;
            Iterator<T> it = setLJIILJJIL.iterator();
            while (it.hasNext()) {
                06s6.LIZLLL((String) it.next(), c1506213lf);
            }
        }
        InterfaceC1540413rB interfaceC1540413rB3 = this.LLJL;
        if (interfaceC1540413rB3 != null && (interfaceC1505513lY = C1505413lX.LIZJ) != null && (listLIZ = interfaceC1505513lY.LIZ()) != null) {
            Iterator it2 = listLIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C1505213lV c1505213lV = (C1505213lV) it2.next();
                if (c1505213lV.LIZ.invoke(interfaceC1540413rB3).booleanValue()) {
                    interfaceC1506013ldInvoke = c1505213lV.LIZIZ.invoke(interfaceC1540413rB3);
                    break;
                }
            }
        }
        this.LLJLL = interfaceC1506013ldInvoke;
        if (interfaceC1506013ldInvoke != null) {
            interfaceC1506013ldInvoke.LIZJ(getLifecycle());
        }
        this.LLJJIJIIJIL = System.currentTimeMillis();
        setContentView(2131565406);
        00fM.ef(this);
        this.LLJJJJ = (ViewGroup) findViewById(2131369492);
        this.LLJJJJJIL = findViewById(2131370511);
        C250403yj c250403yj = C250403yj.LIZ;
        if (c250403yj.isPad() || c250403yj.LIZJ()) {
            View viewFindViewById = findViewById(2131390418);
            if (this.LLJLLIL == null) {
                this.LLJLLIL = 0CdP.LIZIZ.LIZ(new 0FDM() { // from class: X.13lj
                    public final void LIZ(0OpK r10) {
                        FrameLayout.LayoutParams layoutParams2;
                        boolean z;
                        int iLIZJ;
                        RadiusLayout radiusLayout;
                        01AQ r1;
                        ReportWebContainer reportWebContainer = this.LIZ;
                        0OoO r8 = r10.LIZIZ;
                        ViewGroup viewGroup = reportWebContainer.LLJJJJ;
                        if (viewGroup != null) {
                            ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
                            00ev r7 = null;
                            if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) == null) {
                                return;
                            }
                            if (r8.LIZ >= 600) {
                                z = true;
                                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Math.min(664, ((int) r1) - 16))));
                            } else {
                                z = false;
                                iLIZJ = -1;
                            }
                            layoutParams2.width = iLIZJ;
                            View viewFindViewById2 = reportWebContainer.findViewById(2131390418);
                            if (viewFindViewById2 != null && (r1 = 01Ac.LIZ(viewFindViewById2)) != null) {
                                r7 = r1.LIZJ(519);
                            }
                            Integer numValueOf = Integer.valueOf((r8.LIZLLL - (r7 != null ? r7.LIZIZ : 0)) - (r7 != null ? r7.LIZLLL : 0));
                            layoutParams2.height = reportWebContainer.LLLLZLLIL(numValueOf.intValue() > 0 ? numValueOf.intValue() : reportWebContainer.LLLLZLL(), z);
                            layoutParams2.gravity = 81;
                            if (z) {
                                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
                                layoutParams2.setMargins(iLIZJ2, 0, iLIZJ2, iLIZJ2);
                            } else {
                                layoutParams2.setMargins(0, 0, 0, 0);
                            }
                            00fM.V5(layoutParams2, viewGroup);
                            RadiusLayout radiusLayout2 = reportWebContainer.LLJJJJ;
                            if (!(radiusLayout2 instanceof RadiusLayout) || (radiusLayout = radiusLayout2) == null) {
                                return;
                            }
                            if (z) {
                                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                                RadiusLayout.LIZ(radiusLayout, fLIZJ, fLIZJ, fLIZJ, fLIZJ);
                            } else {
                                float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(14));
                                RadiusLayout.LIZ(radiusLayout, fLIZJ2, fLIZJ2, 0.0f, 0.0f);
                            }
                        }
                    }
                }, new 0FFc(viewFindViewById), true);
            }
        } else {
            ViewGroup viewGroup = this.LLJJJJ;
            if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
                layoutParams.height = LLLLZLLIL(LLLLZLL(), false);
                00fM.V5(layoutParams, viewGroup);
            }
        }
        ViewGroup viewGroup2 = this.LLJJJJ;
        if (viewGroup2 != null) {
            if (LLLLZIL()) {
                01FD.LIZ.getClass();
                01FC.LIZ();
                iHeight = 01x0.LIZJ(this).LIZ().height();
            } else {
                iHeight = 060E.LJIIIIZZ(this);
            }
            00fM.Ed(iHeight, viewGroup2);
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.L7(new 0QaS(this), view);
        }
        01Ab.LJIILIIL(findViewById(2131390418), 0ha1.LL);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LLJJIJI);
        sparkContext.LJJL(new 0C7y() { // from class: X.13qz
            public final void LJJIL(C03GF c03gf, String str2, String str3) {
                String objectID;
                String strLJ;
                06Fh r3 = 06CM.LIZ.LIZJ();
                Pair[] pairArr = new Pair[5];
                InterfaceC1540413rB interfaceC1540413rB4 = this.LLJJIJI.LLJL;
                String reportType = interfaceC1540413rB4 != null ? interfaceC1540413rB4.getReportType() : null;
                String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (reportType == null) {
                    reportType = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[0] = new Pair("report_type", reportType);
                InterfaceC1540413rB interfaceC1540413rB5 = this.LLJJIJI.LLJL;
                if (interfaceC1540413rB5 == null || (objectID = interfaceC1540413rB5.getObjectID()) == null) {
                    objectID = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[1] = new Pair("object_id", objectID);
                InterfaceC1540413rB interfaceC1540413rB6 = this.LLJJIJI.LLJL;
                if (interfaceC1540413rB6 != null && (strLJ = interfaceC1540413rB6.LJ()) != null) {
                    str4 = strLJ;
                }
                pairArr[2] = new Pair("owner_id", str4);
                pairArr[3] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJIJI.LLJJIJIIJIL));
                pairArr[4] = new Pair("url_path", this.LLJJIJI.LLJJIJI);
                r3.LIZ("tns_report_container_load_failed", 02y9.LJIIJJI(pairArr));
            }

            public final void LJJJ(C03GF c03gf) {
                String objectID;
                String strLJ;
                this.LLJJIJI.LLJJIJIL = true;
                06Fh r3 = 06CM.LIZ.LIZJ();
                Pair[] pairArr = new Pair[5];
                InterfaceC1540413rB interfaceC1540413rB4 = this.LLJJIJI.LLJL;
                String reportType = interfaceC1540413rB4 != null ? interfaceC1540413rB4.getReportType() : null;
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (reportType == null) {
                    reportType = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[0] = new Pair("report_type", reportType);
                InterfaceC1540413rB interfaceC1540413rB5 = this.LLJJIJI.LLJL;
                if (interfaceC1540413rB5 == null || (objectID = interfaceC1540413rB5.getObjectID()) == null) {
                    objectID = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[1] = new Pair("object_id", objectID);
                InterfaceC1540413rB interfaceC1540413rB6 = this.LLJJIJI.LLJL;
                if (interfaceC1540413rB6 != null && (strLJ = interfaceC1540413rB6.LJ()) != null) {
                    str2 = strLJ;
                }
                pairArr[2] = new Pair("owner_id", str2);
                pairArr[3] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJIJI.LLJJIJIIJIL));
                pairArr[4] = new Pair("url_path", this.LLJJIJI.LLJJIJI);
                r3.LIZ("tns_report_container_load_success", 02y9.LJIIJJI(pairArr));
            }
        });
        ((0BIR) sparkContext).sendEventListener = new C1506113le(this);
        this.LLJJJJLIIL = sparkContext;
        ViewGroup viewGroup3 = this.LLJJJJ;
        Activity activityLIZ = 0BeG.LIZ(this);
        if (activityLIZ != null) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = this.LLJJJJLIIL;
            if (sparkContext2 != null) {
                r0.getClass();
                0BIb r2 = new 04BQ(activityLIZ, sparkContext2).LIZ(false);
                00fM.E6(r2, new ViewGroup.LayoutParams(-1, -1));
                if (viewGroup3 != null) {
                    viewGroup3.addView(r2);
                }
                r2.LJI();
                this.LL = r2;
            }
        }
        if (bundle != null && LLLLZIL()) {
            ViewGroup viewGroup4 = this.LLJJJJ;
            if (viewGroup4 != null) {
                00fM.Ed(0.0f, viewGroup4);
            }
            this.LLJJJIL = 2;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            getWindow().getDecorView().setImportantForAutofill(8);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.report.ReportWebContainer", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        String objectID;
        LifecycleObserver lifecycleObserverLJII;
        AutofillManager autofillManager;
        String reportType;
        String objectID2;
        String strLJ;
        Map<String, String> commonParams;
        long jCurrentTimeMillis = System.currentTimeMillis();
        06CM r9 = 06CM.LIZ;
        06Fh r7 = r9.LIZJ();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_time", String.valueOf(this.LLJJIJIIJIL));
        pairArr[1] = new Pair("exit_time", String.valueOf(jCurrentTimeMillis));
        pairArr[2] = new Pair("duration", String.valueOf(jCurrentTimeMillis - this.LLJJIJIIJIL));
        InterfaceC1540413rB interfaceC1540413rB = this.LLJL;
        String str = (interfaceC1540413rB == null || (commonParams = interfaceC1540413rB.getCommonParams()) == null) ? null : commonParams.get("enter_from");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[3] = new Pair("enter_from", str);
        InterfaceC1540413rB interfaceC1540413rB2 = this.LLJL;
        if (interfaceC1540413rB2 == null || (objectID = interfaceC1540413rB2.getObjectID()) == null) {
            objectID = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[4] = new Pair("object_id", objectID);
        r7.LIZ("tns_report_webview", 02y9.LJIIJJI(pairArr));
        if (!this.LLJJIJIL) {
            06Fh r8 = r9.LIZJ();
            Pair[] pairArr2 = new Pair[5];
            InterfaceC1540413rB interfaceC1540413rB3 = this.LLJL;
            if (interfaceC1540413rB3 == null || (reportType = interfaceC1540413rB3.getReportType()) == null) {
                reportType = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr2[0] = new Pair("report_type", reportType);
            InterfaceC1540413rB interfaceC1540413rB4 = this.LLJL;
            if (interfaceC1540413rB4 == null || (objectID2 = interfaceC1540413rB4.getObjectID()) == null) {
                objectID2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr2[1] = new Pair("object_id", objectID2);
            InterfaceC1540413rB interfaceC1540413rB5 = this.LLJL;
            if (interfaceC1540413rB5 == null || (strLJ = interfaceC1540413rB5.LJ()) == null) {
                strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr2[2] = new Pair("owner_id", strLJ);
            pairArr2[3] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL));
            pairArr2[4] = new Pair("url_path", this.LLJJIJI);
            r8.LIZ("tns_report_container_drop", 02y9.LJIIJJI(pairArr2));
        }
        if (Build.VERSION.SDK_INT >= 26 && (autofillManager = (AutofillManager) getSystemService(AutofillManager.class)) != null) {
            autofillManager.cancel();
        }
        Set<String> set = this.LLJLILLLLZIIL;
        if (set != null) {
            C1506213lf c1506213lf = this.LLJZ;
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                06s6.LJIIIIZZ((String) it.next(), c1506213lf);
            }
        }
        InterfaceC1540413rB interfaceC1540413rB6 = this.LLJL;
        if (interfaceC1540413rB6 != null && (lifecycleObserverLJII = interfaceC1540413rB6.LJII()) != null) {
            getLifecycle().removeObserver(lifecycleObserverLJII);
        }
        if (isFinishing()) {
            String str3 = this.LLJJLIIIJLLLLLLLZ;
            if (str3 != null) {
                str2 = str3;
            }
            InterfaceC1540413rB interfaceC1540413rBRemove = C1505413lX.LIZLLL.remove(str2);
            if (interfaceC1540413rBRemove != null) {
                interfaceC1540413rBRemove.LJIIIZ(null);
                interfaceC1540413rBRemove.LIZLLL(null);
                interfaceC1540413rBRemove.LJIIIIZZ();
            }
        }
        Observer<0OpK> observer = this.LLJLLIL;
        if (observer != null) {
            0OlC.LIZJ(observer);
        }
        this.LLJLLIL = null;
        super.onDestroy();
        0BIb r1 = this.LL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LL = null;
        this.LLJLL = null;
        this.LLJLIL = null;
        this.LLJL = null;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.report.ReportWebContainer", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.report.ReportWebContainer", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.report.ReportWebContainer", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.report.ReportWebContainer", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) throws Resources.NotFoundException {
        Animation translateAnimation;
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.report.ReportWebContainer", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
        if (!z || this.LLJJJIL > 0) {
            return;
        }
        Animation animation = this.LLJJJ;
        if (animation != null) {
            animation.cancel();
        }
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            00fM.Ed(0.0f, viewGroup);
        }
        try {
            if (LLLLZIL()) {
                translateAnimation = new TranslateAnimation(0, 0.0f, 0, 0.0f, 1, 1.0f, 0, 0.0f);
                translateAnimation.setDuration(150L);
            } else {
                translateAnimation = AnimationUtils.loadAnimation(this, 2130837984);
            }
            this.LLJJJ = translateAnimation;
            if (translateAnimation == null) {
                this.LLJJJIL = 2;
                return;
            }
            translateAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.13li
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation2) {
                    ReportWebContainer reportWebContainer = this.LIZ;
                    reportWebContainer.LLJJJ = null;
                    reportWebContainer.LLJJJIL = 2;
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation2) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation2) {
                }
            });
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != null) {
                viewGroup2.startAnimation(this.LLJJJ);
            }
            this.LLJJJIL = 1;
        } catch (Resources.NotFoundException unused) {
            this.LLJJJIL = 2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
