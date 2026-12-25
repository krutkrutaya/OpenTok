package com.ss.android.ugc.aweme.minis.page;

import X.02y4;
import X.04Ct;
import X.04TG;
import X.04Tg;
import X.04Xw;
import X.04Yi;
import X.05dl;
import X.05o5;
import X.05qG;
import X.06BL;
import X.06Iz;
import X.0IUI;
import X.0IWO;
import X.0r2l;
import X.12VR;
import X.AnonymousClass0303;
import X.AnonymousClass0304;
import X.AnonymousClass1362;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C12vF;
import X.C1330112wc;
import X.C1373313Cs;
import X.C1385213Hh;
import X.C1386113Hq;
import X.C1386213Hr;
import X.C1388313Im;
import X.C13HY;
import X.C13I2;
import X.C13IM;
import X.C13IZ;
import X.C296007So;
import X.EnumC1385013Hf;
import X.InterfaceC2664043d;
import X.ViewTreeObserverOnDrawListenerC1384813Hd;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.MinisReportActivity;
import com.ss.android.ugc.aweme.minis.report.tracking.ReportTrackingSnapshot;
import com.ss.android.ugc.aweme.minis.report.tracking.ReportTrackingState;
import java.lang.reflect.InvocationTargetException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisReportActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyHELIOSYgZjUtLip9BSwiIDwBLTUjOzsSKzElPyYnMQ==";
    public TuxTextView LL;
    public View LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public String LLJLIL;
    public long LLJLLIL;
    public long LLJLLL;
    public MinisMetaResp LLJZ;
    public C12vF LLJZIJLIL;
    public C13IM LLL;
    public boolean LLLFF;
    public final String LLJLILLLLZIIL = C296007So.LJFF(2131822401);
    public final String LLJLL = C296007So.LJFF(2131822402);
    public final C02zH LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 577));
    public final ViewTreeObserverOnDrawListenerC1384813Hd LLLFFI = new ViewTreeObserver.OnDrawListener() { // from class: X.13Hd
        @Override // android.view.ViewTreeObserver.OnDrawListener
        public final void onDraw() throws JSONException {
            MinisReportActivity minisReportActivity = this.LL;
            View view = minisReportActivity.LLJJIJI;
            ReportTrackingSnapshot reportTrackingSnapshot = minisReportActivity.LLLLZLL().LL;
            if (this.LL.LLLLZLL().LLJJIJI != null || reportTrackingSnapshot == null || !this.LL.LLLFF || view == null || !view.isShown() || view.getWindowVisibility() != 0 || view.getWidth() <= 0 || view.getHeight() <= 0) {
                return;
            }
            this.LL.LLLLZLL().LLJJIJI = Long.valueOf(System.currentTimeMillis());
            JSONObject jSONObjectPut = new JSONObject(reportTrackingSnapshot.commonParamsJson).put("report_page_level", "1").put("first_level_category_selected", JSONObject.NULL).put("secondary_level_category_selected", JSONObject.NULL);
            String str = reportTrackingSnapshot.albumId;
            if (str != null) {
                jSONObjectPut.put("album_id", str);
            }
            String str2 = reportTrackingSnapshot.episodeId;
            if (str2 != null) {
                jSONObjectPut.put("episode_id", str2);
            }
            C047M.LJIJI("tm_user_report_page_show", jSONObjectPut);
            HandlerHook.viewPost(view, new ARunnableS58S0200000_29_I1(view, this.LL, 19));
        }
    };
    public final C1386113Hq LLLFZ = new InterfaceC2664043d() { // from class: X.13Hq
        @Override // X.InterfaceC2664043d
        public final void pb1(C096U c096u) {
            if (Intrinsics.LJI(c096u.LIZ, "minis.functionReportFinish")) {
                02nn r2 = this.LL;
                r2.runOnUiThread(new ARunnableS78S0100000_29_I1(r2, 50));
                06s6.LJIIIIZZ("minis.functionReportFinish", this);
            }
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LLLLZIL(X.EnumC1385013Hf r4) {
        /*
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Report r0 = r0.report
            r3 = 1
            if (r0 == 0) goto L12
            boolean r0 = r0.minisReportRevampSwitch
            if (r0 != r3) goto L12
            r0 = 1
        Le:
            r2 = 0
            if (r0 != 0) goto L14
            return r2
        L12:
            r0 = 0
            goto Le
        L14:
            int[] r1 = X.C1384913He.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L50
            r0 = 2
            if (r1 == r0) goto L45
            r0 = 3
            if (r1 == r0) goto L3a
            r0 = 4
            if (r1 != r0) goto L5b
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Report r0 = r0.report
            if (r0 == 0) goto L5b
            java.lang.String r1 = r0.minisAdsReportRevampPageSchema
        L31:
            if (r1 == 0) goto L5b
            int r0 = r1.length()
            if (r0 <= 0) goto L5b
            return r1
        L3a:
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Report r0 = r0.report
            if (r0 == 0) goto L5b
            java.lang.String r1 = r0.minisFeedbackReportRevampPageSchema
            goto L31
        L45:
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Report r0 = r0.report
            if (r0 == 0) goto L5b
            java.lang.String r1 = r0.minisPaymentReportRevampPageSchema
            goto L31
        L50:
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Report r0 = r0.report
            if (r0 == 0) goto L5b
            java.lang.String r1 = r0.minisExperienceReportRevampPageSchema
            goto L31
        L5b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.MinisReportActivity.LLLLZIL(X.13Hf):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZ(X.EnumC1385013Hf r14) {
        /*
            r13 = this;
            r9 = r13
            java.lang.String r2 = r9.LLLZI()
            if (r2 != 0) goto L8
            return
        L8:
            java.lang.Class<com.ss.android.ugc.aweme.minis.report.api.IMinisReportService> r3 = com.ss.android.ugc.aweme.minis.report.api.IMinisReportService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.minis.report.api.IMinisReportService r4 = (com.ss.android.ugc.aweme.minis.report.api.IMinisReportService) r4
            if (r4 != 0) goto L19
            return
        L19:
            X.13HY r0 = X.C13HY.LIZ
            r0.getClass()
            X.13Ha r0 = X.C13HY.LJ
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r0.LIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L76
            X.0nLj r8 = new X.0nLj
            long r5 = X.C13HY.LIZLLL
            r0 = 1
            long r5 = r5 + r0
            X.C13HY.LIZLLL = r5
            long r0 = X.C13HY.LIZLLL
            r8.<init>(r0)
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Deferred report flow was replaced by a new flow"
            r1.<init>(r0)
            X.C13HY.LIZ(r1)
            r10 = r14
            X.13Hr r11 = r9.LLLZZ(r10)
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r0 = r9.LLJZ
            if (r0 == 0) goto L6f
            java.lang.Integer r3 = r0.minisType
            X.13G3 r0 = X.C13G3.MINIS_TYPE_GAME
            int r1 = r0.ordinal()
            if (r3 == 0) goto L6f
            int r0 = r3.intValue()
            if (r0 != r1) goto L6f
            X.13G3 r0 = X.C13G3.MINIS_TYPE_GAME
            int r0 = r0.ordinal()
        L65:
            kotlin.jvm.internal.AwS163S0400000_29_I1 r7 = new kotlin.jvm.internal.AwS163S0400000_29_I1
            r12 = 2
            r7.<init>(r8, r9, r10, r11, r12)
            r4.LJ(r2, r10, r0, r7)
            return
        L6f:
            X.13G3 r0 = X.C13G3.MINIS_TYPE_APP
            int r0 = r0.ordinal()
            goto L65
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Immediate report flow must start on the main thread"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.MinisReportActivity.LLLLZ(X.13Hf):void");
    }

    public final ReportTrackingState LLLLZLL() {
        return (ReportTrackingState) this.LLLF.getValue();
    }

    public final void LLLLZLLIL(String str) {
        C1388313Im c1388313Im = C13IZ.LIZJ;
        String strLLLZI = LLLZI();
        if (strLLLZI == null) {
            strLLLZI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        EnumC1385013Hf enumC1385013Hf = EnumC1385013Hf.VIOLATION;
        c1388313Im.getClass();
        C1388313Im.LIZJ(strLLLZI, enumC1385013Hf, "client_request", "failure", str, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZ(EnumC1385013Hf enumC1385013Hf, String str, boolean z, C1386213Hr c1386213Hr) {
        Integer num;
        String string;
        String strLLLLZIL = LLLLZIL(enumC1385013Hf);
        if (strLLLLZIL == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(strLLLLZIL).buildUpon();
        String strLLLZI = LLLZI();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLLLZI == null) {
            strLLLZI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SchemaParserData schemaParserDataLLLZIL = LLLZIL();
        String str3 = null;
        String enterFrom = schemaParserDataLLLZIL != null ? schemaParserDataLLLZIL.getEnterFrom() : null;
        MinisMetaResp minisMetaResp = this.LLJZ;
        if (minisMetaResp != null && (num = minisMetaResp.minisType) != null && (string = num.toString()) != null) {
            str2 = string;
        }
        int value = enumC1385013Hf.getValue();
        long j = this.LLJLLL;
        if (c1386213Hr != null && C13I2.LIZ && c1386213Hr.LIZJ()) {
            str3 = c1386213Hr.LJ;
        }
        05qG r6 = AnonymousClass0303.LIZIZ();
        if (str != null && str.length() != 0) {
            r6.add(new Pair("object_id", str));
        }
        if (z) {
            r6.add(new Pair("defer_report_create", "1"));
        }
        r6.add(new Pair("client_key", strLLLZI));
        r6.add(new Pair("enter_from", enterFrom));
        r6.add(new Pair("minis_type", str2));
        r6.add(new Pair("report_type", String.valueOf(value)));
        r6.add(new Pair("page_loaded_at", String.valueOf(j)));
        if (str3 != null && str3.length() != 0) {
            r6.add(new Pair("report_flow_id", str3));
            r6.add(new Pair("report_tracking_version", "1"));
        }
        for (Pair pair : AnonymousClass0303.LIZ(r6)) {
            builderBuildUpon.appendQueryParameter((String) pair.getFirst(), (String) pair.getSecond());
        }
        String string2 = builderBuildUpon.build().toString();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openRevampL2 schema: ");
        sbLIZ.append(strLLLLZIL);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("openRevampL2 fullSchema: ");
        sbLIZ2.append(string2);
        02y4.LIZIZ(sbLIZ2);
        SmartRouter.buildRoute(this, string2).open();
    }

    public final String LLLZI() {
        C1330112wc c1330112wcLJIILIIL;
        if (LLZIL()) {
            return 0IWO.LIZ();
        }
        C12vF c12vF = this.LLJZIJLIL;
        if (c12vF == null || (c1330112wcLJIILIIL = c12vF.LJIILIIL()) == null) {
            return null;
        }
        return c1330112wcLJIILIIL.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL(String str, String str2) {
        if (LLZIL()) {
            C1373313Cs.LJJIII(!05o5.LIZIZ(this), str, str2, null);
            return;
        }
        C12vF c12vF = this.LLJZIJLIL;
        if (c12vF == null) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Suppress ");
            sbLIZ.append("tm_more_functional_panel_report_page_click");
            sbLIZ.append(": native-game instance context is unavailable");
            06BL.LIZ("minis-ReportActivity", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean z = !05o5.LIZIZ(this);
        if (c12vF.isActive()) {
            C1373313Cs.LJJIII(z, str, str2, c12vF);
            return;
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tm_report_page_click");
        sbLIZ2.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ2));
    }

    public final SchemaParserData LLLZIL() {
        if (LLZIL()) {
            return 0IWO.LJII;
        }
        C12vF c12vF = this.LLJZIJLIL;
        if (c12vF != null) {
            return c12vF.LJJIZ();
        }
        return null;
    }

    public final Activity LLLZL() {
        if (LLZIL()) {
            return 0IWO.LJ();
        }
        C12vF c12vF = this.LLJZIJLIL;
        if (c12vF != null) {
            return c12vF.LIZLLL();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1386213Hr LLLZZ(EnumC1385013Hf enumC1385013Hf) {
        Long l;
        Activity activityLLLZL;
        C1386213Hr c1386213Hr = LLLLZLL().LLJJIJIIJIL;
        if (c1386213Hr != null) {
            c1386213Hr.LIZIZ();
        }
        ReportTrackingSnapshot reportTrackingSnapshot = LLLLZLL().LL;
        if (reportTrackingSnapshot == null || (l = LLLLZLL().LLJJIJI) == null || l.longValue() <= 0) {
            return null;
        }
        long jLongValue = l.longValue();
        String strLLLZI = LLLZI();
        String str = reportTrackingSnapshot.schemaData.clientKey;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(strLLLZI, str) || (activityLLLZL = LLLZL()) == null) {
            return null;
        }
        C1386213Hr c1386213Hr2 = new C1386213Hr(reportTrackingSnapshot, jLongValue, this, activityLLLZL, enumC1385013Hf);
        LLLLZLL().LLJJIJIIJIL = c1386213Hr2;
        C1385213Hh.LIZ.put(c1386213Hr2.LJ, c1386213Hr2);
        return c1386213Hr2;
    }

    public final boolean LLZIL() {
        if (!0IUI.LIZ().LIZ()) {
            return true;
        }
        try {
            String stringExtra = getIntent().getStringExtra("native_game_instance_id");
            return stringExtra == null || stringExtra.length() == 0;
        } catch (Exception unused) {
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.MinisReportActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        super.onDestroy();
        View view = this.LLJJIJI;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnDrawListenerC1384813Hd viewTreeObserverOnDrawListenerC1384813Hd = this.LLLFFI;
            viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC1384813Hd);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC1384813Hd, ViewTreeObserver.OnDrawListener.class);
        }
        if (!isChangingConfigurations()) {
            C1386213Hr c1386213Hr = LLLLZLL().LLJJIJIIJIL;
            if (c1386213Hr != null) {
                c1386213Hr.LIZIZ();
            }
            LLLLZLL().LLJJIJIIJIL = null;
            LLLLZLL().LL = null;
        }
        C13HY.LIZ.getClass();
        C13HY.LIZLLL(this);
        C13IM c13im = this.LLL;
        if (c13im != null) {
            c13im.LJFF();
        }
        this.LLL = null;
        05dl.LIZLLL(this);
        AnonymousClass1362.LJIIJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r11) {
        if (Intrinsics.LJI(JSONObjectProtectorUtils.getString(r11.LIZ, "eventName"), "minis_report_submit")) {
            C1388313Im c1388313Im = C13IZ.LIZJ;
            String strLLLZI = LLLZI();
            if (strLLLZI == null) {
                strLLLZI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            EnumC1385013Hf enumC1385013Hf = EnumC1385013Hf.VIOLATION;
            c1388313Im.getClass();
            C1388313Im.LIZJ(strLLLZI, enumC1385013Hf, "client_request", "success", null, null);
            String value = 12VR.SUCCESS.getValue();
            if (LLZIL()) {
                C1373313Cs.LJJIIZ(!05o5.LIZIZ(this), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, value, null);
                return;
            }
            C12vF c12vF = this.LLJZIJLIL;
            if (c12vF != null) {
                C1373313Cs.LJJIIJZLJL(!05o5.LIZIZ(this), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, value, c12vF);
                return;
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Suppress ");
            sbLIZ.append("tm_more_functional_panel_report_submit");
            sbLIZ.append(": native-game instance context is unavailable");
            06BL.LIZ("minis-ReportActivity", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        this.LLLFF = false;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLIL;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = 0;
        }
        if (LLZIL()) {
            C1373313Cs.LJJIJIIJIL("0", jCurrentTimeMillis, null);
        } else {
            C12vF c12vF = this.LLJZIJLIL;
            if (c12vF == null) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Suppress ");
                sbLIZ.append("tm_page_exit");
                sbLIZ.append(": native-game instance context is unavailable");
                06BL.LIZ("minis-ReportActivity", 02y4.LIZIZ(sbLIZ));
            } else {
                C1373313Cs.LJJIJIIJI("0", jCurrentTimeMillis, c12vF);
            }
        }
        this.LLJLLIL = System.currentTimeMillis();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportActivity", "onResume", true);
        super.onResume();
        this.LLLFF = true;
        C1386213Hr c1386213Hr = LLLLZLL().LLJJIJIIJIL;
        if (c1386213Hr != null) {
            c1386213Hr.LIZIZ();
        }
        LLLLZLL().LLJJIJIIJIL = null;
        this.LLJLLIL = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        MinisMetaResp minisMetaResp = this.LLJZ;
        sbLIZ.append(0r2l.LIZJ(minisMetaResp != null ? minisMetaResp.minisUrl : null));
        sbLIZ.append("/minis-ReportActivity");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (LLZIL()) {
            C1373313Cs.LJJIJL(null, strLIZIZ);
        } else {
            C12vF c12vF = this.LLJZIJLIL;
            if (c12vF == null) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Suppress ");
                sbLIZ2.append("tm_page_visit");
                sbLIZ2.append(": native-game instance context is unavailable");
                06BL.LIZ("minis-ReportActivity", 02y4.LIZIZ(sbLIZ2));
            } else {
                C1373313Cs.LJJIJIL(c12vF, strLIZIZ);
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportActivity", "onStart", false);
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
