package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import com.facebook.yoga.m;
import com.tiktok.myna.render.render.MynaElement;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Wpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255021Wpu {
    public final Context LIZ;
    public final String LIZIZ;
    public final C255341WqQ LIZJ;
    public final C255031Wpv LJI;
    public AbstractC254081WoO LJII;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public 1O3k LJIILJJIL;
    public boolean LJIILL;
    public InterfaceC174401Dvn LJIILLIIL;
    public boolean LJIJI;
    public boolean LJJIFFI;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIL;
    public boolean LJJIJLIJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public int LJJJJLI;
    public boolean LJJJLIIL;
    public C166961Djn LJJJZ;
    public final 02zH LJJLI;
    public final 02zH LJJLIIIIJ;
    public final 02zH LJJLIIIJ;
    public final 02zH LJJLIIIJILLIZJL;
    public final 02zH LJJLIIIJJI;
    public final 02zH LJJLIIIJJIZ;
    public final 02zH LJJLIIIJL;
    public final C255121Wq4 LIZLLL = new C255121Wq4(this);
    public final 02zH<C255511Wqh> LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 229));
    public final C255391WqV LJFF = new C255391WqV(new C255141Wq6(this));
    public final ConcurrentHashMap<Object, Object> LJIIIIZZ = new ConcurrentHashMap<>();
    public C156121DHr LJIIIZ = C156121DHr.LIZLLL;
    public boolean LJIIL = true;
    public final int LJIILIIL = 500;
    public final HashMap<String, Object> LJIIZILJ = new HashMap<>();
    public final HashMap<String, String> LJIJ = new HashMap<>();
    public boolean LJIJJ = true;
    public boolean LJIJJLI = true;
    public boolean LJIL = true;
    public boolean LJJ = true;
    public boolean LJJI = true;
    public boolean LJJII = true;
    public boolean LJJIII = true;
    public final boolean LJJIIZ = true;
    public final boolean LJJIIZI = true;
    public boolean LJJIJIIJIL = true;
    public boolean LJJIJL = true;
    public boolean LJJIL = true;
    public boolean LJJIZ = true;
    public boolean LJJJ = true;
    public boolean LJJJJIZL = true;
    public boolean LJJJJLL = true;
    public boolean LJJJJZ = true;
    public boolean LJJJJZI = true;
    public final HashMap<Long, C255251WqH> LJJJLL = new HashMap<>();
    public final ArrayList<InterfaceC256041WrY> LJJJLZIJ = new ArrayList<>();
    public 02zD LJJL = AFwS163S0000000_33_I1.get$arr$(243);

    public C255021Wpu(Context context, String str, C255341WqQ c255341WqQ) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = c255341WqQ;
        this.LJI = new C255031Wpv(this, null, context);
        02yg r1 = 02yg.NONE;
        this.LJJLI = 02zF.LIZIZ(r1, AFwS175S0000000_42_I1.get$arr$(153));
        this.LJJLIIIIJ = 02zF.LIZIZ(r1, AFwS175S0000000_42_I1.get$arr$(154));
        this.LJJLIIIJ = 02zF.LIZIZ(r1, AFwS175S0000000_42_I1.get$arr$(156));
        this.LJJLIIIJILLIZJL = 02zF.LIZIZ(r1, AFwS163S0000000_33_I1.get$arr$(244));
        this.LJJLIIIJJI = 02zF.LIZIZ(r1, AFwS163S0000000_33_I1.get$arr$(245));
        this.LJJLIIIJJIZ = 02zF.LIZIZ(r1, AFwS163S0000000_33_I1.get$arr$(246));
        this.LJJLIIIJL = 02zF.LIZIZ(r1, AFwS175S0000000_42_I1.get$arr$(155));
        LJIILIIL();
        LJIIL();
    }

    public static AbstractC166531Dj6 LIZLLL(C255021Wpu c255021Wpu, C166491Dj2 c166491Dj2, C256091Wrd c256091Wrd, InterfaceC173291Du0 interfaceC173291Du0, Context context) {
        String str;
        C255031Wpv c255031Wpv = new C255031Wpv(c255021Wpu, c166491Dj2, context);
        AbstractC254081WoO<?> abstractC254081WoOLIZLLL = c255021Wpu.LJII;
        if (abstractC254081WoOLIZLLL == null) {
            abstractC254081WoOLIZLLL = c255021Wpu.LJI.LIZLLL(new MynaElement("view", null, null, null, null, null, null, null, null, null, null).getType(), true, false);
            c255021Wpu.LJII = abstractC254081WoOLIZLLL;
        }
        C255731Wr3 c255731Wr3LIZJ = C254581WpC.LIZJ(abstractC254081WoOLIZLLL, false);
        c255731Wr3LIZJ.setHeight(1.0f);
        c255731Wr3LIZJ.setWidth(1.0f);
        c255731Wr3LIZJ.setMeasureFunction(null);
        if (0GQW.LIZ() || c166491Dj2 == null || (str = c166491Dj2.LIZ) == null) {
            str = "";
        }
        C254561WpA c254561WpA = new C254561WpA(c255021Wpu, str);
        m mVar = c254561WpA.LL;
        if (mVar != null) {
            mVar.addChildAt(c255731Wr3LIZJ, mVar.getChildCount());
        }
        c254561WpA.LLJLIL = c255731Wr3LIZJ;
        c254561WpA.LLJJIJI = c255021Wpu.LJJI;
        c254561WpA.LLJJIJIIJIL = c255021Wpu.LJJII;
        if (0GQW.LIZ()) {
            C166521Dj5.LIZJ(AFwS236S0000000_42_I1.get$arr$(67));
            C256081Wrc c256081Wrc = new C256081Wrc(c255031Wpv, c254561WpA, interfaceC173291Du0);
            c256081Wrc.LJIIJJI = c256091Wrd;
            return c256081Wrc;
        }
        C166521Dj5.LIZJ(AFwS236S0000000_42_I1.get$arr$(68));
        C256071Wrb c256071Wrb = new C256071Wrb(c255031Wpv, c254561WpA, interfaceC173291Du0);
        c256071Wrb.LJIILJJIL = c256091Wrd;
        return c256071Wrb;
    }

    public static int LJIIIIZZ(Context context, String str) {
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        String strLIZ = C254331Won.LIZ(str);
        if (strLIZ.length() <= 0) {
            return layoutDirection;
        }
        Locale localeForLanguageTag = Locale.forLanguageTag(strLIZ);
        return !c0.LJJJJJ(00fM.n2(localeForLanguageTag)) ? TextUtils.getLayoutDirectionFromLocale(localeForLanguageTag) : layoutDirection;
    }

    public final long LIZ() {
        04LI r0 = 04GW.LIZJ;
        String strLJIIIZ = r0 != null ? r0.LJIIIZ() : null;
        return LIZIZ(this.LIZ, C254331Won.LIZ(strLJIIIZ), strLJIIIZ);
    }

    public final long LIZIZ(Context context, String str, String str2) {
        boolean z;
        long j;
        List listLLIIL;
        C255391WqV c255391WqV = this.LJFF;
        int iLJIIIIZZ = LJIIIIZZ(context, str2);
        synchronized (c255391WqV.LIZIZ) {
            Integer num = c255391WqV.LIZLLL;
            z = false;
            if (num != null && c255391WqV.LJ != null && (num.intValue() != iLJIIIIZZ || !Intrinsics.LJI(c255391WqV.LJ, str))) {
                z = true;
            }
            c255391WqV.LIZLLL = Integer.valueOf(iLJIIIIZZ);
            c255391WqV.LJ = str;
            if (c255391WqV.LJFF == 0 || z) {
                c255391WqV.LJFF++;
            }
            j = c255391WqV.LJFF;
        }
        if (z) {
            synchronized (c255391WqV.LIZJ) {
                listLLIIL = 03SI.LLIIL(c255391WqV.LIZJ);
            }
            C166931Djk.LIZLLL(new AwS414S0200000_42_I1(c255391WqV, (C255391WqV) listLLIIL, (List<C255031Wpv>) 29));
        }
        return j;
    }

    public final AbstractC166531Dj6 LIZJ(String str, Map map, String str2, Map map2, Map map3, C166311Dik c166311Dik, InterfaceC255741Wr4 interfaceC255741Wr4, InterfaceC256211Wrp interfaceC256211Wrp, Context context) {
        C256091Wrd c256091Wrd;
        AbstractC166531Dj6 abstractC166531Dj6LIZLLL;
        if (0GQW.LIZ()) {
            c256091Wrd = new C256091Wrd();
            c256091Wrd.LJI();
            c256091Wrd.LIZLLL = Long.valueOf(System.currentTimeMillis());
            abstractC166531Dj6LIZLLL = LIZLLL(this, new C166491Dj2(4088, (Long) null, (Long) null, (Long) null, str, C166551Dj8.LIZ(str), "", (String) null, (String) null, (String) null, false, false), c256091Wrd, c166311Dik, context);
            c256091Wrd.LJ = Long.valueOf(System.currentTimeMillis());
            c256091Wrd.LJFF = Long.valueOf(System.currentTimeMillis());
        } else {
            C166491Dj2 c166491Dj2 = new C166491Dj2(4088, (Long) null, (Long) null, (Long) null, str, C166551Dj8.LIZ(str), "", (String) null, (String) null, (String) null, false, false);
            c256091Wrd = new C256091Wrd();
            c256091Wrd.LJI();
            c256091Wrd.LIZLLL = Long.valueOf(System.currentTimeMillis());
            abstractC166531Dj6LIZLLL = LIZLLL(this, c166491Dj2, c256091Wrd, c166311Dik, context);
            c256091Wrd.LJ = Long.valueOf(System.currentTimeMillis());
        }
        abstractC166531Dj6LIZLLL.LJIIIZ(str, map, this.LJJJZ, map2, map3, interfaceC255741Wr4, str2, c256091Wrd, new C256131Wrh(interfaceC256211Wrp, this));
        return abstractC166531Dj6LIZLLL;
    }

    public final void LJ() {
        LJIIJJI(false);
        Iterator<Map.Entry<Long, C255251WqH>> it = this.LJJJLL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LIZ();
        }
        C166961Djn c166961Djn = this.LJJJZ;
        if (c166961Djn != null) {
            c166961Djn.LIZJ();
        }
        C255511Wqh c255511WqhLJIIJ = LJIIJ();
        if (c255511WqhLJIIJ != null) {
            C257191WtP c257191WtP = (C257191WtP) c255511WqhLJIIJ.LIZ.getValue();
            if (c257191WtP != null) {
                c257191WtP.LIZIZ();
            }
            C257191WtP c257191WtP2 = (C257191WtP) c255511WqhLJIIJ.LIZIZ.getValue();
            if (c257191WtP2 != null) {
                c257191WtP2.LIZIZ();
            }
            C257191WtP c257191WtP3 = (C257191WtP) c255511WqhLJIIJ.LIZJ.getValue();
            if (c257191WtP3 != null) {
                c257191WtP3.LIZIZ();
            }
        }
        if (this.LJJJJI) {
            ((Map) 1Adf.LIZ.getValue()).clear();
        }
    }

    public final View LJFF(View view, String str) {
        AbstractC254081WoO<?> abstractC254081WoO;
        View view2;
        AbstractC254081WoO<?> abstractC254081WoOLJII;
        InterfaceC253571WnZ interfaceC253571WnZLIZLLL = C253541WnW.LIZLLL(view);
        C255031Wpv c255031WpvLIZIZ = interfaceC253571WnZLIZLLL != null ? interfaceC253571WnZLIZLLL.LIZIZ() : null;
        if (this.LJJIZ) {
            if (c255031WpvLIZIZ == null || (abstractC254081WoOLJII = c255031WpvLIZIZ.LJII(str)) == null) {
                return null;
            }
            return abstractC254081WoOLJII.getView();
        }
        if (c255031WpvLIZIZ == null || (abstractC254081WoO = c255031WpvLIZIZ.LJIIL) == null || (view2 = abstractC254081WoO.getView()) == null) {
            return null;
        }
        return C253541WnW.LJ(view2, str);
    }

    public final 1O3k LJI() {
        if (this.LJIILL) {
            return this.LJIILJJIL;
        }
        if (this.LJIILJJIL == null) {
            04GW r0 = 04GW.LIZ;
            InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(this.LIZIZ);
            this.LJIILJJIL = interfaceC174581Dw5 != null ? interfaceC174581Dw5.LJIIJJI() : null;
        }
        return this.LJIILJJIL;
    }

    public final InterfaceC174401Dvn LJII() {
        if (this.LJIILLIIL == null) {
            04GW r0 = 04GW.LIZ;
            InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(this.LIZIZ);
            this.LJIILLIIL = interfaceC174581Dw5 != null ? interfaceC174581Dw5.LJIIL() : null;
        }
        return this.LJIILLIIL;
    }

    public final C255251WqH LJIIIZ(long j) {
        C255251WqH c255251WqH = this.LJJJLL.get(Long.valueOf(j));
        if (c255251WqH != null && !c255251WqH.LIZJ) {
            return c255251WqH;
        }
        C255251WqH c255251WqH2 = new C255251WqH(j);
        this.LJJJLL.put(Long.valueOf(j), c255251WqH2);
        return c255251WqH2;
    }

    public final C255511Wqh LJIIJ() {
        return (C255511Wqh) this.LJ.getValue();
    }

    public final void LJIIJJI(boolean z) {
        if (this.LJIJI != z) {
            this.LJIJI = z;
            if (z) {
                this.LIZLLL.LIZIZ();
                return;
            }
            C255121Wq4 c255121Wq4 = this.LIZLLL;
            c255121Wq4.LIZLLL.clear();
            Looper.getMainLooper().getQueue().removeIdleHandler((C255241WqG) c255121Wq4.LJ.getValue());
            c255121Wq4.LIZJ = false;
            c255121Wq4.LIZIZ = false;
        }
    }

    public final void LJIIL() {
        04GW r0 = 04GW.LIZ;
        InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(this.LIZIZ);
        JSONObject jSONObjectLJ = interfaceC174581Dw5 != null ? interfaceC174581Dw5.LJ() : null;
        Object objLJI = 04GW.LJI("enable_inline_image_sibling_align");
        Boolean bool = objLJI instanceof Boolean ? (Boolean) objLJI : null;
        boolean z = false;
        this.LJJJLIIL = bool != null ? bool.booleanValue() : false;
        boolean z2 = !((Set) C166651DjI.LIZ.getValue()).contains(this.LIZIZ);
        if (jSONObjectLJ == null) {
            this.LJIIJJI = false;
            this.LJJJJLL = z2;
            this.LJJJJZ = z2;
            return;
        }
        this.LJJ = jSONObjectLJ.optBoolean("enable_lazy_add_children", true);
        this.LJIJJ = jSONObjectLJ.optBoolean("enable_line_height", true);
        this.LJJIIJ = jSONObjectLJ.optBoolean("include_font_padding", false);
        this.LJJIJIIJIL = jSONObjectLJ.optBoolean("enable_overflow_click", true);
        this.LJJIZ = jSONObjectLJ.optBoolean("enable_new_findview_by_key", true);
        this.LJIIL = jSONObjectLJ.optBoolean("enable_lynx_typeface", true);
        C253311Wn9.LLJLLIL = jSONObjectLJ.optBoolean("disable_radius_provider", false);
        this.LJJI = jSONObjectLJ.optBoolean("enable_layout_twice_opt", true);
        this.LJJIFFI = jSONObjectLJ.optBoolean("enable_measure_twice_opt", false);
        this.LJJII = jSONObjectLJ.optBoolean("enable_layout_dirty_opt", true);
        this.LJJIII = jSONObjectLJ.optBoolean("enable_layout_param_opt", true);
        this.LJIJJLI = jSONObjectLJ.optBoolean("enable_style_merge_opt", true);
        this.LJIL = jSONObjectLJ.optBoolean("enable_static_style_opt", true);
        this.LJJIJIL = jSONObjectLJ.optBoolean("disable_active_style", false);
        this.LJJIIJZLJL = jSONObjectLJ.optBoolean("use_fallback_line_spacing", false);
        this.LJJIJ = jSONObjectLJ.optBoolean("use_image_loader_hook", false);
        jSONObjectLJ.optBoolean("enable_image_opt", true);
        jSONObjectLJ.optBoolean("enable_input_format", true);
        this.LJJIJL = jSONObjectLJ.optBoolean("enable_filter_display_none", true);
        this.LJJIJLIJ = jSONObjectLJ.optBoolean("force_enable_filter_display_none", false);
        this.LJJIL = jSONObjectLJ.optBoolean("fix_force_filter_display_none", true);
        this.LJJJ = jSONObjectLJ.optBoolean("enable_text_shrink", true);
        this.LJJJI = jSONObjectLJ.optBoolean("enable_calculate_expr_perf", true);
        this.LJJJIL = jSONObjectLJ.optBoolean("enable_preload_video_player", false);
        this.LJJJJ = jSONObjectLJ.optBoolean("enable_precreate_custom_view", false);
        this.LJJJJI = jSONObjectLJ.optBoolean("enable_text_span_cache", true);
        this.LJJJJIZL = jSONObjectLJ.optBoolean("enable_bind_data_include_layout", true);
        this.LJJJJJ = jSONObjectLJ.optBoolean("element_view_reuse_enable", false);
        this.LJJJJL = jSONObjectLJ.optBoolean("element_view_reuse_only_cache_image_enable", false);
        this.LJJJJJL = jSONObjectLJ.optBoolean("inline_image_reuse_enable", false);
        this.LJJJJLI = jSONObjectLJ.optInt("reuse_pool_max_count", 0);
        this.LJJIJIIJI = jSONObjectLJ.optBoolean("drawable_reset_pre_fetch", false);
        this.LJIIJJI = jSONObjectLJ.optBoolean("force_use_mock_data", false);
        boolean zOptBoolean = jSONObjectLJ.optBoolean("enable_leaf_flatten", z2);
        this.LJJJJLL = zOptBoolean;
        if (zOptBoolean && jSONObjectLJ.optBoolean("enable_level_flatten", z2)) {
            z = true;
        }
        this.LJJJJZ = z;
        this.LJJJJZI = jSONObjectLJ.optBoolean("enable_exposure_tracking", true);
    }

    public final void LJIILIIL() {
        04GW r0 = 04GW.LIZ;
        String str = this.LIZIZ;
        C255341WqQ c255341WqQ = this.LIZJ;
        InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(str);
        if (interfaceC174581Dw5 != null) {
            for (Map.Entry<Object, Object> entry : interfaceC174581Dw5.LIZ().entrySet()) {
                c255341WqQ.LIZJ(entry.getKey(), entry.getValue());
            }
            for (Map.Entry<String, 0r02> entry2 : interfaceC174581Dw5.LIZIZ().entrySet()) {
                String key = entry2.getKey();
                0r02 value = entry2.getValue();
                0H7q r02 = c255341WqQ.LIZJ;
                r02.LJ(key);
                r02.LIZIZ.put(key, value);
            }
        }
    }
}
