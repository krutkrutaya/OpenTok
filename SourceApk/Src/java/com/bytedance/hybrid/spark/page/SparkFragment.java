package com.bytedance.hybrid.spark.page;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03GF;
import X.04BQ;
import X.04NY;
import X.04OP;
import X.04Sl;
import X.04Sp;
import X.04k4;
import X.05lT;
import X.05lY;
import X.0BIR;
import X.0BIb;
import X.0BMC;
import X.0FJA;
import X.0FKN;
import X.0JPJ;
import X.1DMg;
import X.1DMj;
import X.1DOn;
import X.1Zh3;
import X.1bnI;
import X.1bnJ;
import X.1bnK;
import X.1bnL;
import X.AbstractC90820C7y;
import X.C00H0;
import X.C0DMU;
import X.C101130Cer;
import X.C108480Cqi;
import X.C108830CrH;
import X.C754102y9;
import X.InterfaceC88310BzH;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SparkFragment extends Fragment implements 05lT, 05lY {
    public static final boolean LLLIL;
    public static final boolean LLLILZ;
    public static final boolean LLLILZJ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWskMC0hISFiOjHELIOS8yOi5iOS40LWsfOS4hIwM+KCg+LSs4";
    public final boolean LL;
    public View LLJJIJI;
    public 0BIb LLJJIJIIJIL;
    public 1DOn LLJJIJIL;
    public 03GF LLJJJ;
    public SparkContext LLJJJIL;
    public SparkSchemaParam LLJJJJ;
    public 04k4 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public AbstractC90820C7y LLJJLIIIJLLLLLLLZ;
    public 1bnI LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final long LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public FrameLayout LLLII;
    public View LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public long mDestroyTime;

    static {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("optimize_spark_fragment_memory_leak");
            boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        LLLIL = bool != null ? bool.booleanValue() : true;
        try {
            JSONObject config2 = HybridSettings.INSTANCE.getConfig("optimize_spark_fragment_load_timing");
            boolValueOf2 = config2 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config2, "enable")) : null;
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        if (030D.isFailure-impl(boolValueOf2)) {
            boolValueOf2 = null;
        }
        Boolean bool2 = boolValueOf2;
        LLLILZ = bool2 != null ? bool2.booleanValue() : false;
        try {
            JSONObject config3 = HybridSettings.INSTANCE.getConfig("disable_spark_fragment_force_release");
            boolValueOf3 = config3 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config3, "enable")) : null;
            030D.constructor-impl(boolValueOf3);
        } catch (Throwable th3) {
            boolValueOf3 = new 030F(th3);
            030D.constructor-impl(boolValueOf3);
        }
        if (030D.isFailure-impl(boolValueOf3)) {
            boolValueOf3 = null;
        }
        Boolean bool3 = boolValueOf3;
        if (bool3 != null) {
            bool3.booleanValue();
        }
        try {
            JSONObject config4 = HybridSettings.INSTANCE.getConfig("disable_spark_fragment_remove_spark_context");
            boolValueOf4 = config4 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config4, "enable")) : null;
            030D.constructor-impl(boolValueOf4);
        } catch (Throwable th4) {
            boolValueOf4 = new 030F(th4);
            030D.constructor-impl(boolValueOf4);
        }
        Boolean bool4 = 030D.isFailure-impl(boolValueOf4) ? null : boolValueOf4;
        LLLILZJ = bool4 != null ? bool4.booleanValue() : true;
    }

    public SparkFragment() {
        this.LLJLL = System.currentTimeMillis();
        this.LLJLLIL = 02zF.LIZJ(new 1bnL(this));
        this.LLJLLL = 02zF.LIZJ(new 1bnJ(this));
        this.LLJZ = 02zF.LIZJ(new 1bnK(this));
        if ((04NY.LIZ() & 4) == 0) {
            04BQ.LIZJ.LJIILIIL();
            return;
        }
        04OP.LIZ.getClass();
        if (04OP.LJFF()) {
            return;
        }
        this.LLLIILIL = true;
    }

    public SparkFragment(int i) {
        this();
        this.LL = true;
    }

    private final 0JPJ XY() {
        0JPJ r0;
        OY();
        SparkContext sparkContext = this.LLJJJIL;
        if (sparkContext != null && (r0 = (0JPJ) sparkContext.LJFF(0JPJ.class)) != null) {
            return r0;
        }
        InterfaceC88310BzH interfaceC88310BzH = SparkGlobalContext.LIZ;
        if (interfaceC88310BzH != null) {
            return interfaceC88310BzH.LJI();
        }
        return null;
    }

    public void LLLLILI(boolean z) {
    }

    public final void LY(View view) {
        1DMj r2 = SY();
        if (r2 == null || !r2.z1()) {
            view.setOnTouchListener(null);
        } else {
            view.setOnTouchListener(new 1DMg(r2));
        }
    }

    public final void MY() {
        Map globalProps;
        Integer num;
        03GF kitView = getKitView();
        if (kitView == null || (globalProps = kitView.getGlobalProps()) == null) {
            return;
        }
        Object obj = globalProps.get("screenWidth");
        Integer num2 = obj instanceof Integer ? (Integer) obj : null;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        Object obj2 = globalProps.get("screenHeight");
        kitView.j(C754102y9.LJIIJJI(new Pair("screenWidth", Integer.valueOf(iIntValue)), new Pair("screenHeight", Integer.valueOf((!(obj2 instanceof Integer) || (num = (Integer) obj2) == null) ? 0 : num.intValue()))));
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0182  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(com.bytedance.hybrid.spark.SparkContext r23, android.content.Context r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkFragment.NY(com.bytedance.hybrid.spark.SparkContext, android.content.Context):void");
    }

    public final void OY() {
        if (this.LLLIILIL) {
            04BQ.LIZJ.LJIILIIL();
            04OP.LIZ.getClass();
            if (04OP.LJFF()) {
                this.LLLIILIL = false;
            } else {
                04Sl.LIZJ(04Sp.W, "SparkFragment", "Spark.tryPrepareBlock returned without ready state, keep deferred flag", (0BIR) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0358 A[LOOP:0: B:246:0x0358->B:362:?, LOOP_START, PHI: r0
  0x0358: PHI (r0v90 X.0C7y) = (r0v35 X.0C7y), (r0v91 X.0C7y) binds: [B:245:0x0356, B:362:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x03ee A[LOOP:2: B:299:0x03ee->B:366:?, LOOP_START, PHI: r2
  0x03ee: PHI (r2v25 X.0C7y) = (r2v14 X.0C7y), (r2v26 X.0C7y) binds: [B:298:0x03ec, B:366:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x027c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:369:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(android.content.Context r10, com.bytedance.hybrid.spark.SparkContext r11, java.lang.String r12, java.lang.String r13, boolean r14, boolean r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkFragment.QY(android.content.Context, com.bytedance.hybrid.spark.SparkContext, java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public boolean RY() {
        SparkSchemaParam sparkSchemaParam = this.LLJJJJ;
        return sparkSchemaParam != null && sparkSchemaParam.getForceReleaseContextWhenDestroyedForSparkFragment();
    }

    public final 1DMj SY() {
        03GF r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.getViewResizeAdaptation();
        }
        return null;
    }

    public final 0FJA VY() {
        0FJA r0;
        0BMC r1;
        0FJA r02;
        SparkSchemaParam sparkSchemaParam = this.LLJJJJ;
        if (sparkSchemaParam == null || !sparkSchemaParam.getEnableLiteMode()) {
            0BIb r03 = this.LLJJIJIIJIL;
            return (r03 == null || (r0 = r03.LLLIILIL) == null) ? 0FJA.INIT : r0;
        }
        0BMC r12 = this.LLJJJ;
        return (!(r12 instanceof 0BMC) || (r1 = r12) == null || (r02 = r1.LLJLLIL) == null) ? 0FJA.INIT : r02;
    }

    public final String ZY() {
        SparkSchemaParam sparkSchemaParam = this.LLJJJJ;
        boolean z = false;
        if (sparkSchemaParam != null && sparkSchemaParam.getEnableLiteMode()) {
            z = true;
        }
        if (z) {
            03GF r0 = this.LLJJJ;
            if (r0 != null) {
                return r0.getSchema();
            }
            return null;
        }
        0BIb r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            return r02.getUrl();
        }
        return null;
    }

    public final void bZ() {
        SparkSchemaParam sparkSchemaParam = this.LLJJJJ;
        if (sparkSchemaParam == null || !sparkSchemaParam.getEnableLiteMode()) {
            0BIb r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LJI();
                return;
            }
            return;
        }
        03GF r02 = this.LLJJJ;
        if (r02 != null) {
            r02.load();
        }
    }

    public void close() {
        Integer numValueOf;
        C00H0 c00h0LJIIJ;
        try {
            FragmentManager fragmentManager = getFragmentManager();
            if (fragmentManager == null || (c00h0LJIIJ = fragmentManager.LJIIJ()) == null) {
                numValueOf = null;
            } else {
                c00h0LJIIJ.LJIJ(this);
                numValueOf = Integer.valueOf(c00h0LJIIJ.LJIIJJI());
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void dZ(int i, boolean z) throws JSONException {
        1Zh3 r0;
        Integer numValueOf;
        double d;
        0FKN.LIZ.getClass();
        if (0FKN.LJ()) {
            0BIb r02 = this.LLJJIJIIJIL;
            if (r02 != null && (r0 = r02.LLLLJ) != null) {
                r0.x1(i, z);
            }
            1DMj r03 = SY();
            if (r03 != null) {
                r03.x1(i, z);
                return;
            }
            return;
        }
        Context context = getContext();
        if (context != null) {
            C101130Cer c101130Cer = C101130Cer.LIZ;
            if (z) {
                if (i < 0) {
                    i = 0;
                }
                d = i;
            } else {
                d = 0.0d;
            }
            c101130Cer.getClass();
            numValueOf = Integer.valueOf(C101130Cer.LJIILIIL(d, context));
        } else {
            numValueOf = null;
        }
        03GF kitView = getKitView();
        if (kitView != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("visible", z);
            jSONObject.put("height", numValueOf);
            kitView.LIZ("keyboardStatusChange", jSONObject);
        }
    }

    public final void finish() {
        String string;
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        this.LLLFZ = true;
        SparkContext sparkContext = this.LLJJJIL;
        if (sparkContext == null || (string = ((0BIR) sparkContext).containerId) == null) {
            Bundle arguments = getArguments();
            string = arguments != null ? arguments.getString("SparkContextContainerId") : null;
        }
        C0DMU.LIZ.getClass();
        C0DMU.LIZIZ(string);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a A[PHI: r4
  0x002a: PHI (r4v3 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String) binds: [B:15:0x0028, B:11:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ(boolean r8) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkFragment.gZ(boolean):void");
    }

    public final 03GF getKitView() {
        0BIb sparkView;
        03GF kitView;
        03GF r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        0BIb r02 = this.LLJJIJIIJIL;
        if (r02 != null && (kitView = r02.getKitView()) != null) {
            return kitView;
        }
        1DOn r03 = this.LLJJIJIL;
        if (r03 == null || (sparkView = r03.getSparkView()) == null) {
            return null;
        }
        return sparkView.getKitView();
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        SparkSchemaParam sparkSchemaParam;
        int i;
        03GF r0;
        Map globalProps;
        String str;
        Integer num;
        Integer num2;
        super.onConfigurationChanged(configuration);
        0FKN.LIZ.getClass();
        boolean zLJ = 0FKN.LJ();
        1DMj r02 = SY();
        if (r02 != null) {
            r02.onConfigurationChanged(configuration);
            return;
        }
        if (zLJ || (sparkSchemaParam = this.LLJJJJ) == null || !sparkSchemaParam.getEnableLiteMode() || (i = configuration.orientation) == this.LLJLIL) {
            return;
        }
        this.LLJLIL = i;
        if (i == 0 || (r0 = this.LLJJJ) == null || (globalProps = r0.getGlobalProps()) == null) {
            return;
        }
        Object obj = globalProps.get("screenWidth");
        int iIntValue = (!(obj instanceof Integer) || (num2 = (Integer) obj) == null) ? 0 : num2.intValue();
        Object obj2 = globalProps.get("screenHeight");
        int iIntValue2 = (!(obj2 instanceof Integer) || (num = (Integer) obj2) == null) ? 0 : num.intValue();
        SparkContext sparkContext = this.LLJJJIL;
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            return;
        }
        02zH<C108480Cqi> r03 = C108480Cqi.LJ;
        C108830CrH.LIZ().LJFF(str, C754102y9.LJIIJJI(new Pair("screenWidth", Integer.valueOf(iIntValue2)), new Pair("screenHeight", Integer.valueOf(iIntValue))));
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cf  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View onCreateView(android.view.LayoutInflater r9, android.view.ViewGroup r10, android.os.Bundle r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Activity activity;
        this.mDestroyTime = System.currentTimeMillis();
        super.onDestroy();
        if (LLLIL) {
            SparkContext sparkContext = this.LLJJJIL;
            if (!((sparkContext != null ? sparkContext.LJJJJI() : null) instanceof SparkActivity)) {
                SparkContext sparkContext2 = this.LLJJJIL;
                if (!((sparkContext2 != null ? sparkContext2.LJJJJI() : null) instanceof SparkPopup) && RY()) {
                    finish();
                }
            }
        }
        boolean z = true;
        if (!this.LLLFZ) {
            SparkContext sparkContext3 = this.LLJJJIL;
            05lY r1 = sparkContext3 != null ? sparkContext3.LJJJJI() : null;
            if (!(r1 instanceof Activity) || (activity = (Activity) r1) == null || !activity.isFinishing()) {
                z = false;
            }
        }
        this.LLLFZ = z;
        gZ(z);
    }

    public final void onFragmentHide() {
        SparkSchemaParam sparkSchemaParam = this.LLJJJJ;
        if (sparkSchemaParam == null || !sparkSchemaParam.getEnableLiteMode()) {
            03GF kitView = getKitView();
            if (kitView != null) {
                kitView.onHide();
                return;
            }
            return;
        }
        03GF r0 = this.LLJJJ;
        if (r0 != null) {
            r0.onHide();
        }
    }

    public final void onFragmentShow() {
        SparkSchemaParam sparkSchemaParam = this.LLJJJJ;
        if (sparkSchemaParam == null || !sparkSchemaParam.getEnableLiteMode()) {
            03GF kitView = getKitView();
            if (kitView != null) {
                kitView.onShow();
                return;
            }
            return;
        }
        03GF r0 = this.LLJJJ;
        if (r0 != null) {
            r0.onShow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        if (this.LLLI) {
            onFragmentHide();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.LLLI) {
            onFragmentShow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        0BMC r1;
        0FJA r12;
        SparkContext sparkContext;
        SparkSchemaParam sparkSchemaParam;
        boolean zPush = MethodIDManager.push(71980);
        super.onViewCreated(view, bundle);
        if (!LLLILZ) {
            0FKN.LIZ.getClass();
            if (!0FKN.LJ()) {
                MY();
            }
            0BIb r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                0FJA r13 = r0.LLLIILIL;
                if (r13 != null) {
                    this.LLJJL = r13 != 0FJA.INIT;
                }
            } else {
                0BMC r14 = this.LLJJJ;
                if ((r14 instanceof 0BMC) && (r1 = r14) != null && (r12 = r1.LLJLLIL) != null) {
                    this.LLJJL = r12 != 0FJA.INIT;
                }
            }
            boolean z = this.LLJJJJLIIL || this.LLJJL;
            this.LLJJL = z;
            if (!z && !this.LLLIIIIL && (sparkContext = this.LLJJJIL) != null && sparkContext.autoLoad && (!this.LLLFF || (((sparkSchemaParam = this.LLJJJJ) != null && sparkSchemaParam.getAutoContinueLoad()) || this.LLLIIL))) {
                bZ();
            }
        }
        04k4 r15 = this.LLJJJJJIL;
        if (r15 != null) {
            r15.LJLJJL(this.LLJJJIL);
        }
        AbstractC90820C7y abstractC90820C7y = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC90820C7y != null) {
            do {
                abstractC90820C7y.LJLJJL(this.LLJJJIL);
                abstractC90820C7y = abstractC90820C7y.LL;
            } while (abstractC90820C7y != null);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void refresh() {
        04Sl.LIZIZ("SparkFragment", "refresh", this.LLJJJIL);
        bZ();
    }
}
