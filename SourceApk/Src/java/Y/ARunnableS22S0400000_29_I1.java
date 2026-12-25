package Y;

import X.00fM;
import X.02Ko;
import X.02xm;
import X.0CeB;
import X.0DmX;
import X.0NCx;
import X.0tkR;
import X.AbstractC13498133r;
import X.AnonymousClass1333;
import X.C03BU;
import X.C03FD;
import X.C03SI;
import X.C07eU;
import X.C12vF;
import X.C132K;
import X.C13449131u;
import X.C13494133n;
import X.C13502133v;
import X.C1376013Dt;
import X.C1389713Ja;
import X.C138F;
import X.C138G;
import X.C138H;
import X.C138I;
import X.C1398713Mm;
import X.C13G7;
import X.C13G8;
import X.C13GF;
import X.C13GI;
import X.C13GO;
import X.C13HF;
import X.C13HK;
import X.C13IX;
import X.C13N3;
import X.C13QU;
import X.C13QW;
import X.C13QX;
import X.C1408113Qc;
import X.C14GS;
import X.C153603j7;
import X.C1644314Iy;
import X.C1715914eO;
import X.C1883815Db;
import X.C1896815Ib;
import X.C327607es;
import X.EnumC1646014Jp;
import X.EnumC1654814Mz;
import X.InterfaceC13501133u;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS22S0400000_29_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS22S0400000_29_I1(C132K c132k, Number number, JSONObject jSONObject, C12vF c12vF, Activity activity, int i) {
        this.$t = i;
        this.l0 = c132k;
        this.l1 = number;
        this.l2 = c12vF;
        this.l3 = activity;
    }

    public ARunnableS22S0400000_29_I1(C13502133v c13502133v, Number number, JSONObject jSONObject, Activity activity, SchemaParserData schemaParserData, int i) {
        this.$t = i;
        this.l0 = c13502133v;
        this.l1 = number;
        this.l2 = activity;
        this.l3 = schemaParserData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS22S0400000_29_I1(Object obj, LiveData<0DmX> liveData, Function1<? super C1896815Ib, Unit> function1, C1896815Ib c1896815Ib, C1883815Db c1883815Db) {
        this.$t = c1883815Db;
        this.l0 = obj;
        this.l1 = liveData;
        this.l2 = function1;
        this.l3 = c1896815Ib;
    }

    public static final void run$0(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisOnePanelFragment@811e.applyAdaptiveCatalogHeight$runnable$1");
        try {
            aRunnableS22S0400000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisOnePanelFragment@811e.applyAdaptiveCatalogHeight$runnable$1");
        }
        02xm.LIZIZ("MinisOnePanelFragment@811e.applyAdaptiveCatalogHeight$runnable$1");
    }

    public static final void run$1(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabSession$Companion@3ccf.requestAfterFirstFeed$1");
        try {
            00fM.LJJLJ((Handler) aRunnableS22S0400000_29_I1.l0, new ARunnableS34S0300000_29_I1((WeakReference) aRunnableS22S0400000_29_I1.l1, (Function0) aRunnableS22S0400000_29_I1.l2, (Function1) aRunnableS22S0400000_29_I1.l3, 14));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabSession$Companion@3ccf.requestAfterFirstFeed$1");
        }
        02xm.LIZIZ("GoDealsTabSession$Companion@3ccf.requestAfterFirstFeed$1");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [android.app.Activity, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
    public static final void run$2(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        ?? r6 = (I18nSettingManageMyAccountActivity) aRunnableS22S0400000_29_I1.l0;
        Bundle bundle = (Bundle) aRunnableS22S0400000_29_I1.l1;
        ArrayList arrayList = (ArrayList) aRunnableS22S0400000_29_I1.l2;
        VerificationMethodType verificationMethodType = (VerificationMethodType) aRunnableS22S0400000_29_I1.l3;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r6.getClass();
        02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.changeMobileWithType$1L");
        r6.LLJJIJIL = true;
        r6.LLJJJ = 2;
        r6.LJIIJ();
        bundle.putInt("phone_number_source", EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER.getValue());
        00fM.LJJIJL(bundle, "eligible_verification_methods", arrayList);
        String value = EnumC1654814Mz.MANAGE_MY_ACCOUNT.getValue();
        int i = C1644314Iy.LIZ[verificationMethodType.ordinal()];
        if (i == 1) {
            C153603j7.LIZ().modifyMobile((Activity) r6, value, bundle, true, (C14GS) null);
        } else if (i == 2) {
            C153603j7.LIZ().modifyMobileVerifyByEmail((Activity) r6, value, bundle, true, (C14GS) null);
        } else if (i == 3) {
            C153603j7.LIZ().modifyMobileVerifyByPassword((Activity) r6, value, bundle, true, (C14GS) null);
        }
        02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.changeMobileWithType$1L");
    }

    public static final void run$3(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugCoordinator@2420.onMessage$1");
        try {
            aRunnableS22S0400000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugCoordinator@2420.onMessage$1");
        }
        02xm.LIZIZ("MinisDebugCoordinator@2420.onMessage$1");
    }

    public static final void run$4(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugScreenshotProvider@8398.capture$1");
        try {
            try {
                ((C13QX) aRunnableS22S0400000_29_I1.l0).LIZLLL((C13QW) aRunnableS22S0400000_29_I1.l1, (C1408113Qc) aRunnableS22S0400000_29_I1.l2);
            } catch (Exception unused) {
                ((C13QX) aRunnableS22S0400000_29_I1.l0).LIZIZ((C13QW) aRunnableS22S0400000_29_I1.l1, C13QU.LIZ("screenshot_failed", (C13IX) aRunnableS22S0400000_29_I1.l3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugScreenshotProvider@8398.capture$1");
        }
        02xm.LIZIZ("MinisDebugScreenshotProvider@8398.capture$1");
    }

    public static final void run$5(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisPaymentPanelShowMethodNative@bfe2.handle$1");
        try {
            aRunnableS22S0400000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisPaymentPanelShowMethodNative@bfe2.handle$1");
        }
        02xm.LIZIZ("MinisPaymentPanelShowMethodNative@bfe2.handle$1");
    }

    public static final void run$6(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("NewDelayComponent@4553.serialize$1$1");
        try {
            aRunnableS22S0400000_29_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewDelayComponent@4553.serialize$1$1");
        }
        02xm.LIZIZ("NewDelayComponent@4553.serialize$1$1");
    }

    public static final void run$7(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisStartEntranceMissionMethodNative@e1cb.handle$1");
        try {
            aRunnableS22S0400000_29_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisStartEntranceMissionMethodNative@e1cb.handle$1");
        }
        02xm.LIZIZ("MinisStartEntranceMissionMethodNative@e1cb.handle$1");
    }

    public static final void run$8(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisGetShortcutMissionRewardMethodNative@b872.handle$1");
        try {
            aRunnableS22S0400000_29_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisGetShortcutMissionRewardMethodNative@b872.handle$1");
        }
        02xm.LIZIZ("MinisGetShortcutMissionRewardMethodNative@b872.handle$1");
    }

    public static final void run$9(ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisReportMissionRewardGrantedMethodNative@4077.handle$1");
        try {
            aRunnableS22S0400000_29_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisReportMissionRewardGrantedMethodNative@4077.handle$1");
        }
        02xm.LIZIZ("MinisReportMissionRewardGrantedMethodNative@4077.handle$1");
    }

    public final void LIZ$0() {
        Collection collection;
        boolean z;
        MinisOnePanelFragment minisOnePanelFragment = (MinisOnePanelFragment) this.l0;
        if (minisOnePanelFragment.LLLIIIIL == this) {
            minisOnePanelFragment.LLLIIIIL = null;
        }
        if (minisOnePanelFragment.getContext() != null && ((MinisOnePanelFragment) this.l0).isAdded() && ((MinisOnePanelFragment) this.l0).getView() == ((View) this.l1) && ((View) this.l2).isAttachedToWindow()) {
            int i = (int) (r2.getResources().getDisplayMetrics().heightPixels * 0.7f);
            View childAt = ((02Ko) this.l3).getChildAt(0);
            if (childAt == null) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(((View) this.l2).getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            View viewFindViewById = ((View) this.l1).findViewById(2131384140);
            int height = viewFindViewById != null ? viewFindViewById.getHeight() : 0;
            View viewFindViewById2 = ((View) this.l1).findViewById(2131365305);
            int height2 = viewFindViewById2 != null ? viewFindViewById2.getHeight() : 0;
            int i2 = (i - height) - height2;
            if (i2 < 0) {
                i2 = 0;
            }
            int measuredHeight = height + height2 + childAt.getMeasuredHeight();
            C1389713Ja c1389713Ja = ((MinisOnePanelFragment) this.l0).LLJL;
            if (c1389713Ja == null || (collection = c1389713Ja.LIZJ) == null) {
                collection = C03FD.INSTANCE;
            }
            List<C13N3> list = c1389713Ja != null ? c1389713Ja.LIZLLL : null;
            if ((list == null || list.isEmpty()) && (!((z = collection instanceof Collection)) || !collection.isEmpty())) {
                Iterator it = collection.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!((C1398713Mm) it.next()).LIZ()) {
                        if (!z || !collection.isEmpty()) {
                            Iterator it2 = collection.iterator();
                            while (it2.hasNext()) {
                                if (((C1398713Mm) it2.next()).LIZ()) {
                                }
                            }
                        }
                        MinisOnePanelFragment minisOnePanelFragment2 = (MinisOnePanelFragment) this.l0;
                        View view = (View) this.l1;
                        minisOnePanelFragment2.getClass();
                        int iFZ = measuredHeight + MinisOnePanelFragment.FZ(view.findViewById(2131389215)) + MinisOnePanelFragment.FZ(view.findViewById(2131384799));
                        if (iFZ <= i) {
                            i = iFZ;
                        }
                        ViewGroup.LayoutParams layoutParams = ((View) this.l2).getLayoutParams();
                        if (layoutParams.height != i) {
                            layoutParams.height = i;
                            00fM.U5((View) this.l2, layoutParams);
                        }
                        ViewGroup.LayoutParams layoutParams2 = ((02Ko) this.l3).getLayoutParams();
                        if (layoutParams2.height != 0) {
                            layoutParams2.height = 0;
                            00fM.o6((02Ko) this.l3, layoutParams2);
                            return;
                        }
                        return;
                    }
                }
            }
            MinisOnePanelFragment minisOnePanelFragment3 = (MinisOnePanelFragment) this.l0;
            if (!minisOnePanelFragment3.LLLIIIL && measuredHeight < i) {
                int measuredHeight2 = childAt.getMeasuredHeight();
                if (measuredHeight2 <= i2) {
                    i2 = measuredHeight2;
                }
                ViewGroup.LayoutParams layoutParams3 = ((02Ko) this.l3).getLayoutParams();
                if (layoutParams3.height != i2) {
                    layoutParams3.height = i2;
                    00fM.o6((02Ko) this.l3, layoutParams3);
                    return;
                }
                return;
            }
            minisOnePanelFragment3.LLLIIIL = true;
            ViewGroup.LayoutParams layoutParams4 = ((View) this.l2).getLayoutParams();
            if (layoutParams4.height != i) {
                layoutParams4.height = i;
                00fM.U5((View) this.l2, layoutParams4);
            }
            ViewGroup.LayoutParams layoutParams5 = ((02Ko) this.l3).getLayoutParams();
            if (layoutParams5.height != 0) {
                layoutParams5.height = 0;
                00fM.o6((02Ko) this.l3, layoutParams5);
            }
        }
    }

    public final void LIZ$1() throws JSONException {
        C138G c138g;
        C138I c138i;
        ((C138F) this.l0).LJII.decrementAndGet();
        if (((C138F) this.l0).LJIILIIL || (c138g = ((C138F) this.l0).LIZLLL.get((0NCx) this.l1)) == null) {
            return;
        }
        Object objOpt = ((JSONObject) this.l2).opt("method");
        if (!(objOpt instanceof String)) {
            objOpt = null;
        }
        C138H c138h = c138g.LIZ;
        C138H c138h2 = C138H.LLJJIJI;
        if (c138h == c138h2 && !Intrinsics.LJI(objOpt, "authenticate")) {
            boolean z = false;
            boolean z2 = objOpt == null && Intrinsics.LJI(((JSONObject) this.l2).optString("stage"), "connecting") && Intrinsics.LJI(((JSONObject) this.l2).optString("status"), "success");
            if (C03SI.LJJJJJL(objOpt, C03BU.LJLZ(new String[]{"setDebugSettings", "sendPageVisibility"})) && ((JSONObject) this.l2).optJSONObject("payload") != null) {
                z = true;
            }
            if (!z2 && !z) {
                ((C138F) this.l0).LJFF((0NCx) this.l1, "invalid_parameters", null);
                return;
            } else {
                c138g.LIZ = C138H.LLJJIJIIJIL;
                ((C138F) this.l0).LIZIZ.removeCallbacks(c138g.LIZIZ);
                ((C138F) this.l0).LJ();
            }
        }
        if (!Intrinsics.LJI(objOpt, "authenticate")) {
            if (!Intrinsics.LJI(objOpt, "setDebugSettings") || ((JSONObject) this.l2).optJSONObject("payload") == null) {
                if (c138g.LIZ != C138H.LLJJIJIIJIL) {
                    ((C138F) this.l0).LJFF((0NCx) this.l1, "invalid_parameters", null);
                    return;
                }
                return;
            }
            C138H c138h3 = c138g.LIZ;
            if (c138h3 == C138H.LL) {
                ((C138F) this.l0).LJFF((0NCx) this.l1, "unauthorized", null);
                return;
            } else {
                if (c138h3 == C138H.LLJJIJIIJIL || ((C138F) this.l0).LJFF == ((0NCx) this.l1)) {
                    ((Function1) this.l3).invoke((JSONObject) this.l2);
                    return;
                }
                return;
            }
        }
        C138H c138h4 = c138g.LIZ;
        if (c138h4 != C138H.LL && c138h4 != c138h2) {
            ((C138F) this.l0).LJFF((0NCx) this.l1, "invalid_parameters", null);
            return;
        }
        JSONObject jSONObjectOptJSONObject = ((JSONObject) this.l2).optJSONObject("payload");
        C13IX c13ix = ((C138F) this.l0).LJIIL;
        Object objOpt2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("protocol_version") : null;
        String str = objOpt2 instanceof String ? (String) objOpt2 : null;
        Object objOpt3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("access_token") : null;
        String str2 = objOpt3 instanceof String ? (String) objOpt3 : null;
        Object objOpt4 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("session_id") : null;
        String strLIZ = c13ix.LIZ(str, str2, objOpt4 instanceof String ? (String) objOpt4 : null);
        if (strLIZ != null) {
            C138F c138f = (C138F) this.l0;
            0NCx r2 = (0NCx) this.l1;
            Object objOpt5 = ((JSONObject) this.l2).opt("request_id");
            c138f.LJFF(r2, strLIZ, objOpt5 instanceof String ? (String) objOpt5 : null);
            return;
        }
        C13HF c13hf = ((C138F) this.l0).LJIIL.LIZLLL;
        synchronized (c13hf) {
            c138i = c13hf.LJI ? null : new C138I(c13hf, c13hf.LJ, c13hf.LJFF);
        }
        if (c138i == null) {
            ((C138F) this.l0).LJFF((0NCx) this.l1, "runtime_not_ready", null);
            return;
        }
        ((C138F) this.l0).LIZIZ.removeCallbacks(c138g.LIZIZ);
        c138g.LIZ = C138H.LLJJIJIL;
        C138F c138f2 = (C138F) this.l0;
        c138f2.LJI = true;
        0NCx r4 = c138f2.LJFF;
        0NCx r0 = (0NCx) this.l1;
        c138f2.LJFF = r0;
        if (r4 != null && r4 != r0) {
            c138f2.LJI(r4);
            ((C138F) this.l0).LIZIZ(r4, 1000, "replaced");
        }
        C138F c138f3 = (C138F) this.l0;
        0NCx r5 = (0NCx) this.l1;
        JSONObject jSONObject = new JSONObject();
        C138F c138f4 = (C138F) this.l0;
        jSONObject.put("method", "runtimeLogStreamReady");
        jSONObject.put("payload", C13QU.LIZIZ(c138f4.LJIIL).put("stream_cursor", c138i.LIZIZ.toString()).put("oldest_cursor", c138i.LIZJ.toString()));
        if (c138f3.LJII(00fM.I3(jSONObject), r5)) {
            C13IX c13ix2 = ((C138F) this.l0).LJIIL;
            C138F c138f5 = (C138F) this.l0;
            C13HK c13hk = new C13HK(c13ix2, c138i, c138f5.LIZIZ, new AwS241S0300000_29_I1(c138f5, (0NCx) this.l1, c138g, 9), new AwS211S0300000_29_I1((C138F) this.l0, (0NCx) this.l1, c138g, 10), new AwS241S0300000_29_I1((C138F) this.l0, (0NCx) this.l1, c138g, 10), ((C138F) this.l0).LIZ);
            c13hk.LIZJ();
            c138g.LIZJ = c13hk;
            ((C138F) this.l0).LJ();
        }
    }

    public final void LIZ$2() {
        final C13G7 c13g7 = (C13G7) this.l0;
        final JSONObject jSONObject = (JSONObject) this.l1;
        c13g7.getClass();
        C13GI c13gi = new C13GI() { // from class: X.13GH
            public final Map<String, Object> convert() {
                return null;
            }

            @Override // X.C13GI
            public final Number getAccentColor() {
                if (jSONObject.has("accentColor")) {
                    return Double.valueOf(jSONObject.optDouble("accentColor"));
                }
                return null;
            }

            @Override // X.C13GI
            public final List<C13GK> getBeansSkus() {
                C13G7 c13g72 = c13g7;
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("beansSkus");
                c13g72.getClass();
                if (jSONArrayOptJSONArray == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    final JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        arrayList.add(new C13GK() { // from class: X.13GL
                            public final Map<String, Object> convert() {
                                return null;
                            }

                            @Override // X.C13GK
                            public final Number getEndTime() {
                                if (jSONObjectOptJSONObject.has("endTime")) {
                                    return Double.valueOf(jSONObjectOptJSONObject.optDouble("endTime"));
                                }
                                return null;
                            }

                            @Override // X.C13GK
                            public final String getSkuBadges() {
                                if (jSONObjectOptJSONObject.has("skuBadges")) {
                                    return jSONObjectOptJSONObject.optString("skuBadges");
                                }
                                return null;
                            }

                            @Override // X.C13GK
                            public final String getSkuDescription() {
                                if (jSONObjectOptJSONObject.has("skuDescription")) {
                                    return jSONObjectOptJSONObject.optString("skuDescription");
                                }
                                return null;
                            }

                            @Override // X.C13GK
                            public final String getSkuType() {
                                return jSONObjectOptJSONObject.optString("skuType");
                            }

                            @Override // X.C13GK
                            public final Number getTokenAmount() {
                                return Double.valueOf(jSONObjectOptJSONObject.optDouble("tokenAmount"));
                            }

                            @Override // X.C13GK
                            public final String getTokenType() {
                                return jSONObjectOptJSONObject.optString("tokenType");
                            }

                            public final JSONObject toJSON() {
                                return jSONObjectOptJSONObject;
                            }
                        });
                    }
                }
                return arrayList;
            }

            @Override // X.C13GI
            public final String getSkuDisplayOrder() {
                if (jSONObject.has("skuDisplayOrder")) {
                    return jSONObject.optString("skuDisplayOrder");
                }
                return null;
            }

            @Override // X.C13GI
            public final List<C13GM> getSubscriptionSkus() {
                C13G7 c13g72 = c13g7;
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionSkus");
                c13g72.getClass();
                if (jSONArrayOptJSONArray == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    final JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        arrayList.add(new C13GM() { // from class: X.13GN
                            public final Map<String, Object> convert() {
                                return null;
                            }

                            @Override // X.C13GM
                            public final String getDeveloperDiscountRate() {
                                if (jSONObjectOptJSONObject.has("developerDiscountRate")) {
                                    return jSONObjectOptJSONObject.optString("developerDiscountRate");
                                }
                                return null;
                            }

                            @Override // X.C13GM
                            public final String getSkuBadges() {
                                if (jSONObjectOptJSONObject.has("skuBadges")) {
                                    return jSONObjectOptJSONObject.optString("skuBadges");
                                }
                                return null;
                            }

                            @Override // X.C13GM
                            public final String getSkuDescription() {
                                if (jSONObjectOptJSONObject.has("skuDescription")) {
                                    return jSONObjectOptJSONObject.optString("skuDescription");
                                }
                                return null;
                            }

                            @Override // X.C13GM
                            public final String getSkuType() {
                                return jSONObjectOptJSONObject.optString("skuType");
                            }

                            @Override // X.C13GM
                            public final String getTierId() {
                                return jSONObjectOptJSONObject.optString("tierId");
                            }

                            public final JSONObject toJSON() {
                                return jSONObjectOptJSONObject;
                            }
                        });
                    }
                }
                return arrayList;
            }

            public final List<String> provideParamList() {
                return C03FD.INSTANCE;
            }

            public final JSONObject toJSON() {
                return jSONObject;
            }
        };
        C13GF c13gf = new C13GF(((C13G7) this.l0).LJIIJ());
        final C13G7 c13g72 = (C13G7) this.l0;
        final Number number = (Number) this.l3;
        c13gf.LIZLLL(c13gi, new CompletionBlock<C13G8>() { // from class: X.13GA
            public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                C13G7 c13g73 = c13g72;
                Number number2 = number;
                c13g73.getClass();
                c13g73.LJIIL(number2, C13G7.LJIILJJIL((C13G8) xBaseResultModel));
            }

            public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
            }

            public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                C13G7 c13g73 = c13g72;
                Number number2 = number;
                c13g73.getClass();
                c13g73.LJIIL(number2, C13G7.LJIILJJIL((C13G8) xBaseResultModel));
            }
        }, (C13GO) this.l2);
    }

    public final void LIZ$3() {
        final long autoLoginTimeoutMs;
        if (((LiveData) this.l0).getValue() != 0DmX.IN_PROGRESS) {
            ((Function1) this.l1).invoke((C1896815Ib) this.l2);
            return;
        }
        C1883815Db c1883815Db = (C1883815Db) this.l3;
        final LiveData liveData = (LiveData) this.l0;
        final AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1((Function1) this.l1, (Function1<? super C1896815Ib, Unit>) this.l2, (C1896815Ib) 114);
        c1883815Db.getClass();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final AObserverS102S0300000_29_I1 aObserverS102S0300000_29_I1 = new AObserverS102S0300000_29_I1(liveData, atomicBoolean, awS401S0200000_29_I1, 4);
        liveData.observeForever(aObserverS102S0300000_29_I1);
        IAutoLoginService iAutoLoginService = (IAutoLoginService) PluggableExtentionKt.pluggableSpi$default(IAutoLoginService.class, false, false, false, 14, (Object) null);
        if (iAutoLoginService != null) {
            autoLoginTimeoutMs = iAutoLoginService.getAutoLoginTimeoutMs();
            final long j = autoLoginTimeoutMs > 0 ? autoLoginTimeoutMs : 4000L;
            C1715914eO.LIZ(j, new Runnable() { // from class: X.15DR
                public final void LIZ() {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        liveData.removeObserver(aObserverS102S0300000_29_I1);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[AutoLogin-Serial] wait cap ");
                        sbLIZ.append(j);
                        sbLIZ.append("ms reached (accountCap=");
                        sbLIZ.append(autoLoginTimeoutMs);
                        sbLIZ.append("), advance (fallback)");
                        C498908Or.LIZLLL("DelayComponent", 02y4.LIZIZ(sbLIZ));
                        awS401S0200000_29_I1.invoke();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NewDelayComponent@4553.observeUntilFinishedThenAdvance$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NewDelayComponent@4553.observeUntilFinishedThenAdvance$1");
                    }
                    02xm.LIZIZ("NewDelayComponent@4553.observeUntilFinishedThenAdvance$1");
                }
            });
        }
        autoLoginTimeoutMs = 0;
        C1715914eO.LIZ(j, new Runnable() { // from class: X.15DR
            public final void LIZ() {
                if (atomicBoolean.compareAndSet(false, true)) {
                    liveData.removeObserver(aObserverS102S0300000_29_I1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[AutoLogin-Serial] wait cap ");
                    sbLIZ.append(j);
                    sbLIZ.append("ms reached (accountCap=");
                    sbLIZ.append(autoLoginTimeoutMs);
                    sbLIZ.append("), advance (fallback)");
                    C498908Or.LIZLLL("DelayComponent", 02y4.LIZIZ(sbLIZ));
                    awS401S0200000_29_I1.invoke();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NewDelayComponent@4553.observeUntilFinishedThenAdvance$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NewDelayComponent@4553.observeUntilFinishedThenAdvance$1");
                }
                02xm.LIZIZ("NewDelayComponent@4553.observeUntilFinishedThenAdvance$1");
            }
        });
    }

    public final void LIZ$4() {
        if (((C132K) this.l0).LIZIZ((Number) this.l1, "entrance_mission_ui_dispatch")) {
            ((C132K) this.l0).getClass();
            C12vF c12vF = (C12vF) this.l2;
            C13494133n c13494133n = new C13494133n(c12vF != null ? (Activity) this.l3 : null, c12vF, c12vF != null ? ((C132K) this.l0).LJ : null);
            final C132K c132k = (C132K) this.l0;
            final Number number = (Number) this.l1;
            c13494133n.LIZJ(new CompletionBlock<AnonymousClass1333>() { // from class: X.132L
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C132K c132k2 = c132k;
                    Number number2 = number;
                    c132k2.getClass();
                    c132k2.LJIIJJI(number2, C132K.LJIILJJIL((AnonymousClass1333) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C132K c132k2 = c132k;
                    Number number2 = number;
                    c132k2.getClass();
                    c132k2.LJIIL(number2, C132K.LJIILJJIL((AnonymousClass1333) xBaseResultModel));
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0B1w, X.133t] */
    public final void LIZ$5() {
        if (((C13502133v) this.l0).LIZIZ((Number) this.l1, "shortcut_reward_ui_dispatch")) {
            ((C13502133v) this.l0).getClass();
            ?? r4 = new AbstractC13498133r() { // from class: X.133t
                public final void LIZJ(CompletionBlock completionBlock) {
                    0CeB r1;
                    SchemaParserData schemaParserData;
                    TiktokMinisQueryParams tiktokMinisQueryParams;
                    04Oa r0 = C03C4.LIZIZ();
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                    0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                    String containerID = r02 != null ? r02.getContainerID() : null;
                    SparkContext.Companion.getClass();
                    0BIR r12 = 0Bjt.LIZIZ(containerID);
                    if (Intrinsics.LJI((((r12 == null || (schemaParserData = (SchemaParserData) r12.LJFF(SchemaParserData.class)) == null) && ((r1 = ((0B1w) this).IBridgeSdkContext) == null || (schemaParserData = (SchemaParserData) r1.LIZIZ(SchemaParserData.class)) == null)) || (tiktokMinisQueryParams = schemaParserData.tiktokMinisParams) == null) ? null : tiktokMinisQueryParams.enterFrom, "desktop_shortcut")) {
                        InterfaceC13501133u interfaceC13501133uLIZJ = 0GAw.LIZJ(InterfaceC13501133u.class, (String) null);
                        Boolean bool = Boolean.TRUE;
                        interfaceC13501133uLIZJ.setSuccess(bool);
                        interfaceC13501133uLIZJ.setCanReceiveReward(bool);
                        interfaceC13501133uLIZJ.setErrorCode(0);
                        completionBlock.onSuccess(interfaceC13501133uLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
                        return;
                    }
                    InterfaceC13501133u interfaceC13501133uLIZJ2 = 0GAw.LIZJ(InterfaceC13501133u.class, (String) null);
                    InterfaceC13501133u interfaceC13501133u = interfaceC13501133uLIZJ2;
                    interfaceC13501133u.setSuccess(Boolean.TRUE);
                    interfaceC13501133u.setCanReceiveReward(Boolean.FALSE);
                    interfaceC13501133u.setErrorCode(0);
                    completionBlock.onSuccess(interfaceC13501133uLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
                }

                public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
                    LIZJ(completionBlock);
                }
            };
            final Activity activity = (Activity) this.l2;
            final SchemaParserData schemaParserData = (SchemaParserData) this.l3;
            final C13502133v c13502133v = (C13502133v) this.l0;
            r4.setBridgeContext(new 0CeB() { // from class: X.133w
                public final <T> T LIZIZ(Class<T> cls) {
                    Function0<SchemaParserData> function0;
                    if (!SchemaParserData.class.isAssignableFrom(cls)) {
                        return null;
                    }
                    SchemaParserData schemaParserDataInvoke = schemaParserData;
                    if (schemaParserDataInvoke == null && ((function0 = c13502133v.LIZLLL) == null || (schemaParserDataInvoke = function0.invoke()) == null)) {
                        schemaParserDataInvoke = 0IWO.LJII;
                    }
                    return cls.cast(schemaParserDataInvoke);
                }

                public final 04OA LIZJ() {
                    return null;
                }

                public final Activity LIZLLL() {
                    return activity;
                }

                public final String getContainerID() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final Context getContext() {
                    return activity;
                }

                public final View getView() {
                    return null;
                }

                public final void sendEvent(String str, JSONObject jSONObject) {
                }
            });
            final C13502133v c13502133v2 = (C13502133v) this.l0;
            final Number number = (Number) this.l1;
            r4.LIZJ(new CompletionBlock<InterfaceC13501133u>() { // from class: X.133x
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C13502133v c13502133v3 = c13502133v2;
                    Number number2 = number;
                    c13502133v3.getClass();
                    c13502133v3.LJIIJJI(number2, C13502133v.LJIILJJIL((InterfaceC13501133u) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C13502133v c13502133v3 = c13502133v2;
                    Number number2 = number;
                    c13502133v3.getClass();
                    c13502133v3.LJIIL(number2, C13502133v.LJIILJJIL((InterfaceC13501133u) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$6() {
        String string;
        if (((C13449131u) this.l0).LIZIZ((Number) this.l1, "mission_reward_toast_dispatch")) {
            0tkR r2 = (0tkR) this.l2;
            if (r2.LIZ) {
                C13449131u c13449131u = (C13449131u) this.l0;
                Activity activity = (Activity) this.l3;
                String str = r2.LIZIZ;
                c13449131u.getClass();
                if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
                    string = activity.getString(2131822505);
                }
                String string2 = activity.getString(2131822518, string);
                C07eU c07eU = new C07eU(activity);
                c07eU.LJI(2131886964);
                C327607es c327607es = c07eU.LIZ;
                c327607es.LIZIZ = 0;
                c327607es.LIZLLL = 3;
                c07eU.LIZIZ(C1376013Dt.LIZ(39.3d, 00fM.K3(activity)));
                c07eU.LJIIJJI(string2);
                c07eU.LJIIL();
            }
            ((C13449131u) this.l0).LJIIL((Number) this.l1, new JSONObject());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
