package X;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.webkit.WebHistoryItem;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.crash.Npth;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.common.autoservice.SparkAioDevtool;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.hybrid.spark.autoservice.ISparkInnerJSInjectService;
import com.bytedance.hybrid.spark.autoservice.ISparkInnerPIA;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.hybrid.spark.page.SparkViewLifecycleObserver;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tn4.h0;

/* renamed from: X.0BIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb extends FrameLayout implements 05lT, InterfaceC75820BIa, SharedPreferences.OnSharedPreferenceChangeListener {
    public static final boolean LLLLLJLJLL;
    public static final boolean LLLLLL;
    public long LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public final C0JUH LLJJJ;
    public 03GF LLJJJIL;
    public SparkContext LLJJJJ;
    public SparkContext LLJJJJJIL;
    public final ConcurrentLinkedQueue<WeakReference<SparkContext>> LLJJJJLIIL;
    public final ConcurrentLinkedQueue<WeakReference<03GF>> LLJJL;
    public 0Cgm LLJJLIIIJLLLLLLLZ;
    public 0Cgm LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public AbstractC137104k4 LLJLL;
    public 0FYZ LLJLLIL;
    public 0C7y LLJLLL;
    public C0JPJ LLJZ;
    public InterfaceC113130JZv LLJZIJLIL;
    public View LLL;
    public C0JTP LLLF;
    public SparkSchemaParam LLLFF;
    public Integer LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final FrameLayout LLLII;
    public final TextView LLLIIII;
    public View LLLIIIIL;
    public final FrameLayout LLLIIIL;
    public InterfaceC111220JSm LLLIIL;
    public 0FJA LLLIILIL;
    public long LLLIL;
    public boolean LLLILZ;
    public long LLLILZJ;
    public long LLLILZLLLI;
    public String LLLIZZ;
    public int LLLJ;
    public final List<WebKitView> LLLJIL;
    public final boolean LLLJL;
    public final boolean LLLL;
    public final boolean LLLLII;
    public final boolean LLLLIIIILLL;
    public final boolean LLLLIIL;
    public final String LLLLIILL;
    public ViewTreeObserver LLLLIILLL;
    public boolean LLLLIL;
    public final C0JUK LLLLILI;
    public final 1Zh3 LLLLJ;
    public int LLLLJI;
    public 0CtE LLLLL;
    public 03GF LLLLLIL;
    public volatile AtomicInteger LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean forceDowngradeWebView;

    static {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("reduce_reload_global_props_update");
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
        LLLLLJLJLL = bool != null ? bool.booleanValue() : true;
        try {
            JSONObject config2 = HybridSettings.INSTANCE.getConfig("fix_fallback_url_bug");
            boolValueOf2 = config2 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config2, "enable")) : null;
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        Boolean bool2 = 030D.isFailure-impl(boolValueOf2) ? null : boolValueOf2;
        LLLLLL = bool2 != null ? bool2.booleanValue() : true;
    }

    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 60);
    }

    public /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb(Context context, AttributeSet attributeSet, int i) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0, (i & 8) != 0 ? System.currentTimeMillis() : 0L, 0, false);
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [X.0JUK] */
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb(Context context, AttributeSet attributeSet, int i, long j, int i2, boolean z) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean bool;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        String str;
        super(context, attributeSet, i);
        this.LL = j;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJJ = new C0JUH();
        this.LLJJJJLIIL = new ConcurrentLinkedQueue<>();
        this.LLJJL = new ConcurrentLinkedQueue<>();
        this.LLLIILIL = 0FJA.INIT;
        this.LLLIL = System.currentTimeMillis();
        this.LLLILZLLLI = -1L;
        this.LLLIZZ = "";
        this.LLLJIL = new ArrayList();
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("spark_reload_abparams");
            boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool2 = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        this.LLLJL = bool2 != null ? bool2.booleanValue() : true;
        try {
            JSONObject config2 = HybridSettings.INSTANCE.getConfig("update_runtime_info_after_reload");
            boolValueOf2 = config2 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config2, "enable")) : null;
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        Boolean bool3 = 030D.isFailure-impl(boolValueOf2) ? null : boolValueOf2;
        this.LLLL = bool3 != null ? bool3.booleanValue() : true;
        try {
            Object objLIZJ = C04NY.LIZJ("spark_clear_container_when_reused");
            bool = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            030D.constructor-impl(bool);
        } catch (Throwable th3) {
            bool = new 030F(th3);
            030D.constructor-impl(bool);
        }
        Boolean bool4 = 030D.isFailure-impl(bool) ? null : bool;
        this.LLLLII = bool4 != null ? bool4.booleanValue() : false;
        try {
            JSONObject config3 = HybridSettings.INSTANCE.getConfig("self_adaptive_height_on_page_update");
            boolValueOf3 = config3 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config3, "enable")) : null;
            030D.constructor-impl(boolValueOf3);
        } catch (Throwable th4) {
            boolValueOf3 = new 030F(th4);
            030D.constructor-impl(boolValueOf3);
        }
        Boolean bool5 = 030D.isFailure-impl(boolValueOf3) ? null : boolValueOf3;
        this.LLLLIIIILLL = bool5 != null ? bool5.booleanValue() : false;
        try {
            JSONObject config4 = HybridSettings.INSTANCE.getConfig("self_adaptive_height_on_view_pre_draw");
            boolValueOf4 = config4 != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config4, "enable")) : null;
            030D.constructor-impl(boolValueOf4);
        } catch (Throwable th5) {
            boolValueOf4 = new 030F(th5);
            030D.constructor-impl(boolValueOf4);
        }
        Boolean bool6 = 030D.isFailure-impl(boolValueOf4) ? null : boolValueOf4;
        this.LLLLIIL = bool6 != null ? bool6.booleanValue() : true;
        try {
            Object objLIZJ2 = C04NY.LIZJ("spark_hide_loading_js");
            str = objLIZJ2 instanceof String ? (String) objLIZJ2 : null;
            030D.constructor-impl(str);
        } catch (Throwable th6) {
            str = new 030F(th6);
            030D.constructor-impl(str);
        }
        String str2 = 030D.isFailure-impl(str) ? null : str;
        this.LLLLIILL = str2 != null ? str2 : "";
        this.LLLLILI = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0JUK
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                SparkContext sparkContext;
                0GHY r0;
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJJJIL == null || (sparkContext = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJJJJ) == null || (r0 = (0GHY) sparkContext.LJFF(0GHY.class)) == null) {
                    return true;
                }
                r0.LIZLLL();
                return true;
            }
        };
        0FKN.LIZ.getClass();
        this.LLLLJ = 0FKN.LJ() ? new 1Zh3(new 1Di3(this)) : null;
        this.LLLLJI = 1;
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        if (C04G8.LIZIZ().LIZ) {
            00fM.we(2131566332, 00fM.gf(context), this);
        } else {
            00fM.we(2131566333, 00fM.gf(context), this);
        }
        this.LLLII = (FrameLayout) findViewById(2131393874);
        this.LLLIIIL = (FrameLayout) findViewById(2131369280);
        this.LLLIIII = (TextView) findViewById(2131369777);
        C04BQ.LIZJ.getClass();
        C04DR.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJ(X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb r3) {
        /*
            java.lang.Boolean r1 = r3.LJIJJLI()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1c
            android.view.ViewParent r1 = r3.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L1b
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L1b
            X.00fM.LJJJJZ(r3, r1)
        L1b:
            return
        L1c:
            if (r1 == 0) goto L1b
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8d
            X.0CyA r2 = X.0CyA.LIZ
            com.bytedance.hybrid.spark.SparkContext r1 = r3.LLJJJJ
            com.bytedance.lynx.spark.schema.model.SparkSchemaParam r0 = r3.LLLFF
            r2.getClass()
            java.lang.String r2 = X.0CyA.LIZLLL(r1, r0)
            if (r2 == 0) goto L54
            android.content.Context r0 = r3.getContext()
            boolean r0 = r0 instanceof android.content.MutableContextWrapper
            if (r0 == 0) goto L54
            com.bytedance.hybrid.spark.SparkContext r0 = r3.LLJJJJ
            if (r0 == 0) goto L47
            java.lang.String r1 = r0.LJIJJLI()
            if (r1 != 0) goto L49
        L47:
            java.lang.String r1 = ""
        L49:
            X.0Ces r0 = X.0CiL.LIZ
            r0.getClass()
            boolean r0 = X.0Ces.LIZ(r3, r1, r2)
            if (r0 != 0) goto L5f
        L54:
            boolean r0 = r3.getKeepAlive()
            if (r0 != 0) goto L5f
            r0 = 1
            r3.LJJII(r0)
            return
        L5f:
            android.view.ViewParent r1 = r3.getParent()
            if (r1 == 0) goto L6e
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L6e
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            X.00fM.LJJJJZ(r3, r1)
        L6e:
            com.bytedance.hybrid.spark.SparkContext r0 = r3.LLJJJJ
            X.1Dwx.LJ(r0)
            org.json.JSONArray r0 = X.0CVj.LIZ
            com.bytedance.hybrid.spark.SparkContext r0 = r3.LLJJJJ
            X.0CVj.LIZ(r0)
            com.bytedance.hybrid.spark.SparkContext r1 = r3.LLJJJJ
            if (r1 == 0) goto L83
            java.lang.String r0 = "reuse"
            r1.LIZJ(r0)
        L83:
            com.bytedance.hybrid.spark.SparkContext r2 = r3.LLJJJJ
            java.lang.String r1 = "SparkView"
            java.lang.String r0 = "SparkView need reuse, add it to cache pool"
            X.C055004Sl.LIZIZ(r1, r0, r2)
            return
        L8d:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(X.0BIb):void");
    }

    public static final 0Exj LJJIIJZLJL(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, SparkSchemaParam sparkSchemaParam) {
        0EgA r1;
        Integer numLIZ;
        int color;
        if ((sparkSchemaParam instanceof SparkPageSchemaParam) || (sparkSchemaParam instanceof SparkPopupSchemaParam)) {
            if (!0C01.LIZ) {
                return new 0Exj(1DAU.LIZ());
            }
            0BzH r0 = SparkGlobalContext.LIZ;
            return new 0Exj((r0 == null || (r1 = r0.LIZLLL()) == null || (numLIZ = r1.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getContext())) == null) ? 1DAU.LIZ() : numLIZ.intValue());
        }
        try {
            Context context = C04RL.LIZ;
            if (context == null) {
                context = null;
            }
            color = context.getColor(2131230803);
        } catch (Exception unused) {
            color = 0;
        }
        return new 0Exj(color);
    }

    public static void LJJJJIZL(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Long l, Map map, boolean z, int i) {
        long jLongValue;
        1Zh3 r0;
        0Bah r02;
        0Bah r5;
        0Cye r03;
        Map map2;
        if ((i & 1) != 0) {
            l = null;
        }
        if ((i & 2) != 0) {
            map = null;
        }
        int iIntValue = 0;
        if ((i & 4) != 0) {
            z = false;
        }
        if (l != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getClass();
            jLongValue = l.longValue();
        } else {
            jLongValue = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIL;
        }
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLL && l != null) {
            long jLongValue2 = l.longValue();
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIL = jLongValue2;
            SparkContext sparkContext = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJJJJ;
            if (sparkContext != null) {
                0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.START_LOAD}, Long.valueOf(jLongValue2));
            }
        }
        SparkContext sparkContext2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJJJJ;
        if (sparkContext2 != null && (r5 = sparkContext2.runtimeInfo) != null) {
            r5.put("containerInitTime", String.valueOf(jLongValue));
            Object obj = r5.get("queryItems");
            if (03ls.LJII(obj) && (map2 = (Map) obj) != null) {
                map2.put("containerInitTime", String.valueOf(jLongValue));
            }
            Integer numValueOf = 0Ctd.LIZJ;
            if (numValueOf != null || ((r03 = 0Ctd.LIZIZ) != null && (numValueOf = Integer.valueOf(r03.LIZ())) != null)) {
                iIntValue = numValueOf.intValue();
            }
            r5.put("networkLevel", Integer.valueOf(iIntValue));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SparkContext sparkContext3 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJJJJ;
        if (sparkContext3 != null && (r02 = sparkContext3.runtimeInfo) != null) {
            linkedHashMap.putAll(r02);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (z && (r0 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLLJ) != null) {
            r0.LJI(linkedHashMap, true);
        }
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.j(linkedHashMap);
    }

    private final void set_sparkContext(SparkContext sparkContext) {
        View viewU;
        if (this.LLJJJJ != sparkContext && this.LLLLJ != null) {
            C0JUH c0juh = this.LLJJJ;
            03GF r0 = this.LLJJJIL;
            if (r0 == null || (viewU = r0.u()) == null) {
                viewU = this;
            }
            c0juh.LIZ(viewU, sparkContext);
        }
        this.LLJJJJ = sparkContext;
        1Zh3 r02 = this.LLLLJ;
        if (r02 != null) {
            r02.A1();
        }
        03S5.LJJIII(this.LLJJJJLIIL, new C0JUX(sparkContext), true);
        if (sparkContext != null) {
            this.LLJJJJLIIL.add(new WeakReference<>(sparkContext));
        }
    }

    @Override // X.C0BIW
    public final void LIZ(String str, JSONObject jSONObject) {
        03GF r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ(str, jSONObject);
        }
    }

    @Override // X.InterfaceC75820BIa
    public final boolean LIZIZ() {
        return this.LLLIILIL == 0FJA.SUCCESS;
    }

    @Override // X.C0BIW
    public final void LIZJ(Context context, C0BIR c0bir) {
        SparkContext sparkContext;
        03GF r0;
        03GF r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.k(context);
        }
        if ((c0bir instanceof SparkContext) && (sparkContext = (SparkContext) c0bir) != null) {
            0Bjt r03 = SparkContext.Companion;
            SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
            if (sparkSchemaParamLJJJJJL != null && (r0 = this.LLJJJIL) != null) {
                r0.m(sparkSchemaParamLJJJJJL);
            }
        }
        if (this.LLLIILIL == 0FJA.SUCCESS) {
            LJJJJIZL(this, Long.valueOf(System.currentTimeMillis()), null, false, 6);
        } else {
            this.LLLILZLLLI = System.currentTimeMillis();
        }
    }

    @Override // X.C0BIW
    public final void LIZLLL() {
        int i;
        boolean z;
        AtomicInteger atomicInteger = this.LLLLLILLIL;
        if (atomicInteger == null) {
            C48750ABx c48750ABx = C48750ABx.LIZ;
            0ho3 r0 = new 0ho3(this);
            c48750ABx.getClass();
            C48750ABx.LJII(r0);
            return;
        }
        do {
            i = atomicInteger.get();
            z = i >= 2;
        } while (!atomicInteger.compareAndSet(i, 0));
        this.LLLLLILLIL = null;
        if (z) {
            return;
        }
        C48750ABx c48750ABx2 = C48750ABx.LIZ;
        0ho2 r02 = new 0ho2(this);
        c48750ABx2.getClass();
        C48750ABx.LJII(r02);
    }

    @Override // X.C0BIW
    public final 0FJA LJ() {
        return this.LLLIILIL;
    }

    @Override // X.C0BIW
    public final View LJFF() {
        return this;
    }

    @Override // X.C0BIW
    public final void LJI() throws JSONException {
        Object obj;
        Method method;
        0Cgm r0;
        1Zh3 r1 = this.LLLLJ;
        if (r1 != null) {
            r1.LJIJI(r1.LJIIJJI());
        }
        try {
            C04DR c04dr = C04BQ.LIZJ;
            String url = getUrl();
            if (url == null) {
                SparkContext sparkContext = this.LLJJJJ;
                url = String.valueOf((sparkContext == null || (r0 = sparkContext.hybridParams) == null) ? null : r0.LJFF());
            }
            c04dr.getClass();
            try {
                if (C04BQ.LJIIJJI != null && (obj = C04BQ.LJIIL) != null && (method = C04BQ.LJIILJJIL) != null) {
                    03Ir.d0(method, obj, new Object[]{url}, new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHFVSiC1kkIdJe4jVOhJBrCSmSD964RAnKCBoEDjthXVNzQQjFKp6AzDAPamU=", (String[]) null));
                }
            } catch (Throwable unused) {
            }
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message != null) {
                C055004Sl.LIZ("SparkView", message, this.LLJJJJ);
            }
        }
        C055004Sl.LIZIZ("SparkView", "loadUrl", this.LLJJJJ);
        LJJJJIZL(this, null, null, false, 7);
        this.LLLIILIL = 0FJA.LOADING;
        LJJIJ();
        SparkContext originalSparkContext = getOriginalSparkContext();
        AbstractC137104k4 abstractC137104k4 = originalSparkContext != null ? (AbstractC137104k4) originalSparkContext.LJFF(AbstractC137104k4.class) : null;
        SparkContext originalSparkContext2 = getOriginalSparkContext();
        0C7y r12 = originalSparkContext2 != null ? (0C7y) originalSparkContext2.LJFF(0C7y.class) : null;
        if (abstractC137104k4 != null) {
            abstractC137104k4.LJLJJLL(this.LLJJJJ);
        }
        if (r12 != null) {
            do {
                r12.LJLJJLL(this.LLJJJJ);
                r12 = r12.LL;
            } while (r12 != null);
        }
        SparkContext sparkContext2 = getSparkContext();
        AbstractC137104k4 abstractC137104k42 = sparkContext2 != null ? (AbstractC137104k4) sparkContext2.LJFF(AbstractC137104k4.class) : null;
        SparkContext sparkContext3 = getSparkContext();
        0C7y r13 = sparkContext3 != null ? (0C7y) sparkContext3.LJFF(0C7y.class) : null;
        if (abstractC137104k42 != null) {
            abstractC137104k42.LJLJJLL(this.LLJJJJ);
        }
        if (r13 != null) {
            do {
                r13.LJLJJLL(this.LLJJJJ);
                r13 = r13.LL;
            } while (r13 != null);
        }
        final SparkContext sparkContext4 = this.LLJJJJ;
        if (sparkContext4 != null) {
            C113100JZs c113100JZs = (C113100JZs) sparkContext4.LJFF(C113100JZs.class);
            if (c113100JZs != null) {
                c113100JZs.release();
            }
            sparkContext4.LJJIII(C113100JZs.class, new C113100JZs(new WeakReference(sparkContext4)));
            C04GI c04gi = (C04GI) sparkContext4.LJFF(C04GI.class);
            if (c04gi != null) {
                c04gi.LJIIIIZZ(new 0FVx() { // from class: X.0JZu
                    public final void LIZ() {
                    }

                    public final void LIZIZ(0FDn r6) {
                        C113100JZs c113100JZs2;
                        String str = r6.LIZ;
                        if (str == null || (c113100JZs2 = (C113100JZs) sparkContext4.LJFF(C113100JZs.class)) == null) {
                            return;
                        }
                        String str2 = r6.LIZJ;
                        if (str2 != null && c0.LJJIJIIJI(str2, "[MetaBridge]", false)) {
                            c113100JZs2.LLJJIJIL.incrementAndGet();
                        }
                        Integer num = r6.LIZIZ;
                        if (num == null || num.intValue() != -1) {
                            c113100JZs2.LLJJIJI.add(str);
                            c113100JZs2.LLJJIJIIJIL.incrementAndGet();
                        }
                    }

                    public final void LIZJ(0FDn r4) {
                        C113100JZs c113100JZs2;
                        String str = r4.LIZ;
                        if (str == null || (c113100JZs2 = (C113100JZs) sparkContext4.LJFF(C113100JZs.class)) == null) {
                            return;
                        }
                        c113100JZs2.LLJJIJI.add(str);
                        c113100JZs2.LLJJIJIIJIL.incrementAndGet();
                    }
                });
            }
        }
        03GF r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.load();
        }
        if (this.LLJJJIL != null) {
            SparkContext sparkContext5 = this.LLJJJJ;
            if (sparkContext5 != null) {
                sparkContext5.LJIJJLI();
            }
            LJJJ("start", null);
        }
    }

    @Override // X.C0BIW
    public final boolean LJII() {
        return this.LLLILZ;
    }

    @Override // X.C0BIW
    public final void LJIIIIZZ(C0BIR c0bir) {
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        SparkContext sparkContext = this.LLJJJJ;
        if (sparkContext != null) {
            0Bjt r0 = SparkContext.Companion;
            sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        } else {
            sparkSchemaParamLJJJJJL = null;
        }
        LJJIJIL(c0bir instanceof SparkContext ? (SparkContext) c0bir : null, sparkSchemaParamLJJJJJL);
    }

    public final void LJIIIZ() {
        SparkContext sparkContext;
        ViewGroup viewGroup;
        if (Intrinsics.LJI(C04NY.LIZJ("fix_spark_saf_memory_leak"), Boolean.TRUE)) {
            ViewParent parent = getParent();
            if (parent != null && (parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.endViewTransition(this);
                00fM.LJJJJZ(this, viewGroup);
            }
            ViewTreeLifecycleOwner.set(this, (LifecycleOwner) null);
            ViewTreeViewModelStoreOwner.set(this, (ViewModelStoreOwner) null);
            setTag(2131402369, null);
            setTag(2131374141, null);
            setTag(2131368573, null);
            SparkContext sparkContext2 = this.LLJJJJ;
            if (sparkContext2 != null) {
                sparkContext2.LJJJJZ((05lY) null);
            }
        } else {
            ViewParent parent2 = getParent();
            if (parent2 != null && (parent2 instanceof ViewGroup)) {
                00fM.LJJJJZ(this, (ViewGroup) parent2);
            }
            if (this.LLLLII && (sparkContext = this.LLJJJJ) != null) {
                sparkContext.LJJJJZ((05lY) null);
            }
        }
        1Dwx.LJ(this.LLJJJJ);
        JSONArray jSONArray = 0CVj.LIZ;
        0CVj.LIZ(this.LLJJJJ);
        if (0CwF.LJIIIZ) {
            this.LLJLLIL = null;
        }
    }

    @Override // X.C0BIW
    public final boolean LJIIJ() {
        AtomicInteger atomicInteger = this.LLLLLILLIL;
        return atomicInteger != null && atomicInteger.compareAndSet(1, 3);
    }

    @Override // X.C0BIW
    public final void LJIIJJI() {
    }

    @Override // X.C0BIW
    public final void LJIIL(0MRG r3) {
        if ((r3 instanceof 0MRG) && r3 != null) {
            this.LLLLLJIL = r3.LJIILJJIL;
        }
        this.LLLLLILLIL = new AtomicInteger(1);
    }

    @Override // X.C0BIW
    public final void LJIILIIL() {
        03GF r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.onHide();
        }
    }

    @Override // X.C0BIW
    public final void LJIILJJIL() {
        1Zh3 r0 = this.LLLLJ;
        if (r0 != null) {
            r0.LJIL();
        }
        03GF r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.onShow();
        }
    }

    @Override // X.C0BIW
    public final C0BIR LJIILL() {
        return this.LLJJJJ;
    }

    @Override // X.C0BIW
    public final void LJIILLIIL() {
        AtomicInteger atomicInteger = this.LLLLLILLIL;
        if (atomicInteger != null && atomicInteger.compareAndSet(1, 0)) {
            this.LLLLLILLIL = null;
            C48750ABx c48750ABx = C48750ABx.LIZ;
            0hnG r0 = new 0hnG(this);
            c48750ABx.getClass();
            C48750ABx.LJII(r0);
        }
    }

    public final boolean LJIIZILJ() {
        C055004Sl.LIZIZ("SparkView", "============canGoBack============", this.LLJJJJ);
        WebKitView webKitView = this.LLJJJIL;
        WebKitView webKitView2 = webKitView instanceof WebKitView ? webKitView : null;
        if (webKitView2 == null) {
            return false;
        }
        if (webKitView2.canGoBack()) {
            C055004Sl.LIZIZ("SparkView", "current view canGoback", webKitView2.getHybridContext());
            return true;
        }
        if (this.LLLJ <= 0) {
            return false;
        }
        C055004Sl.LIZIZ("SparkView", "current view canGoback", webKitView2.getHybridContext());
        return true;
    }

    public final boolean LJIJ() {
        C055004Sl.LIZIZ("SparkView", "============canGoForward============", this.LLJJJJ);
        WebKitView webKitView = this.LLJJJIL;
        WebKitView webKitView2 = webKitView instanceof WebKitView ? webKitView : null;
        if (webKitView2 == null) {
            return false;
        }
        if (webKitView2.canGoForward()) {
            C055004Sl.LIZIZ("SparkView", "current view canGoForward", webKitView2.getHybridContext());
            return true;
        }
        if (!LJJIIZI()) {
            return false;
        }
        C055004Sl.LIZIZ("SparkView", "current view canGoForward", webKitView2.getHybridContext());
        return true;
    }

    public final void LJIJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchWebViewTab targetIndex ");
        sbLIZ.append(i);
        C055004Sl.LIZ("SparkView", 02y4.LIZIZ(sbLIZ), this.LLJJJJ);
        if (i < 0 || i >= ((ArrayList) this.LLLJIL).size()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switchWebViewTab failed: Invalid index ");
            sbLIZ2.append(i);
            C055004Sl.LIZ("SparkView", 02y4.LIZIZ(sbLIZ2), this.LLJJJJ);
            return;
        }
        Iterator it2 = ((ArrayList) this.LLLJIL).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            WebKitView webKitView = (WebKitView) next;
            if ((webKitView instanceof WebKitView) && webKitView != null) {
                if (i2 == i) {
                    int visibility = webKitView.getVisibility();
                    webKitView.setVisibility(0);
                    C059S.LIZIZ(visibility, 0, webKitView);
                    webKitView.requestFocus();
                    setKitViewDelegate(webKitView);
                    LJJIJL(0BmV.WEB);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Showing WebView at index ");
                    sbLIZ3.append(i2);
                    C055004Sl.LIZ("SparkView", 02y4.LIZIZ(sbLIZ3), this.LLJJJJ);
                } else {
                    int visibility2 = webKitView.getVisibility();
                    webKitView.setVisibility(4);
                    C059S.LIZIZ(visibility2, 4, webKitView);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Hiding WebView at index ");
                    sbLIZ4.append(i2);
                    C055004Sl.LIZ("SparkView", 02y4.LIZIZ(sbLIZ4), this.LLJJJJ);
                }
            }
            i2 = i3;
        }
    }

    public final void LJIJJ() {
        InterfaceC111380JTc interfaceC111380JTc;
        WebKitView webKitView;
        String currentSubTitle;
        WebView webView;
        SparkContext sparkContext = this.LLJJJJ;
        String title = null;
        if (sparkContext != null) {
            interfaceC111380JTc = (InterfaceC111380JTc) sparkContext.LJFF(InterfaceC111380JTc.class);
            if (interfaceC111380JTc != null) {
                WebView webView2 = this.LLJJJIL;
                if ((webView2 instanceof WebKitView) && (webView = webView2) != null) {
                    title = webView.getTitle();
                }
                interfaceC111380JTc.LIZ(title);
            }
        } else {
            interfaceC111380JTc = null;
        }
        WebKitView webKitView2 = this.LLJJJIL;
        if (!(webKitView2 instanceof WebKitView) || (webKitView = webKitView2) == null || (currentSubTitle = webKitView.getCurrentSubTitle()) == null || interfaceC111380JTc == null) {
            return;
        }
        interfaceC111380JTc.LIZIZ(currentSubTitle, true);
    }

    public final Boolean LJIJJLI() {
        int i;
        WebKitView webKitView;
        AtomicInteger atomicInteger = this.LLLLLILLIL;
        if (atomicInteger != null) {
            do {
                i = atomicInteger.get();
                if (i <= 1) {
                    if (i == 1) {
                        return null;
                    }
                    this.LLLLLILLIL = null;
                }
            } while (!atomicInteger.compareAndSet(i, 1));
            setOptimization(4);
            1Dwx.LJ(this.LLJJJJ);
            SparkContext sparkContext = this.LLJJJJ;
            if (sparkContext != null) {
                sparkContext.LIZJ("reuse");
            }
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            0CHi.LIZIZ(this, C04G8.LIZIZ().LIZJ());
            if (C04NY.LJJIIZI) {
                WebKitView kitView = getKitView();
                if ((kitView instanceof WebKitView) && (webKitView = kitView) != null) {
                    if (this.LLLLLJIL) {
                        C48750ABx c48750ABx = C48750ABx.LIZ;
                        13WN r2 = new 13WN(webKitView);
                        c48750ABx.getClass();
                        C48750ABx.LIZIZ(100L, r2);
                    } else {
                        webKitView.onPause();
                    }
                }
            }
            return Boolean.FALSE;
        }
        return Boolean.TRUE;
    }

    public final 03GF LJIL(HybridSchemaParam hybridSchemaParam, SparkContext sparkContext, final SparkContext sparkContext2, final AbstractC117104gq abstractC117104gq) {
        View viewU;
        Context context;
        Activity activityLIZ;
        0BmV type;
        String strName;
        Context context2 = getContext();
        AbstractC117104gq abstractC117104gq2 = new AbstractC117104gq() { // from class: X.0JUV
            public boolean LL;
            public boolean LLJJIJI;
            public AbstractC137104k4 LLJJIJIIJIL;
            public 0C7y LLJJIJIL;
            public 0FYZ LLJJJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super((Object) null);
                this.LLJJIJIIJIL = this.LLJJJIL.LLJLL;
                this.LLJJIJIL = this.LLJJJIL.LLJLLL;
                this.LLJJJ = this.LLJJJIL.LLJLLIL;
            }

            @Override // X.AbstractC117104gq
            public final void LJIL(Map<String, ? extends Object> map) {
                0C7y r0 = this.LLJJJIL.LLJLLL;
                if (r0 != null) {
                    do {
                        r0 = r0.LL;
                    } while (r0 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJIL(map);
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJII(03GF r4) {
                C055004Sl.LIZIZ("SparkView", "onDestroy", sparkContext2);
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJII(r4);
                }
                0C7y r0 = this.LLJJIJIL;
                if (r0 != null) {
                    do {
                        r0.LJJII(r4);
                        r0 = r0.LL;
                    } while (r0 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJII(r4);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
            @Override // X.AbstractC117104gq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIJIL(X.03GF r9, java.lang.String r10, X.13q8 r11) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 467
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0JUV.LJJIJIL(X.03GF, java.lang.String, X.13q8):void");
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r10) throws JSONException {
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJJ(r10);
                }
                boolean z = r10 instanceof 0FZJ;
                if (z && this.LLJJIJI) {
                    this.LLJJIJI = false;
                    return;
                }
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJJIL;
                0FJA r1 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIILIL;
                if (r1 == 0FJA.LOADING || r1 == 0FJA.INIT) {
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIILIL = 0FJA.SUCCESS;
                    String str = !this.LL ? "success" : "failure";
                    sparkContext2.LJIJJLI();
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJJ(str, null);
                }
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLJJJIL;
                long j = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LLLILZLLLI;
                if (j != -1) {
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJJJIZL(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2, Long.valueOf(j), null, false, 6);
                    this.LLJJJIL.LIZ("hybridViewCacheUsed", null);
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = this.LLJJJIL;
                    JSONObject jSONObject = new JSONObject();
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 = this.LLJJJIL;
                    jSONObject.put("isPreload", sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.getOptimization() == 2 ? "1" : "0");
                    jSONObject.put("isReUse", sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.getOptimization() != 4 ? "0" : "1");
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.LIZ("sparkViewMounted", jSONObject);
                }
                C055004Sl.LIZIZ("SparkView", "onLoadFinish", sparkContext2);
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 = this.LLJJJIL;
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LJJIJL(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.getHybridKitType());
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    this.LLJJJIL.LJJJIL(sparkContext2, this.LL, z);
                } else {
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6 = this.LLJJJIL;
                    HandlerHook.viewPost(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6, new 0Mmc(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6, sparkContext2, this, r10));
                }
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJJ(r10);
                }
                0FYZ r0 = this.LLJJJ;
                if (r0 != null) {
                    r0.LJJIZ();
                }
                0C7y r02 = this.LLJJIJIL;
                if (r02 != null) {
                    do {
                        r02.LJJJ(r10);
                        r02 = r02.LL;
                    } while (r02 != null);
                }
                this.LLJJJIL.forceDowngradeWebView = false;
                this.LL = false;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r4, String str) throws Throwable {
                this.LLJJJIL.LLJLL = (AbstractC137104k4) sparkContext2.LJFF(AbstractC137104k4.class);
                this.LLJJJIL.LLJLLIL = (0FYZ) sparkContext2.LJFF(0FYZ.class);
                this.LLJJJIL.LLJLLL = (0C7y) sparkContext2.LJFF(0C7y.class);
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJJIL;
                this.LLJJIJIIJIL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJLL;
                this.LLJJIJIL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJLLL;
                this.LLJJJ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJLLIL;
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getStatusViewProvider();
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLJJJIL;
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LLJZIJLIL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getLoadingProvider();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoadStart url:");
                sbLIZ.append(str);
                C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ), sparkContext2);
                this.LL = false;
                this.LLJJIJI = false;
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJJJIZL(r4, str);
                }
                0C7y r0 = this.LLJJIJIL;
                if (r0 != null) {
                    do {
                        r0.LJJJJIZL(r4, str);
                        r0 = r0.LL;
                    } while (r0 != null);
                }
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    this.LLJJJIL.LJJJJ(sparkContext2);
                } else {
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = this.LLJJJIL;
                    HandlerHook.viewPost(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3, new 0MVQ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3, sparkContext2, str));
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJJJIZL(r4, str);
                }
            }

            @Override // X.AbstractC117104gq
            public final C267401Qzk LJJJJJ(03GF r4, String str) {
                C267401Qzk c267401QzkLJJJJJ;
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null && (c267401QzkLJJJJJ = abstractC137104k4.LJJJJJ(r4, str)) != null) {
                    return c267401QzkLJJJJJ;
                }
                0C7y r1 = this.LLJJIJIL;
                if (r1 != null) {
                    do {
                        C267401Qzk c267401QzkLJJJJJ2 = r1.LJJJJJ(r4, str);
                        if (c267401QzkLJJJJJ2 != null) {
                            return c267401QzkLJJJJJ2;
                        }
                        Object next = r1.next();
                        if (next == null || !(next instanceof 0C7y)) {
                            break;
                        }
                        r1 = (0C7y) next;
                    } while (r1 != null);
                }
                return null;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJL() {
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJJJL();
                }
                0C7y r1 = this.LLJJIJIL;
                if (r1 != null) {
                    do {
                        r1.LJJJJL();
                        Object next = r1.next();
                        if (next == null || !(next instanceof 0C7y)) {
                            break;
                        } else {
                            r1 = (0C7y) next;
                        }
                    } while (r1 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJJJL();
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJJLIIL(03GF r4) {
                C055004Sl.LIZIZ("SparkView", "onPostKitCreated", sparkContext2);
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJJLIIL(r4);
                }
                0C7y r0 = this.LLJJIJIL;
                if (r0 != null) {
                    do {
                        r0.LJJJLIIL(r4);
                        r0 = r0.LL;
                    } while (r0 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJJLIIL(r4);
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJJLZIJ() {
                C055004Sl.LIZIZ("SparkView", "onPreKitCreate", sparkContext2);
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJJLZIJ();
                }
                0C7y r0 = this.LLJJIJIL;
                if (r0 != null) {
                    do {
                        r0.LJJJLZIJ();
                        r0 = r0.LL;
                    } while (r0 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJJLZIJ();
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJL(String str, byte[] bArr) {
                AbstractC137104k4 abstractC137104k4 = this.LLJJJIL.LLJLL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJL(str, bArr);
                }
                0C7y r1 = this.LLJJJIL.LLJLLL;
                if (r1 != null) {
                    do {
                        r1.LJJL(str, bArr);
                        Object next = r1.next();
                        if (next == null || !(next instanceof 0C7y)) {
                            break;
                        } else {
                            r1 = (0C7y) next;
                        }
                    } while (r1 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJL(str, bArr);
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJLIIIJLJLI(0BmV r3) {
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJLIIIJLJLI(r3);
                }
                0C7y r1 = this.LLJJIJIL;
                if (r1 != null) {
                    do {
                        r1.LJJLIIIJLJLI(r3);
                        Object next = r1.next();
                        if (next == null || !(next instanceof 0C7y)) {
                            break;
                        } else {
                            r1 = (0C7y) next;
                        }
                    } while (r1 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.LJJLIIIJLJLI(r3);
                }
            }

            @Override // X.AbstractC117104gq
            public final void onDestroy() {
                C055004Sl.LIZIZ("SparkView", "onDestroy", sparkContext2);
                AbstractC137104k4 abstractC137104k4 = this.LLJJIJIIJIL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.onDestroy();
                }
                0C7y r0 = this.LLJJIJIL;
                if (r0 != null) {
                    do {
                        r0.onDestroy();
                        r0 = r0.LL;
                    } while (r0 != null);
                }
                AbstractC117104gq abstractC117104gq3 = abstractC117104gq;
                if (abstractC117104gq3 != null) {
                    abstractC117104gq3.onDestroy();
                }
            }
        };
        0Cgm r0 = sparkContext.hybridParams;
        String lowerCase = null;
        0BmV type2 = r0 != null ? r0.getType() : null;
        0Bva[] r4 = (0Bva[]) C017104Dw.LIZJ.getValue();
        int length = r4.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            0Bva r1 = r4[i];
            if ((r1 != null ? r1.getViewType() : null) != type2) {
                i++;
            } else if (r1 != null) {
                03GF r42 = r1.LIZ(hybridSchemaParam, sparkContext, context2, abstractC117104gq2);
                0E4U r3 = sparkContext.LJIIJ();
                View viewU2 = r42 != null ? r42.u() : null;
                0Cgm r02 = sparkContext.hybridParams;
                if (r02 != null && (type = r02.getType()) != null && (strName = type.name()) != null) {
                    lowerCase = strName.toLowerCase(Locale.ROOT);
                }
                r3.LIZIZ(viewU2, lowerCase);
                sparkContext.lifecycleState = Lifecycle.State.CREATED;
                CopyOnWriteArrayList copyOnWriteArrayList = 0FlY.LIZ;
                if (r42 != null && (viewU = r42.u()) != null && (context = viewU.getContext()) != null && (activityLIZ = 0FDy.LIZ(context)) != null) {
                    0FlY.LIZ.add(new WeakReference(new 0MzG(activityLIZ, r42)));
                }
                return r42;
            }
        }
        sparkContext.LJIJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No KitViewProvider for type=");
        sbLIZ.append(type2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        13q8 r12 = new 13q8();
        r12.LIZ = 103;
        r12.LIZIZ = strLIZIZ;
        sparkContext.hybridKitError = r12;
        C056104Sw.LIZ.LIZ(strLIZIZ, EnumC055404Sp.E, "HybridKit");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x008d, code lost:
    
        if (X.0Ces.LIZ(r5, r1, r2) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI(boolean r6) {
        /*
            r5 = this;
            com.bytedance.hybrid.spark.SparkContext r1 = r5.LLJJJJ
            if (r1 == 0) goto L11
            java.lang.Class<X.0JZs> r0 = X.C113100JZs.class
            java.lang.Object r0 = r1.LJFF(r0)
            X.0JZs r0 = (X.C113100JZs) r0
            if (r0 == 0) goto L11
            r0.release()
        L11:
            com.bytedance.hybrid.spark.SparkContext r1 = r5.LLJJJJ
            if (r1 == 0) goto L1a
            java.lang.Class<X.0JZs> r0 = X.C113100JZs.class
            r1.LJJIJ(r0)
        L1a:
            java.lang.Boolean r1 = r5.LJIJJLI()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 0
            if (r0 == 0) goto L2b
            r5.LJIIIZ()
            return r4
        L2b:
            if (r1 != 0) goto L2e
            return r4
        L2e:
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto Lb5
            boolean r0 = r5.getKeepAlive()
            r1 = 1
            if (r0 == 0) goto L61
            X.02zH<X.04Fs> r0 = X.C021904Fs.LJIIIZ
            X.04Fs r0 = X.C04G8.LIZIZ()
            android.app.Application r0 = r0.LIZJ()
            X.0CHi.LIZIZ(r5, r0)
            r0 = 4
            r5.setOptimization(r0)
            com.bytedance.hybrid.spark.SparkContext r0 = r5.LLJJJJ
            if (r0 == 0) goto L54
            r0.useReuse = r1
        L54:
            r5.LJIIIZ()
            com.bytedance.hybrid.spark.SparkContext r2 = r5.LLJJJJ
            java.lang.String r1 = "SparkView"
            java.lang.String r0 = "SparkView need reuse, add it to cache pool"
            X.C055004Sl.LIZIZ(r1, r0, r2)
            return r4
        L61:
            X.0CyA r2 = X.0CyA.LIZ
            com.bytedance.hybrid.spark.SparkContext r1 = r5.LLJJJJ
            com.bytedance.lynx.spark.schema.model.SparkSchemaParam r0 = r5.LLLFF
            r2.getClass()
            java.lang.String r2 = X.0CyA.LIZLLL(r1, r0)
            if (r2 == 0) goto L90
            android.content.Context r0 = r5.getContext()
            boolean r0 = r0 instanceof android.content.MutableContextWrapper
            if (r0 == 0) goto L90
            com.bytedance.hybrid.spark.SparkContext r0 = r5.LLJJJJ
            if (r0 == 0) goto L82
            java.lang.String r1 = r0.LJIJJLI()
            if (r1 != 0) goto L84
        L82:
            java.lang.String r1 = ""
        L84:
            X.0Ces r0 = X.0CiL.LIZ
            r0.getClass()
            boolean r0 = X.0Ces.LIZ(r5, r1, r2)
            if (r0 == 0) goto L90
            goto L54
        L90:
            java.lang.String r0 = "fix_spark_saf_memory_leak"
            java.lang.Object r0 = X.C04NY.LIZJ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto Lb0
            android.view.ViewParent r1 = r5.getParent()
            if (r1 == 0) goto Lb0
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lb0
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto Lb0
            r1.endViewTransition(r5)
            X.00fM.LJJJJZ(r5, r1)
        Lb0:
            r5.LJJII(r6)
            r4 = 1
            return r4
        Lb5:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(boolean):boolean");
    }

    public final void LJJII(boolean z) {
        String str;
        String str2;
        ViewGroup viewGroup;
        if (this.LLLILZ) {
            return;
        }
        Boolean boolLJIJJLI = LJIJJLI();
        if (Intrinsics.LJI(boolLJIJJLI, Boolean.FALSE)) {
            ViewParent parent = getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(this, viewGroup);
            return;
        }
        if (boolLJIJJLI == null) {
            return;
        }
        if (!Intrinsics.LJI(boolLJIJJLI, Boolean.TRUE)) {
            throw new C422309uT();
        }
        if (0CwF.LJI) {
            Iterator<WeakReference<SparkContext>> it2 = this.LLJJJJLIIL.iterator();
            while (it2.hasNext()) {
                C0BIR c0bir = it2.next().get();
                if (c0bir != null) {
                    c0bir.lifecycleOwner = null;
                    String str3 = c0bir.containerId;
                    C0BIR.Companion.getClass();
                    0BiT.LIZLLL(str3);
                    String strLIZIZ = 0EfP.LIZIZ(str3);
                    if (strLIZIZ != null) {
                        0BiT.LIZLLL(strLIZIZ);
                    }
                }
            }
            SparkContext sparkContext = this.LLJJJJJIL;
            if (sparkContext != null && (str2 = sparkContext.containerId) != null) {
                Map map = 0EfP.LIZ;
                map.remove(str2);
                C0BIR.Companion.getClass();
                map.remove(0BiT.LIZ(str2));
            }
        } else {
            SparkContext sparkContext2 = this.LLJJJJ;
            if (sparkContext2 != null) {
                sparkContext2.lifecycleOwner = null;
                String str4 = sparkContext2.containerId;
                if (str4 != null) {
                    C0BIR.Companion.getClass();
                    0BiT.LIZLLL(str4);
                    String strLIZIZ2 = 0EfP.LIZIZ(str4);
                    if (strLIZIZ2 != null) {
                        0BiT.LIZLLL(strLIZIZ2);
                    }
                }
            }
            SparkContext sparkContext3 = this.LLJJJJJIL;
            if (sparkContext3 != null && (str = sparkContext3.containerId) != null) {
                0E4U r0 = sparkContext3.LJIIJ();
                if (r0 != null) {
                    r0.LIZ();
                }
                Map map2 = 0EfP.LIZ;
                map2.remove(str);
                C0BIR.Companion.getClass();
                map2.remove(0BiT.LIZ(str));
            }
        }
        boolean zLJI = Intrinsics.LJI(C04NY.LIZJ("fix_spark_webkit_double_destroy"), Boolean.TRUE);
        if (0CwF.LJII) {
            Iterator<WeakReference<03GF>> it3 = this.LLJJL.iterator();
            while (it3.hasNext()) {
                03GF r1 = it3.next().get();
                if (r1 != null && r1 != this.LLJJJIL && !03SI.LJJJJJL(r1, this.LLLJIL)) {
                    try {
                        r1.LLLILZLLLI(z);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }
        03GF r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LLLILZLLLI(z);
        }
        Iterator it4 = ((ArrayList) this.LLLJIL).iterator();
        while (it4.hasNext()) {
            03GF r12 = (WebKitView) it4.next();
            if (!zLJI || r12 != this.LLJJJIL) {
                r12.LLLILZLLLI(z);
            }
        }
        ((ArrayList) this.LLLJIL).clear();
        if (this.LLLLIL) {
            C249721QTk.LIZ().unregisterOnSharedPreferenceChangeListener(this);
            this.LLLLIL = false;
        }
        setKitViewDelegate(null);
        set_sparkContext(null);
        this.LLJJJJJIL = null;
        if (0CwF.LJIIIZ) {
            this.LLJLLIL = null;
        }
        this.LLJJJJLIIL.clear();
        this.LLJJL.clear();
        this.LLLILZ = true;
    }

    public final 0Bah LJJIII(SparkContext sparkContext, boolean z) {
        0Bah r3 = sparkContext.extraRuntimeInfo;
        if (LJJIJ() || (sparkContext.LJJJJI() instanceof SparkFragment)) {
            this.LLLFF = sparkContext.LJJJJJL(3);
        } else {
            this.LLLFF = sparkContext.LJJJJJL(-1);
        }
        Map<String, String> mapLJJ = sparkContext.LJJ(0Cz7.LIZJ(sparkContext.containerId));
        if (this.LLLFF != null) {
            r3.put("queryItems", mapLJJ);
            if (mapLJJ.containsKey("ab_params")) {
                r3.put("abParams", String.valueOf(mapLJJ.get("ab_params")));
            }
        }
        double dLIZ = 0EDf.LIZ(getContext());
        Activity activityLJ = C017304Dy.LJ();
        JSONObject jSONObject = HybridSettings.INSTANCE.get("safe_area_height_double");
        if ((jSONObject == null || jSONObject.optBoolean("enable", true)) ? false : true) {
            int iLIZIZ = C264605Bb.LIZIZ(dLIZ);
            r3.put("statusBarHeight", Integer.valueOf(iLIZIZ));
            r3.put("status_bar_height", Double.valueOf(dLIZ));
            if (activityLJ != null) {
                0Cer.LIZ.getClass();
                r3.put("safeAreaHeight", Integer.valueOf(0Cer.LJIILJJIL(iLIZIZ, activityLJ)));
            }
        } else {
            r3.put("statusBarHeight", Double.valueOf(dLIZ));
            r3.put("status_bar_height", Double.valueOf(dLIZ));
            if (activityLJ != null) {
                r3.put("safeAreaHeight", Double.valueOf(0EDf.LIZIZ(activityLJ, Double.valueOf(dLIZ))));
            }
        }
        r3.put("spark_version", "1.7.2");
        String strLJJJJIZL = sparkContext.LJJJJIZL();
        if (strLJJJJIZL == null) {
            strLJJJJIZL = "";
        }
        r3.put("originUrl", strLJJJJIZL);
        r3.putAll(sparkContext.runtimeInfo);
        1Zh3 r0 = this.LLLLJ;
        if (r0 == null) {
            int i = getResources().getConfiguration().orientation;
            this.LLLLJI = i;
            r3.put("screenOrientation", (i == 1 || i != 2) ? "Portrait" : "Landscape");
            r3.put("orientation", Integer.valueOf(this.LLLLJI != 2 ? 0 : 1));
        } else if (!z) {
            r0.LJI(r3, false);
        }
        02zH<C021904Fs> r02 = C021904Fs.LJIIIZ;
        if (C04G8.LIZIZ().LIZ) {
            SparkSchemaParam sparkSchemaParam = this.LLLFF;
            if (07DH.LJ(sparkSchemaParam != null ? sparkSchemaParam.getDebugGlobalProps() : null)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                SparkSchemaParam sparkSchemaParam2 = this.LLLFF;
                for (Map.Entry entry : ((Map) 07V2.LIZ(sparkSchemaParam2 != null ? sparkSchemaParam2.getDebugGlobalProps() : null, HashMap.class)).entrySet()) {
                    linkedHashMap.put(entry.getKey().toString(), entry.getValue());
                }
                r3.putAll(linkedHashMap);
            }
        }
        return r3;
    }

    public final boolean LJJIIJ() {
        C055004Sl.LIZIZ("SparkView", "============goBack============", this.LLJJJJ);
        WebKitView webKitView = this.LLJJJIL;
        WebKitView webKitView2 = webKitView instanceof WebKitView ? webKitView : null;
        if (webKitView2 == null) {
            return false;
        }
        if (webKitView2.canGoBack()) {
            webKitView2.goBack();
            C055004Sl.LIZIZ("SparkView", "current view goback", webKitView2.getHybridContext());
            return true;
        }
        int i = this.LLLJ;
        if (i <= 0) {
            return false;
        }
        WebKitView webKitView3 = (WebKitView) ListProtector.get(this.LLLJIL, i);
        int i2 = this.LLLJ - 1;
        this.LLLJ = i2;
        WebKitView webKitView4 = (WebKitView) ListProtector.get(this.LLLJIL, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try change tab from ");
        sbLIZ.append(webKitView3.getHybridContext().containerId);
        sbLIZ.append(" to ");
        sbLIZ.append(webKitView4.getHybridContext().containerId);
        C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ), this.LLJJJJ);
        LJIJI(this.LLLJ);
        LJIJJ();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(com.bytedance.lynx.spark.schema.model.SparkSchemaParam r10, com.bytedance.hybrid.spark.SparkContext r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIIZ(com.bytedance.lynx.spark.schema.model.SparkSchemaParam, com.bytedance.hybrid.spark.SparkContext, boolean):void");
    }

    public final boolean LJJIIZI() {
        int size = this.LLLJIL.size();
        int i = this.LLLJ;
        return i >= 0 && i < size && i < 0304.LJIIJ(this.LLLJIL);
    }

    public final boolean LJJIJ() {
        if (Intrinsics.LJI(C04NY.LIZJ("fix_spark_saf_memory_leak"), Boolean.TRUE)) {
            SparkContext sparkContext = this.LLJJJJ;
            if ((sparkContext != null ? sparkContext.LJJJJI() : null) instanceof 05qp) {
                return false;
            }
        }
        SparkContext sparkContext2 = this.LLJJJJ;
        if ((sparkContext2 != null ? sparkContext2.LJJJJI() : null) instanceof SparkActivity) {
            return false;
        }
        SparkContext sparkContext3 = this.LLJJJJ;
        if ((sparkContext3 != null ? sparkContext3.LJJJJI() : null) instanceof SparkPopup) {
            return false;
        }
        SparkContext sparkContext4 = this.LLJJJJ;
        return !((sparkContext4 != null ? sparkContext4.LJJJJI() : null) instanceof SparkFragment);
    }

    public final void LJJIJIIJI(SparkContext sparkContext) {
        if (0CwF.LJFF && sparkContext.isPrepared && this.LLJJJIL != null) {
            C055004Sl.LIZ("SparkView", "DUPLICATE SPARK PREPARE, SKIPPED", sparkContext);
            return;
        }
        if (this.LLLLJ != null) {
            this.LLJJJ.LIZLLL();
        }
        0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.SPARK_PREPARE_INNER_START});
        LJJIJIIJIL(sparkContext);
        this.forceDowngradeWebView = false;
        0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.SPARK_PREPARE_INNER_END});
    }

    public final void LJJIJIIJIL(final SparkContext sparkContext) {
        InterfaceC111220JSm interfaceC111220JSm;
        String surl;
        0E1f r4;
        0Cgo r0;
        0E1f r02;
        0BzH r03;
        1DOu r04;
        String url;
        String clickTime;
        Long lLJIILIIL;
        String clickTime2;
        Long l;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Function0<Unit> function0 = C04LV.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        if (!sparkContext.hasExecuteGlobalPreHandler) {
            sparkContext.hasExecuteGlobalPreHandler = true;
        }
        JSONArray jSONArray = 0CVj.LIZ;
        0EsS.LIZ(0CVj.LJ((Uri) null, new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null), sparkContext.LJIJJLI()), sparkContext, false);
        setSparkContext(sparkContext);
        this.LLLILZ = false;
        0CyA.LIZ.getClass();
        02zH<C021904Fs> r05 = C021904Fs.LJIIIZ;
        0C6u r1 = C04G8.LIZIZ().LJFF;
        if (r1 instanceof 0C6w) {
            r1.getClass();
        }
        0CMA r06 = C04G8.LIZIZ().LIZLLL;
        if (r06 != null && r06.getCompatReuseKitInitParamIssue()) {
            if (this.LLJJJIL == null) {
                this.LLJJLIIIJLLLLLLLZ = sparkContext.hybridParams;
            } else if (this.LLJJLIIIJLLLLLLLZ == null && Intrinsics.LJI(sparkContext.hybridParams, this.LLJL)) {
                sparkContext.hybridParams = null;
            }
        }
        SparkContext sparkContext2 = this.LLJJJJ;
        if (sparkContext2 == null || (interfaceC111220JSm = (InterfaceC111220JSm) sparkContext2.LJFF(InterfaceC111220JSm.class)) == null) {
            interfaceC111220JSm = null;
        } else {
            this.LLLIIIIL = interfaceC111220JSm.LJJIJ();
        }
        this.LLLIIL = interfaceC111220JSm;
        00fM.LJJJIL(this.LLLIIIL);
        View view = this.LLLIIIIL;
        if (view != null) {
            0CyA.LJII(view);
            00fM.LJLLL(0, this.LLLIIIL);
            this.LLLIIIL.addView(view);
        }
        try {
            Npth.addTags(02y9.LJIILJJIL(new Pair[]{new Pair("spark_version", "1.7.2")}));
        } catch (Throwable th) {
            C055004Sl.LIZ("SparkView", String.valueOf(th.getMessage()), sparkContext);
        }
        SparkContext sparkContext3 = this.LLJJJJ;
        if (sparkContext3 != null && (lifecycleOwner = sparkContext3.lifecycleOwner) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new SparkViewLifecycleObserver(new WeakReference(this)));
        }
        boolean zLJJIJ = LJJIJ();
        int i = (zLJJIJ || (sparkContext.LJJJJI() instanceof SparkFragment)) ? 3 : -1;
        0CyA.LIZ.getClass();
        boolean zLJIIIIZZ = 0CyA.LJIIIIZZ(sparkContext, false);
        if (zLJJIJ) {
            if (!zLJIIIIZZ) {
                0CyA.LJI(sparkContext);
            }
            0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.CREATE_SPARK_START});
            C04BQ.LIZJ.LJIILIIL();
            C04BQ.LIZJ.LIZLLL(sparkContext, getContext(), i);
        }
        0DFH r07 = (0DFH) sparkContext.LJFF(0DFH.class);
        long jCurrentTimeMillis = (r07 == null || (l = r07.LIZJ) == null) ? System.currentTimeMillis() : l.longValue();
        this.LLLIL = jCurrentTimeMillis;
        0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.START_LOAD}, Long.valueOf(jCurrentTimeMillis));
        String str = sparkContext.containerId;
        C0BIR.Companion.getClass();
        0BiT.LIZJ(str, sparkContext);
        sparkContext.LJJIII(C0JW4.class, new C0JW4() { // from class: X.0JW5
            @Override // X.C0JW4
            public final void LIZ() {
                InterfaceC113130JZv interfaceC113130JZv = this.LIZ.LLJZIJLIL;
                if (interfaceC113130JZv != null) {
                    interfaceC113130JZv.show();
                }
            }

            @Override // X.C0JW4
            public final void LIZIZ(boolean z) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZ;
                if (z) {
                    00fM.LJJJIL(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLII);
                    00fM.LJLLL(8, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLII);
                } else {
                    InterfaceC113130JZv interfaceC113130JZv = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLJZIJLIL;
                    if (interfaceC113130JZv != null) {
                        interfaceC113130JZv.hide();
                    }
                }
            }
        });
        sparkContext.LJJIII(0C7y.class, new 0C7y() { // from class: X.0JW8
            public final void LJJJLIIL(03GF r2) {
                ISparkInnerPIA iSparkInnerPIA = (ISparkInnerPIA) 0Ckk.LIZ(ISparkInnerPIA.class);
                if (iSparkInnerPIA != null) {
                    iSparkInnerPIA.onPostKitCreated(r2);
                }
            }
        });
        sparkContext.LJJL(new 0C7y() { // from class: X.0JU6
            public final void LJJJLIIL(03GF r3) {
                ISparkInnerJSInjectService iSparkInnerJSInjectService;
                HybridSchemaParam hybridSchemaParam = this.LLJJIJI.LLLFF;
                if (hybridSchemaParam == null || (iSparkInnerJSInjectService = (ISparkInnerJSInjectService) 0Ckk.LIZ(ISparkInnerJSInjectService.class)) == null) {
                    return;
                }
                iSparkInnerJSInjectService.preload(r3, hybridSchemaParam);
            }
        });
        String strLJIJJLI = sparkContext.LJIJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareInner start, url:");
        sbLIZ.append(strLJIJJLI);
        C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ), sparkContext);
        if (TextUtils.isEmpty(strLJIJJLI)) {
            return;
        }
        setKitViewDelegate(null);
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt instanceof 03GF) {
                00fM.LJJJLZIJ(childAt, this);
            }
        }
        this.LLJLL = (AbstractC137104k4) sparkContext.LJFF(AbstractC137104k4.class);
        this.LLJLLIL = (0FYZ) sparkContext.LJFF(0FYZ.class);
        this.LLJLLL = (0C7y) sparkContext.LJFF(0C7y.class);
        this.LLJZ = getStatusViewProvider();
        if (zLJJIJ || (sparkContext.LJJJJI() instanceof SparkFragment)) {
            this.LLLFF = sparkContext.LJJJJJL(3);
        } else {
            this.LLLFF = sparkContext.LJJJJJL(-1);
        }
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        if (sparkSchemaParamLJJJJJL != null && (clickTime = sparkSchemaParamLJJJJJL.getClickTime()) != null && (lLJIILIIL = 02xx.LJIILIIL(clickTime)) != null) {
            lLJIILIIL.longValue();
            if (sparkContext.LJFF(0DFH.class) != null) {
                SparkSchemaParam sparkSchemaParamLJJJJJL2 = sparkContext.LJJJJJL(-1);
                0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.CLICK_TIME}, (sparkSchemaParamLJJJJJL2 == null || (clickTime2 = sparkSchemaParamLJJJJJL2.getClickTime()) == null) ? null : 02xx.LJIILIIL(clickTime2));
            }
        }
        SparkSchemaParam sparkSchemaParam = this.LLLFF;
        String str2 = "";
        if (07DH.LJ(sparkSchemaParam != null ? sparkSchemaParam.getUrl() : null)) {
            SparkSchemaParam sparkSchemaParam2 = this.LLLFF;
            if (sparkSchemaParam2 != null && (url = sparkSchemaParam2.getUrl()) != null) {
                str2 = url;
            }
            this.LLLIZZ = str2;
        } else {
            SparkSchemaParam sparkSchemaParam3 = this.LLLFF;
            if (07DH.LJ(sparkSchemaParam3 != null ? sparkSchemaParam3.getSurl() : null)) {
                SparkSchemaParam sparkSchemaParam4 = this.LLLFF;
                if (sparkSchemaParam4 != null && (surl = sparkSchemaParam4.getSurl()) != null) {
                    str2 = surl;
                }
                this.LLLIZZ = str2;
            } else {
                this.LLLIZZ = strLJIJJLI;
            }
        }
        final 0BmV hybridKitType = getHybridKitType();
        sparkContext.LJIIJ().LIZJ("spark_container_type", hybridKitType.name().toLowerCase(Locale.ROOT));
        int[] iArr = C0JWC.LIZ;
        int i2 = iArr[hybridKitType.ordinal()];
        if (i2 == 1) {
            C017304Dy c017304Dy = C017104Dw.LIZ;
            if (!C017304Dy.LJIIJ()) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                c017304Dy.LJFF(sparkContext);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HybridKit Init Lynx Finish by Spark, cost: ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis2);
                sbLIZ2.append("ms");
                C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ2), sparkContext);
            }
        } else {
            if (i2 != 2) {
                this.LLLIILIL = 0FJA.FAIL;
                13q8 r5 = new 13q8();
                r5.LIZ = 103;
                r5.LIZIZ = "SparkView init failed, not support engine";
                AbstractC137104k4 abstractC137104k4 = this.LLJLL;
                if (abstractC137104k4 != null) {
                    abstractC137104k4.LJJIJIL(1DMi.LIZ, strLJIJJLI, r5);
                }
                0FYZ r08 = this.LLJLLIL;
                if (r08 != null) {
                    r08.LIZ(r5);
                }
                0C7y r42 = this.LLJLLL;
                if (r42 != null) {
                    do {
                        r42.LJJIJIL(1DMi.LIZ, strLJIJJLI, r5);
                        r42 = r42.LL;
                    } while (r42 != null);
                }
                if ((sparkContext.LJJJJI() instanceof SparkActivity) && (r03 = SparkGlobalContext.LIZ) != null && (r04 = r03.LJFF()) != null && r04.LIZJ) {
                    C0JTP c0jtp = (C0JTP) sparkContext.LJFF(C0JTP.class);
                    this.LLLF = c0jtp;
                    if (c0jtp != null) {
                        c0jtp.LIZ(false);
                    }
                }
                C0JPJ c0jpj = this.LLJZ;
                if (c0jpj != null) {
                    LJJJJI(c0jpj, sparkContext);
                    View viewLJLIIL = c0jpj.LJLIIL(this);
                    this.LLJLILLLLZIIL = viewLJLIIL;
                    0CyA.LIZ.getClass();
                    0CyA.LJII(viewLJLIIL);
                    View view2 = this.LLJLILLLLZIIL;
                    if (view2 != null) {
                        00fM.LJJJIL(this.LLLII);
                        this.LLLII.addView(view2);
                        00fM.LJLLL(0, this.LLLII);
                    }
                }
                String str3 = sparkContext.containerId;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("SparkView init failed, not support engine. schema = ");
                sbLIZ3.append(sparkContext.LJIJJLI());
                0BwY.LJ((View) null, str3, new 1E1m(100, 02y4.LIZIZ(sbLIZ3)));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("HybridKit Init do nothing type:");
                sbLIZ4.append(hybridKitType);
                C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ4), sparkContext);
                return;
            }
            C017304Dy c017304Dy2 = C017104Dw.LIZ;
            if (!C112080JVu.LIZIZ.get()) {
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                c017304Dy2.LJII(sparkContext);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("HybridKit Init Web Finish by Spark, cost: ");
                sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis3);
                sbLIZ5.append("ms");
                C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ5), sparkContext);
            }
        }
        0Bah r3 = LJJIII(sparkContext, false);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("prepareInner  GlobalProps:");
        sbLIZ6.append(r3);
        C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ6), sparkContext);
        0C5r r6 = (0C5r) sparkContext.LJFF(0C5r.class);
        sparkContext.LJJJZ(new 0F3E());
        0C5v r52 = (0C5v) sparkContext.LJFF(0C5v.class);
        InterfaceC111380JTc interfaceC111380JTc = (InterfaceC111380JTc) sparkContext.LJFF(InterfaceC111380JTc.class);
        this.LLLF = (C0JTP) sparkContext.LJFF(C0JTP.class);
        03KJ r7 = new 03KJ();
        r7.element = sparkContext.LJFF(h0.class);
        String strLJJJJIZL = sparkContext.LJJJJIZL();
        int i3 = iArr[hybridKitType.ordinal()];
        if (i3 == 1) {
            0E1f r43 = sparkContext.hybridParams;
            r4 = r43 instanceof 0Cgo ? (0Cgo) r43 : new 0Cgo(UriProtector.parse(strLJJJJIZL));
            1Zh3 r09 = this.LLLLJ;
            if (r09 != null) {
                r09.LIZJ(r4);
            }
            final SparkContext sparkContext4 = getSparkContext();
            if (sparkContext4 != null) {
                0Cgo r12 = sparkContext4.hybridParams;
                final 0Cgo r13 = r12 instanceof 0Cgo ? r12 : null;
                sparkContext4.LJJL(new 0C7y(sparkContext4, r13) { // from class: X.0JWY
                    public final /* synthetic */ SparkContext LLJJIJIIJIL;

                    {
                        new AtomicBoolean(false);
                    }

                    public final void LJJJ(final 03GF r32) {
                        if (this.LLJJIJI.getSparkContext() == this.LLJJIJIIJIL && this.LLJJIJI.getKitView() == r32) {
                            r32.getSchema();
                            SparkAioDevtool.INSTANCE.checkLatest(new 0FZ0() { // from class: X.0JeM
                            });
                        }
                    }
                });
            }
            C04BQ.LIZJ.getClass();
            r4.LJIIIZ(new LynxViewClient() { // from class: X.0JWZ
                public final void LJIIJ() throws JSONException {
                    0GHY r14 = (0GHY) sparkContext.LJFF(0GHY.class);
                    if (r14 != null && this.LLJJJIL != null) {
                        r14.LIZJ();
                    }
                    this.LLLILZJ = 0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.LYNX_VIEW_FIRST_SCREEN}, (Long) null);
                    0DFH r32 = (0DFH) sparkContext.LJFF(0DFH.class);
                    if (r32 != null) {
                        SparkContext sparkContext5 = sparkContext;
                        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this;
                        Long l2 = r32.LIZJ;
                        if (l2 != null) {
                            long jLongValue = l2.longValue();
                            0Caf r11 = 0Caf.SparkPerfMonitorOpt;
                            if (r11.not()) {
                                long jCurrentTimeMillis4 = System.currentTimeMillis() - jLongValue;
                                String str4 = sparkContext5 != null ? sparkContext5.containerId : null;
                                0C2r r9 = new 0C2r("hybrid_monitor_lynx_first_screen_duration");
                                r9.LIZIZ = sparkContext5.bid;
                                r9.LIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIZZ;
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("res_memory", r32.LIZ);
                                r9.LIZLLL = jSONObject;
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("duration", jCurrentTimeMillis4);
                                r9.LJ = jSONObject2;
                                0BwY.LIZ(str4, r9.LIZ());
                            }
                            Long l3 = r32.LJIIIZ;
                            long jLongValue2 = l3 != null ? jLongValue + l3.longValue() : 0L;
                            0E4R.LIZJ(sparkContext5, new 0E4G[]{0E4G.RENDER_START}, Long.valueOf(jLongValue2));
                            if (r11.not()) {
                                String str5 = sparkContext5 != null ? sparkContext5.containerId : null;
                                0C2r r62 = new 0C2r("hybrid_monitor_lynx_timeline");
                                r62.LIZIZ = sparkContext5.bid;
                                r62.LIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIZZ;
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put("res_memory", r32.LIZ);
                                jSONObject3.put("is_forest", sparkContext5.LJJIL());
                                jSONObject3.put("jsb_optimize", sparkContext5.jsbOptimize);
                                jSONObject3.put("jsb_optimize_v2", sparkContext5.jsbOptimizeV2);
                                SparkSchemaParam sparkSchemaParam5 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLFF;
                                jSONObject3.put("enable_memory_cache", sparkSchemaParam5 != null ? sparkSchemaParam5.getEnableMemoryCache() : null);
                                SparkSchemaParam sparkSchemaParam6 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLFF;
                                jSONObject3.put("parallel_fetch_resource", sparkSchemaParam6 != null ? Integer.valueOf(sparkSchemaParam6.getParallelFetchResource()) : null);
                                r62.LIZLLL = jSONObject3;
                                JSONObject jSONObject4 = new JSONObject();
                                jSONObject4.put("init_to_start_render", r32.LJIIIZ);
                                jSONObject4.put("lynx_render", sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLILZJ - jLongValue2);
                                jSONObject4.put("resource_load", r32.LJIILLIIL);
                                jSONObject4.put("render_template_main", r32.LJIIJ);
                                jSONObject4.put("read_template", r32.LJIIJJI);
                                jSONObject4.put("create_view_component", r32.LJIIL);
                                r62.LJ = jSONObject4;
                                0BwY.LIZ(str5, r62.LIZ());
                            }
                            02zH<C021904Fs> r010 = C021904Fs.LJIIIZ;
                            if (C04G8.LIZIZ().LIZ) {
                                long jCurrentTimeMillis5 = System.currentTimeMillis();
                                Long l4 = r32.LIZIZ;
                                long jLongValue3 = l4 != null ? l4.longValue() : sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIL;
                                String str6 = sparkContext5.containerId;
                                0C2r r92 = new 0C2r("lynx_start_to_finish");
                                r92.LIZIZ = sparkContext5.bid;
                                r92.LIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIZZ;
                                r92.LJIIJJI = 0C2t.Both;
                                JSONObject jSONObject5 = new JSONObject();
                                jSONObject5.put("duration", jCurrentTimeMillis5 - jLongValue3);
                                JSONObject jSONObject6 = new JSONObject();
                                jSONObject6.put("metric_name", "lynx_start_to_finish");
                                jSONObject6.put("start_time", jLongValue3);
                                jSONObject6.put("end_time", jCurrentTimeMillis5);
                                jSONObject5.put("metric_extra", Collections.singletonList(jSONObject6));
                                r92.LJ = jSONObject5;
                                r92.LJFF = new JSONObject();
                                0BwY.LIZ(str6, r92.LIZ());
                            }
                        }
                    }
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this;
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LJJIJL(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getHybridKitType());
                }

                public final void LJIJI() {
                    0GHY r14;
                    if (!this.LLLLIIIILLL || (r14 = (0GHY) sparkContext.LJFF(0GHY.class)) == null || this.LLJJJIL == null) {
                        return;
                    }
                    r14.LJ();
                }

                public final void onTimingSetup(Map<String, Object> map) {
                    Object obj;
                    super.onTimingSetup(map);
                    if (!0Caf.SparkPerfMonitorOpt.not() || map == null || (obj = map.get("setup_timing")) == null) {
                        return;
                    }
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this;
                    SparkContext sparkContext5 = sparkContext;
                    Map map2 = (Map) obj;
                    if (map2.containsKey("draw_end")) {
                        0BwY.LIZLLL("hybrid_log_report", 02y9.LJIIJJI(new Pair[]{new Pair(Scene.SCENE_SERVICE, "lynx_start_to_draw_end"), new Pair("schema", sparkContext5.LJJJJIZL()), new Pair("duration", Long.valueOf(((Long) map2.get("draw_end")).longValue() - sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLIL))}));
                    }
                }
            });
        } else {
            if (i3 != 2) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("hybridParams transform do nothing type:");
                sbLIZ7.append(hybridKitType);
                C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ7), sparkContext);
                sparkContext.isPrepared = true;
                return;
            }
            03KJ r15 = new 03KJ();
            0Cgm r44 = sparkContext.hybridParams;
            r4 = r44 instanceof 0E1f ? (0E1f) r44 : new 0E1f(UriProtector.parse(strLJJJJIZL));
            r15.element = r4;
            C04BQ.LIZJ.getClass();
            r4.LJFF.LIZIZ = new 1E8J(sparkContext, this, hybridKitType, r15, r3, interfaceC111380JTc);
            r4.LJFF.LIZ = new 1DzB(this, r7, sparkContext);
        }
        this.LLJL = r4;
        sparkContext.hybridParams = r4;
        sparkContext.runtimeInfo = r3;
        HybridSchemaParam hybridSchemaParam = this.LLLFF;
        if (hybridSchemaParam == null) {
            hybridSchemaParam = new HybridSchemaParam(hybridKitType);
        }
        hybridSchemaParam.setEngineType(hybridKitType);
        int i4 = iArr[hybridKitType.ordinal()];
        if (i4 != 1) {
            if (i4 != 2) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("hybridParams set value do nothing type:");
                sbLIZ8.append(hybridKitType);
                C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ8), sparkContext);
            } else if ((r4 instanceof 0E1f) && (r02 = r4) != null) {
                r02.LJIIL = hybridSchemaParam;
            }
        } else if ((r4 instanceof 0Cgo) && (r0 = (0Cgo) r4) != null) {
            r0.LJJIIJ = hybridSchemaParam;
        }
        if (r6 != null) {
            r6.LJJIJLIJ(r4);
        }
        if (r52 != null) {
            do {
                r52.LJJIJLIJ(r4);
                Object obj = ((0C5q) r52).LL;
                if (obj == null || !(obj instanceof 0C5v)) {
                    break;
                } else {
                    r52 = (0C5v) obj;
                }
            } while (r52 != null);
        }
        C055004Sl.LIZIZ("SparkView", "prepareInner  HybridKit.createKitView hybridKitType:" + hybridKitType, sparkContext);
        final long jLIZJ = 0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.CREATE_VIEW_START}, (Long) null);
        final HybridSchemaParam hybridSchemaParam2 = hybridSchemaParam;
        Runnable runnable = new Runnable() { // from class: X.0JXD
            public final void LIZ() {
                View viewU;
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LL;
                HybridSchemaParam hybridSchemaParam3 = hybridSchemaParam2;
                SparkContext sparkContext5 = sparkContext;
                SparkContext sparkContext6 = sparkContext;
                boolean z = SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLLLJLJLL;
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.setKitViewDelegate(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LJIL(hybridSchemaParam3, sparkContext5, sparkContext6, null));
                0DFH r8 = (0DFH) sparkContext.LJFF(0DFH.class);
                if (r8 != null) {
                    r8.LJIIL = Long.valueOf(0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.CREATE_VIEW_END}, (Long) null) - jLIZJ);
                }
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = this.LL;
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.LJJIIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.LLLFF, sparkContext, false);
                03GF r010 = this.LL.LLJJJIL;
                if (r010 != null && (viewU = r010.u()) != null) {
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 = this.LL;
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.addView(viewU, 0, new FrameLayout.LayoutParams(-1, -1));
                    if (viewU instanceof WebKitView) {
                        ((ArrayList) sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.LLLJIL).add(viewU);
                    }
                }
                1Zh3 r011 = this.LL.LLLLJ;
                if (r011 != null) {
                    r011.LIZIZ();
                }
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 = this.LL;
                03GF r14 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLJJJIL;
                SparkContext sparkContext7 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLJJJJ;
                if (sparkContext7 != null) {
                    sparkContext7.LJIIJ().LIZIZ(r14 != null ? r14.u() : null, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.getHybridKitType().name().toLowerCase(Locale.ROOT));
                }
                0FTw r2 = (0FTw) sparkContext.LJFF(0FTw.class);
                if (r2 != null) {
                    r2.LJIIIIZZ(new 1DPw(this.LL));
                }
                this.LL.LJJIJL(hybridKitType);
                if (sparkContext.LJJJJI() == null) {
                    long jLIZJ2 = 0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.CONTAINER_INIT_END}, (Long) null);
                    0DFH r16 = (0DFH) sparkContext.LJFF(0DFH.class);
                    if (r16 != null) {
                        r16.LIZLLL = Long.valueOf(jLIZJ2);
                    }
                }
                sparkContext.isPrepared = true;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SparkView@faa0.prepareInner$9$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SparkView@faa0.prepareInner$9$runnable$1");
                }
                02xm.LIZIZ("SparkView@faa0.prepareInner$9$runnable$1");
            }
        };
        if (!sparkContext.enableSequentialPrepare || hybridKitType != 0BmV.WEB) {
            runnable.run();
        } else {
            C48750ABx.LIZ.getClass();
            C48750ABx.LJII(runnable);
        }
    }

    public final void LJJIJIL(SparkContext sparkContext, SparkSchemaParam sparkSchemaParam) {
        LynxView lynxView;
        03GF kitView;
        LJJIIZ(sparkSchemaParam, sparkContext, true);
        SparkContext originalSparkContext = getOriginalSparkContext();
        String str = originalSparkContext != null ? originalSparkContext.containerId : null;
        String str2 = sparkContext != null ? sparkContext.containerId : null;
        if (str != null && str2 != null) {
            Map map = 0EfP.LIZ;
            C0BIR.Companion.getClass();
            map.put(0BiT.LIZ(str), 0BiT.LIZ(str2));
        }
        if (sparkContext != null) {
            0BiT r1 = C0BIR.Companion;
            String str3 = sparkContext.containerId;
            r1.getClass();
            0BiT.LIZJ(str3, sparkContext);
            0E4R.LIZIZ("spark_consume_pre_result", sparkContext);
            if (sparkContext != null) {
                sparkContext.runtimeInfo = LJJIII(sparkContext, false);
                0Bah r12 = sparkContext.runtimeInfo;
                if (r12 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(r12);
                    j(linkedHashMap);
                }
            }
        }
        if (getOptimization() == 4 && (kitView = getKitView()) != null && (kitView instanceof WebKitView)) {
            ((03GD) kitView).onResume();
        }
        if (this.LLLIILIL == 0FJA.SUCCESS) {
            03GF kitView2 = getKitView();
            if ((kitView2 instanceof LynxView) && (lynxView = (LynxView) kitView2) != null && C04NY.LJJIL && lynxView.getThreadStrategyForRendering() == 0DCH.MOST_ON_TASM) {
                lynxView.runOnTasmThread(new 0XnW(this));
            } else {
                LIZ("hybridViewCacheUsed", null);
            }
        }
    }

    public final void LJJIJL(0BmV r16) {
        String strLIZIZ;
        String strLIZIZ2;
        String strName;
        0FTw r2;
        WebKitView webKitView;
        WebView webView;
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        if (C04G8.LIZIZ().LIZ) {
            boolean z = C249721QTk.LIZ().getBoolean("enable_spark_debug_label", true);
            boolean z2 = C249721QTk.LIZ().getBoolean("enable_resource_info_in_spark_debug_label", false);
            SparkSchemaParam sparkSchemaParam = this.LLLFF;
            Boolean boolValueOf = sparkSchemaParam != null ? Boolean.valueOf(sparkSchemaParam.getHideDebugLabel()) : null;
            C48750ABx c48750ABx = C48750ABx.LIZ;
            13q6 r02 = new 13q6(this, z, boolValueOf);
            c48750ABx.getClass();
            C48750ABx.LJII(r02);
            int[] iArr = C0JWC.LIZ;
            int i = iArr[r16.ordinal()];
            if (i == 1) {
                strLIZIZ = "lynxview";
            } else if (i != 2) {
                strLIZIZ = i != 3 ? "unknown" : "lynx_js_runtime";
            } else if (this.LLLJ == 0) {
                strLIZIZ = "webview";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("webview#tab");
                sbLIZ.append(this.LLLJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            int i2 = iArr[r16.ordinal()];
            String str = "";
            if (i2 == 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('(');
                sbLIZ2.append(LynxEnv.inst().getLynxVersion());
                sbLIZ2.append(')');
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            } else if (i2 == 2 || i2 != 3) {
                strLIZIZ2 = "";
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('(');
                sbLIZ3.append(LynxEnv.inst().getLynxVersion());
                sbLIZ3.append(')');
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            }
            if (0FXx.LIZ(Integer.valueOf(getOptimization()))) {
                str = "Preload - ";
            } else if (0FXx.LIZIZ(Integer.valueOf(getOptimization()))) {
                str = "ReUse - ";
            }
            SparkContext sparkContext = this.LLJJJJ;
            C04GK c04gk = sparkContext != null ? (C04GK) sparkContext.LJFF(C04GK.class) : null;
            03KJ r14 = new 03KJ();
            if (c04gk == null || (strName = c04gk.name()) == null) {
                strName = "default";
            }
            r14.element = strName;
            if (07DH.LJ(strName)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(" - ");
                sbLIZ4.append((String) r14.element);
                r14.element = 02y4.LIZIZ(sbLIZ4);
            }
            03GF r03 = this.LLJJJIL;
            View viewU = r03 != null ? r03.u() : null;
            if ((viewU instanceof WebKitView) && (webView = (WebView) viewU) != null && 06EW.LIZLLL.isTTWebView(webView)) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append((String) r14.element);
                sbLIZ5.append("- ttwebview");
                r14.element = 02y4.LIZIZ(sbLIZ5);
            }
            03GF r04 = this.LLJJJIL;
            View viewU2 = r04 != null ? r04.u() : null;
            if ((viewU2 instanceof WebKitView) && (webKitView = (WebKitView) viewU2) != null && !06EW.LJ.LIZ(webKitView)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append((String) r14.element);
                sbLIZ6.append("- unhook");
                r14.element = 02y4.LIZIZ(sbLIZ6);
            }
            SparkContext sparkContext2 = getSparkContext();
            if (sparkContext2 != null && (r2 = (0FTw) sparkContext2.LJFF(0FTw.class)) != null) {
                1Dwe r5 = r2.LJI;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append((String) r14.element);
                sbLIZ7.append("- SSR:");
                sbLIZ7.append(r5);
                r14.element = 02y4.LIZIZ(sbLIZ7);
                if (r5 == 1Dwe.HYDRATION_SUCCESS) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append((String) r14.element);
                    sbLIZ8.append('(');
                    sbLIZ8.append(r2.LJII);
                    sbLIZ8.append(')');
                    r14.element = 02y4.LIZIZ(sbLIZ8);
                }
            }
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(str);
            sbLIZ9.append("Spark - ");
            sbLIZ9.append(strLIZIZ);
            sbLIZ9.append(strLIZIZ2);
            sbLIZ9.append((String) r14.element);
            C48750ABx.LJII(new 13rN(this, 02y4.LIZIZ(sbLIZ9), z2, str, strLIZIZ, strLIZIZ2, r14));
        }
    }

    public final void LJJIJLIJ(SparkContext sparkContext) {
        InterfaceC111220JSm interfaceC111220JSm;
        0Cgm r0;
        set_sparkContext(sparkContext);
        if (LJJIJ() || (sparkContext.LJJJJI() instanceof SparkFragment)) {
            this.LLLFF = sparkContext.LJJJJJL(3);
        } else {
            this.LLLFF = sparkContext.LJJJJJL(-1);
        }
        this.LLLF = (C0JTP) sparkContext.LJFF(C0JTP.class);
        0Cgm r1 = sparkContext.hybridParams;
        if (r1 != null) {
            r1.LJ(0EE5.LJ(sparkContext.LJJJJIZL()));
        }
        SparkSchemaParam sparkSchemaParam = this.LLLFF;
        if (sparkSchemaParam != null && (r0 = sparkContext.hybridParams) != null) {
            r0.LIZLLL(sparkSchemaParam);
        }
        SparkContext sparkContext2 = this.LLJJJJ;
        if (sparkContext2 == null || (interfaceC111220JSm = (InterfaceC111220JSm) sparkContext2.LJFF(InterfaceC111220JSm.class)) == null) {
            interfaceC111220JSm = null;
        } else {
            View viewLJJIJ = interfaceC111220JSm.LJJIJ();
            if (!Intrinsics.LJI(viewLJJIJ, this.LLLIIIIL)) {
                this.LLLIIIIL = viewLJJIJ;
                00fM.LJJJIL(this.LLLIIIL);
                View view = this.LLLIIIIL;
                if (view != null) {
                    0CyA.LIZ.getClass();
                    0CyA.LJII(view);
                    00fM.LJLLL(0, this.LLLIIIL);
                    this.LLLIIIL.addView(view);
                }
            }
        }
        this.LLLIIL = interfaceC111220JSm;
    }

    public final void LJJIL(String str, TemplateData templateData, boolean z) throws JSONException {
        String strLJJJJIZL;
        0FTw r1;
        0Cgo r0;
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        String str2;
        0Bah r12;
        Object objPut;
        03GF r02;
        SparkContext sparkContext;
        ISparkInnerPIA iSparkInnerPIA;
        1Zh3 r13 = this.LLLLJ;
        if (r13 != null) {
            r13.LJIJI(r13.LJIIJJI());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reload start, url:");
        sbLIZ.append(str);
        sbLIZ.append(", templateData = ");
        sbLIZ.append(templateData);
        C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ), this.LLJJJJ);
        SparkContext sparkContext2 = this.LLJJJJ;
        Object obj = "";
        if (sparkContext2 == null || (strLJJJJIZL = sparkContext2.LJJJJIZL()) == null) {
            strLJJJJIZL = "";
        }
        SparkContext sparkContext3 = this.LLJJJJ;
        if (!Intrinsics.LJI(str, sparkContext3 != null ? sparkContext3.LJIJJLI() : null)) {
            SparkContext sparkContext4 = this.LLJJJJ;
            if (sparkContext4 == null || sparkContext4.mainDocumentGeckoInfo == null) {
                JSONArray jSONArray = 0CVj.LIZ;
                String strLJ = 0CVj.LJ((Uri) null, new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null), str);
                int i = 0EsS.LIZ;
                0EsS.LIZ(strLJ, this.LLJJJJ, false);
            }
            SparkContext sparkContext5 = this.LLJJJJ;
            if (sparkContext5 != null) {
                sparkContext5.LJJZZI(str);
            }
            SparkContext sparkContext6 = this.LLJJJJ;
            if ((sparkContext6 != null ? sparkContext6.LJJJJI() : null) == null) {
                SparkContext sparkContext7 = this.LLJJJJ;
                this.LLLFF = sparkContext7 != null ? sparkContext7.LJJJJJL(3) : null;
            } else {
                SparkContext sparkContext8 = this.LLJJJJ;
                if (sparkContext8 != null) {
                    0Bjt r03 = SparkContext.Companion;
                    sparkSchemaParamLJJJJJL = sparkContext8.LJJJJJL(-1);
                } else {
                    sparkSchemaParamLJJJJJL = null;
                }
                this.LLLFF = sparkSchemaParamLJJJJJL;
            }
            if (z && (sparkContext = this.LLJJJJ) != null && (iSparkInnerPIA = (ISparkInnerPIA) 0Ckk.LIZ(ISparkInnerPIA.class)) != null) {
                iSparkInnerPIA.warmup(sparkContext, getContext());
            }
            SparkSchemaParam sparkSchemaParam = this.LLLFF;
            if (sparkSchemaParam != null && (r02 = this.LLJJJIL) != null) {
                r02.m(sparkSchemaParam);
            }
            if (this.LLLL) {
                SparkContext sparkContext9 = this.LLJJJJ;
                if (sparkContext9 != null) {
                    sparkContext9.runtimeInfo = LJJIII(sparkContext9, true);
                }
                if (!LLLLLJLJLL) {
                    j(02y8.LJ(new Pair("originUrl", strLJJJJIZL)));
                }
            } else {
                SparkContext sparkContext10 = this.LLJJJJ;
                if (sparkContext10 == null || (str2 = sparkContext10.containerId) == null) {
                    str2 = "";
                }
                Map<String, String> mapLIZJ = 0Cz7.LIZJ(str2);
                SparkContext sparkContext11 = this.LLJJJJ;
                if (sparkContext11 != null) {
                    mapLIZJ = sparkContext11.LJJ(mapLIZJ);
                }
                if (this.LLLJL) {
                    SparkContext sparkContext12 = this.LLJJJJ;
                    if (sparkContext12 != null && (r12 = sparkContext12.runtimeInfo) != null && (objPut = r12.put("abParams", String.valueOf(mapLIZJ.get("ab_params")))) != null) {
                        obj = objPut;
                    }
                    j(02y9.LJIIJJI(new Pair[]{new Pair("originUrl", strLJJJJIZL), new Pair("queryItems", mapLIZJ), new Pair("abParams", obj)}));
                } else {
                    j(02y9.LJIIJJI(new Pair[]{new Pair("originUrl", strLJJJJIZL), new Pair("queryItems", mapLIZJ)}));
                }
            }
        }
        Map mapLIZJ2 = 0EE5.LIZJ(this.LLJJJIL, this.LLLFF);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLIZJ2);
        if (LLLLLJLJLL) {
            linkedHashMap.putAll(02y8.LJ(new Pair("originUrl", strLJJJJIZL)));
            LJJJJIZL(this, null, linkedHashMap, true, 1);
        } else {
            LJJJJIZL(this, null, mapLIZJ2, true, 1);
        }
        SparkContext originalSparkContext = getOriginalSparkContext();
        AbstractC137104k4 abstractC137104k4 = originalSparkContext != null ? (AbstractC137104k4) originalSparkContext.LJFF(AbstractC137104k4.class) : null;
        SparkContext originalSparkContext2 = getOriginalSparkContext();
        0C7y r14 = originalSparkContext2 != null ? (0C7y) originalSparkContext2.LJFF(0C7y.class) : null;
        if (abstractC137104k4 != null) {
            abstractC137104k4.LJLLL(this.LLJJJJ);
        }
        if (r14 != null) {
            do {
                r14.LJLLL(this.LLJJJJ);
                r14 = r14.LL;
            } while (r14 != null);
        }
        SparkContext sparkContext13 = getSparkContext();
        AbstractC137104k4 abstractC137104k42 = sparkContext13 != null ? (AbstractC137104k4) sparkContext13.LJFF(AbstractC137104k4.class) : null;
        SparkContext sparkContext14 = getSparkContext();
        0C7y r15 = sparkContext14 != null ? (0C7y) sparkContext14.LJFF(0C7y.class) : null;
        if (abstractC137104k42 != null) {
            abstractC137104k42.LJLLL(this.LLJJJJ);
        }
        if (r15 != null) {
            do {
                r15.LJLLL(this.LLJJJJ);
                r15 = r15.LL;
            } while (r15 != null);
        }
        03GF r04 = this.LLJJJIL;
        if ((r04 != null ? r04.u() : null) instanceof LynxView) {
            0FZJ r16 = this.LLJJJIL;
            if (templateData != null && (r0 = r16.LLJJJ) != null) {
                r0.LJIJJ = templateData;
            }
            r16.load(str);
        } else if (w.LJJIIZ(str, "https", false)) {
            03GF r05 = this.LLJJJIL;
            if (r05 != null) {
                r05.load(str);
            }
        } else {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0EE5.LJ(str), "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            03GF r06 = this.LLJJJIL;
            if (r06 != null) {
                r06.load(str);
            }
        }
        SparkContext sparkContext15 = this.LLJJJJ;
        if (sparkContext15 != null && (r1 = (0FTw) sparkContext15.LJFF(0FTw.class)) != null) {
            r1.LJIIIIZZ(new 0OZL(this));
        }
        if (this.LLJJJIL != null) {
            SparkContext sparkContext16 = this.LLJJJJ;
            if (sparkContext16 != null) {
                sparkContext16.LJIJJLI();
            }
            LJJJ("start", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(java.lang.String r10, java.lang.String r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJJ(java.lang.String, java.lang.String):void");
    }

    public final void LJJJI(SparkContext sparkContext, boolean z) {
        C0JPJ c0jpj = this.LLJZ;
        if (c0jpj != null) {
            LJJJJI(c0jpj, sparkContext);
            if (z) {
                00fM.LJJJIL(this.LLLII);
                00fM.LJLLL(8, this.LLLII);
                return;
            }
            C0JPJ c0jpj2 = this.LLJZ;
            if (c0jpj2 != null) {
                View viewLJLIIL = c0jpj2.LJLIIL(this);
                this.LLJLILLLLZIIL = viewLJLIIL;
                0CyA.LIZ.getClass();
                0CyA.LJII(viewLJLIIL);
                View view = this.LLJLILLLLZIIL;
                if (view != null) {
                    00fM.LJJJIL(this.LLLII);
                    this.LLLII.addView(view);
                    00fM.LJLLL(0, this.LLLII);
                }
            }
        }
    }

    public final void LJJJIL(SparkContext sparkContext, boolean z, boolean z2) {
        C0JTP c0jtp;
        C0JPJ c0jpj = this.LLJZ;
        if (c0jpj != null) {
            LJJJJI(c0jpj, sparkContext);
            if (!z) {
                SparkSchemaParam sparkSchemaParam = this.LLLFF;
                if (sparkSchemaParam != null && !sparkSchemaParam.getDisableAutoRemoveLoading()) {
                    00fM.LJJJIL(this.LLLII);
                    00fM.LJLLL(8, this.LLLII);
                }
                C0JTP c0jtp2 = this.LLLF;
                if (c0jtp2 != null) {
                    c0jtp2.setProgress(100);
                }
            }
            if (!z2 || (c0jtp = this.LLLF) == null) {
                return;
            }
            c0jtp.LIZ(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJ(com.bytedance.hybrid.spark.SparkContext r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJJJ(com.bytedance.hybrid.spark.SparkContext):void");
    }

    public final void LJJJJI(C0JPJ c0jpj, SparkContext sparkContext) {
        C0JPK c0jpk;
        AtomicBoolean atomicBoolean;
        boolean z = c0jpj instanceof C0JPK;
        if (z) {
            C0JPK c0jpk2 = (C0JPK) c0jpj;
            if (c0jpk2.LL.get()) {
                return;
            } else {
                c0jpk2.LIZ(sparkContext);
            }
        }
        c0jpj.LJI(getContext());
        if (!z || (c0jpk = (C0JPK) c0jpj) == null || (atomicBoolean = c0jpk.LL) == null) {
            return;
        }
        atomicBoolean.set(true);
    }

    public final Pair<Boolean, String> getBackUrl() {
        WebKitView webKitView;
        C055004Sl.LIZIZ("SparkView", "============getBackUrl============", this.LLJJJJ);
        WebKitView webKitView2 = this.LLJJJIL;
        if (!(webKitView2 instanceof WebKitView) || (webKitView = webKitView2) == null) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        if (webKitView.canGoBack()) {
            C055004Sl.LIZIZ("SparkView", "current view canGoback", webKitView.getHybridContext());
            Boolean bool = Boolean.FALSE;
            WebHistoryItem itemAtIndex = webKitView.copyBackForwardList().getItemAtIndex(webKitView.copyBackForwardList().getCurrentIndex() - 1);
            return new Pair<>(bool, itemAtIndex != null ? itemAtIndex.getUrl() : null);
        }
        if (this.LLLJ <= 0) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        C055004Sl.LIZIZ("SparkView", "current view canGoback", webKitView.getHybridContext());
        return new Pair<>(Boolean.TRUE, ((WebView) ListProtector.get(this.LLLJIL, this.LLLJ - 1)).getUrl());
    }

    public final int getCurrentPageCount() {
        int i = this.LLLJ;
        if (i < 0 || i >= ((ArrayList) this.LLLJIL).size()) {
            return 0;
        }
        return ((WebView) ListProtector.get(this.LLLJIL, this.LLLJ)).copyBackForwardList().getSize();
    }

    public final int getCurrentPageOrder() {
        int i = this.LLLJ;
        if (i < 0 || i >= ((ArrayList) this.LLLJIL).size()) {
            return 0;
        }
        return ((WebView) ListProtector.get(this.LLLJIL, this.LLLJ)).copyBackForwardList().getCurrentIndex();
    }

    public final int getCurrentWebIndex() {
        return this.LLLJ;
    }

    public final TextView getDebugInfoTagFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369777);
            this.LLJJIJIL = (TextView) callbackFindViewById;
        }
        return (TextView) callbackFindViewById;
    }

    public final Pair<Boolean, String> getForwardUrl() {
        WebKitView webKitView;
        C055004Sl.LIZIZ("SparkView", "============getForwardUrl============", this.LLJJJJ);
        WebKitView webKitView2 = this.LLJJJIL;
        if (!(webKitView2 instanceof WebKitView) || (webKitView = webKitView2) == null) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        if (webKitView.canGoForward()) {
            C055004Sl.LIZIZ("SparkView", "current view canGoForward", webKitView.getHybridContext());
            Boolean bool = Boolean.FALSE;
            WebHistoryItem itemAtIndex = webKitView.copyBackForwardList().getItemAtIndex(webKitView.copyBackForwardList().getCurrentIndex() + 1);
            return new Pair<>(bool, itemAtIndex != null ? itemAtIndex.getUrl() : null);
        }
        if (!LJJIIZI()) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        C055004Sl.LIZIZ("SparkView", "current view canGoForward", webKitView.getHybridContext());
        return new Pair<>(Boolean.TRUE, ((WebView) ListProtector.get(this.LLLJIL, this.LLLJ + 1)).getUrl());
    }

    public final 0BmV getHybridKitType() {
        0BmV engineType;
        SparkSchemaParam sparkSchemaParam = this.LLLFF;
        if (sparkSchemaParam == null || (engineType = sparkSchemaParam.getEngineType()) == null) {
            engineType = 0BmV.UNKNOWN;
        }
        if (!this.forceDowngradeWebView) {
            return engineType;
        }
        SparkContext sparkContext = this.LLJJJJ;
        if (sparkContext != null) {
            sparkContext.LJIIJ().LIZJ("spark_is_fallback", Boolean.TRUE);
        }
        return 0BmV.WEB;
    }

    @Override // X.C0BIW
    public Context getHybridViewContext() {
        return getContext();
    }

    public boolean getKeepAlive() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0BIW
    public 03GF getKitView() {
        return this.LLJJJIL;
    }

    public final InterfaceC113130JZv getLoadingProvider() {
        InterfaceC113130JZv interfaceC113130JZv;
        SparkContext sparkContext = this.LLJJJJ;
        if (sparkContext != null && (interfaceC113130JZv = (InterfaceC113130JZv) sparkContext.LJFF(InterfaceC113130JZv.class)) != null) {
            return interfaceC113130JZv;
        }
        0BzH r0 = SparkGlobalContext.LIZ;
        if (r0 != null) {
            return r0.LJIIIIZZ();
        }
        return null;
    }

    @Override // X.C0BIW
    public int getOptimization() {
        return this.LLJJIJI;
    }

    public final SparkContext getOriginalSparkContext() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0BIW
    public C0BIR getPerformanceViewHybridContext() {
        return this.LLJJJJ;
    }

    public final SparkContext getSparkContext() {
        return this.LLJJJJ;
    }

    public final 1dwp getSparkDeployDebugInfo$spark_release() {
        return null;
    }

    public final 03GF getSparkDeployDebugInfoView$spark_release() {
        return this.LLLLLIL;
    }

    public final 0CtE getSparkDeployPage$spark_release() {
        return this.LLLLL;
    }

    public final SparkSchemaParam getSparkSchemaParam() {
        return this.LLLFF;
    }

    public final C0JPJ getStatusViewProvider() {
        C0JPJ c0jpj;
        SparkContext sparkContext = this.LLJJJJ;
        if (sparkContext != null && (c0jpj = (C0JPJ) sparkContext.LJFF(C0JPJ.class)) != null) {
            return c0jpj;
        }
        0BzH r0 = SparkGlobalContext.LIZ;
        if (r0 != null) {
            return r0.LJI();
        }
        return null;
    }

    public final String getUrl() {
        SparkContext sparkContext = this.LLJJJJ;
        if (sparkContext != null) {
            return sparkContext.LJIJJLI();
        }
        return null;
    }

    @Override // X.C0BIW
    public long getViewCreatedTime() {
        return this.LL;
    }

    public final 03GF getViewDelegate$spark_release() {
        return this.LLJJJIL;
    }

    public final C0JUH getViewportGeometry$spark_release() {
        return this.LLJJJ;
    }

    public final int getWebHistorySize() {
        return ((ArrayList) this.LLLJIL).size();
    }

    @Override // X.C0BIW
    public final void j(Map<String, ? extends Object> map) {
        03GF r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.j(map);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        if (C04G8.LIZIZ().LIZ && !this.LLLLIL) {
            C249721QTk.LIZ().registerOnSharedPreferenceChangeListener(this);
            this.LLLLIL = true;
        }
        1Zh3 r02 = this.LLLLJ;
        if (r02 != null) {
            r02.LJIJ();
        }
        if (this.LLLLIIL && this.LLLLIILLL == null) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            this.LLLLIILLL = viewTreeObserver;
            00fM.x3(viewTreeObserver, this.LLLLILI);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        1Zh3 r0 = this.LLLLJ;
        if (r0 != null) {
            r0.onConfigurationChanged(configuration);
            return;
        }
        int i = configuration != null ? configuration.orientation : 1;
        if (i != this.LLLLJI) {
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("screenOrientation", (i == 1 || i != 2) ? "Portrait" : "Landscape");
            pairArr[1] = new Pair("orientation", Integer.valueOf(i == 2 ? 1 : 0));
            j(02y9.LJIIJJI(pairArr));
            this.LLLLJI = i;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() throws JSONException {
        if (this.LLLLJ != null) {
            this.LLJJJ.LIZLLL();
        }
        if (this.LLLLIL) {
            C249721QTk.LIZ().unregisterOnSharedPreferenceChangeListener(this);
            this.LLLLIL = false;
        }
        1Zh3 r0 = this.LLLLJ;
        if (r0 != null) {
            r0.LJIJJLI();
        }
        ViewTreeObserver viewTreeObserver = this.LLLLIILLL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            C0JUK c0juk = this.LLLLILI;
            viewTreeObserver.removeOnPreDrawListener(c0juk);
            06Iz.LIZIZ(viewTreeObserver, c0juk, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLLLIILLL = null;
        View view = this.LLL;
        if (view != null) {
            00fM.LJJJLZIJ(view, this);
        }
        super.onDetachedFromWindow();
        if (this.LLLILZ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIL;
        int i = C0JWC.LIZJ[this.LLLIILIL.ordinal()];
        String str = i != 1 ? i != 2 ? "cancel" : "failure" : "success";
        SparkContext sparkContext = this.LLJJJJ;
        String str2 = sparkContext != null ? sparkContext.containerId : null;
        0C2r r4 = new 0C2r("hybrid_monitor_container_exit");
        r4.LIZIZ = sparkContext != null ? sparkContext.bid : null;
        r4.LIZ = this.LLLIZZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", str);
        r4.LIZLLL = jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("stay_duration", jCurrentTimeMillis);
        r4.LJ = jSONObject2;
        0BwY.LIZ(str2, r4.LIZ());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View viewU;
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLLLJ != null) {
            C0JUH c0juh = this.LLJJJ;
            03GF r0 = this.LLJJJIL;
            if (r0 == null || (viewU = r0.u()) == null) {
                viewU = this;
            }
            c0juh.LJI(viewU);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View viewU;
        super.onMeasure(i, i2);
        if (this.LLLLJ != null) {
            C0JUH c0juh = this.LLJJJ;
            03GF r0 = this.LLJJJIL;
            if (r0 == null || (viewU = r0.u()) == null) {
                viewU = this;
            }
            if (c0juh.LIZ == viewU) {
                c0juh.LIZIZ(viewU);
                c0juh.LIZLLL = C0JUH.LJFF(viewU);
                c0juh.LJIIIIZZ = true;
                c0juh.LJ = new C0JUI(0, 0);
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (Intrinsics.LJI(str, "enable_spark_debug_label")) {
            LJJIJL(getHybridKitType());
        }
        if (Intrinsics.LJI(str, "enable_resource_info_in_spark_debug_label")) {
            LJJIJL(getHybridKitType());
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        1Zh3 r2 = this.LLLLJ;
        if (r2 == null || !r2.y1(motionEvent, r2.LJIIJ())) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final void refresh() {
        03GF r1 = this.LLJJJIL;
        if (!(r1 instanceof WebKitView)) {
            LJI();
            return;
        }
        if (r1 != null) {
            r1.reload();
        }
        if (this.LLJJJIL != null) {
            SparkContext sparkContext = this.LLJJJJ;
            if (sparkContext != null) {
                sparkContext.LJIJJLI();
            }
            LJJJ("start", null);
        }
    }

    @Override // X.C0BIW
    public final void release() {
        LJJII(true);
    }

    public final void setDebugInfoTagFromXml(TextView textView) {
        this.LLJJIJIL = textView;
    }

    @Override // X.C0BIW
    public void setKeepAlive(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setKitViewDelegate(03GF r7) {
        1Zh3 r3;
        View viewU;
        C0BMC c0bmc;
        0Ezp r0;
        boolean z = this.LLJJJIL != r7;
        this.LLJJJIL = r7;
        03S5.LJJIII(this.LLJJL, new C0JW9(r7), true);
        if (r7 != null) {
            this.LLJJL.add(new WeakReference<>(r7));
        }
        if (!z || (r3 = this.LLLLJ) == null) {
            return;
        }
        C0JUH c0juh = this.LLJJJ;
        if (r7 == null || (viewU = r7.u()) == null) {
            viewU = this;
        }
        c0juh.LIZ(viewU, this.LLJJJJ);
        if (r7 == null) {
            this.LLJJJ.LIZLLL();
        }
        r3.LJJIII(true);
        r3.LIZLLL();
        r3.LJII = null;
        r3.LJJ.LIZIZ();
        if (!r3.LJIIIZ) {
            r3.LJI = null;
            r3.LJIIL = null;
            r3.LJIIIIZZ = null;
        }
        r3.LJIIIZ = false;
        r3.LJIILIIL = null;
        r3.LJIILJJIL = false;
        r3.LJIILL = false;
        03GF r1 = r3.LJIIJJI();
        r3.LJIILLIIL = false;
        if ((r1 instanceof C0BMC) && (r0 = ((C0BMC) r1).getHybridContext().liteLynxConfig) != null) {
            r0.LJIIIZ = false;
        }
        View viewLJIIIIZZ = r3.LJIIIIZZ();
        if (viewLJIIIIZZ != r3.LJJIIZ) {
            r3.LJIL.LIZ();
            View view = r3.LJJIIZ;
            if (view != null && view != r3.LJIIJ()) {
                view.removeOnLayoutChangeListener(r3.LJJIJLIJ);
            }
            r3.LJJIIZ = viewLJIIIIZZ;
            if (r3.LJJI && viewLJIIIIZZ != null && viewLJIIIIZZ != r3.LJIIJ()) {
                viewLJIIIIZZ.addOnLayoutChangeListener(r3.LJJIJLIJ);
            }
        }
        if (r3.LJJI) {
            r3.LJIL();
        }
        if (r7 != null) {
            r7.setViewResizeAdaptation((1DMj) null);
        }
        if ((r7 instanceof C0BMC) && (c0bmc = (C0BMC) r7) != null && c0bmc.LIZIZ()) {
            r3.LJIJJ(c0bmc);
        }
    }

    @Override // X.C0BIW
    public void setOptimization(int i) {
        this.LLJJIJI = i;
    }

    public final void setSparkContext(SparkContext sparkContext) {
        set_sparkContext(sparkContext);
        this.LLJJJJJIL = sparkContext;
    }

    public final void setSparkDeployDebugInfo$spark_release(1dwp r1) {
    }

    public final void setSparkDeployDebugInfoView$spark_release(03GF r1) {
        this.LLLLLIL = r1;
    }

    public final void setSparkDeployPage$spark_release(0CtE r1) {
        this.LLLLL = r1;
    }

    public void setViewCreatedTime(long j) {
        this.LL = j;
    }
}
