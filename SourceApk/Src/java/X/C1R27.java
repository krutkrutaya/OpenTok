package X;

import Y.ARunnableS13S1100000_23_I1;
import Y.ARunnableS7S2200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.graphics.PointF;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1R27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R27 implements 0EeX {
    public final Aweme LIZ;
    public ViewGroup LIZIZ;
    public Context LIZJ;
    public final 02zH LIZLLL;
    public SparkContext LJ;
    public C1R3X LJFF;
    public InterfaceC268451R3l LJI;
    public 0ElG LJII;
    public IAnoleManager LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public List<CommerceAgentHint> LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public C267701R0o LJIILJJIL;
    public C1R2I LJIILL;

    public C1R27() {
        this(null);
    }

    public C1R27(Aweme aweme) {
        this.LIZ = aweme;
        this.LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(332));
    }

    public static void LJI(C1R27 c1r27) {
        0ElG r9;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        Object next;
        List<String> geckoChannels;
        Object next2;
        0ElG r1;
        c1r27.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload aweme = ");
        Aweme aweme = c1r27.LIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        Aweme aweme2 = c1r27.LIZ;
        AwemeRawAd awemeRawAd2 = aweme2 != null ? aweme2.getAwemeRawAd() : null;
        Aweme aweme3 = c1r27.LIZ;
        String aid = aweme3 != null ? aweme3.getAid() : null;
        if (awemeRawAd2 != null && aid != null && (r1 = c1r27.LJII) != null) {
            ((IAnoleService) c1r27.LIZLLL.getValue()).LIZLLL(r1, new 0G5i("now_load", 0E5b.LIZ("iab_efficiency"), Boolean.TRUE, Boolean.FALSE, (Function1) null));
        }
        if (!m.LJIIIZ().LIZJ(31744, "iab_onestop_fe_agent_gecko_preload_enable", true, true) || (r9 = c1r27.LJII) == null || (anoleModel = (awemeRawAd = r9.LIZLLL).getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null) {
            return;
        }
        Iterator it2 = collectionValues.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((AnoleComponentModel) next).type, 0Ed3.ONESTOP_IAB_FE_AGENT.getType())) {
                    break;
                }
            }
        }
        AnoleComponentModel anoleComponentModel = (AnoleComponentModel) next;
        if (anoleComponentModel == null || Intrinsics.LJI(anoleComponentModel.resourceLoadingStrategy, "now_load") || (geckoChannels = anoleComponentModel.getGeckoChannels()) == null) {
            return;
        }
        Iterator<T> it3 = geckoChannels.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it3.next();
                if (!c0.LJJJJJ((String) next2)) {
                    break;
                }
            }
        }
        String str = (String) next2;
        if (str != null) {
            String strLIZ = 0E5b.LIZ("iab_efficiency");
            if (!(!c0.LJJJJJ(strLIZ)) || strLIZ == null) {
                return;
            }
            02yS.LIZLLL().execute(new ARunnableS7S2200000_39_I1(awemeRawAd, strLIZ, str, r9, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.C1R27 r6, X.0GC6 r7, boolean r8, boolean r9, int r10) {
        /*
            r0 = r10 & 2
            r5 = 0
            if (r0 == 0) goto L6
            r8 = 0
        L6:
            r0 = r10 & 4
            if (r0 == 0) goto Lb
            r9 = 0
        Lb:
            boolean r0 = r6.LJIIIZ
            if (r0 != 0) goto L3d
            int r4 = r6.LJIIIZ()
            r3 = 1
            if (r4 == r3) goto L45
            r0 = 2
            if (r4 != r0) goto L55
            boolean r2 = r6.LJIILIIL
        L1b:
            if (r9 != 0) goto L43
            boolean r0 = r7.sheetVariantFullScreenMode()
            if (r0 == 0) goto L43
            boolean r0 = r7.sheetExpanded()
            if (r0 != 0) goto L43
            r1 = 0
        L2a:
            if (r8 != 0) goto L32
            if (r4 == 0) goto L3e
            boolean r0 = r6.LJIILIIL
            if (r0 == 0) goto L3e
        L32:
            if (r2 == 0) goto L3d
            if (r1 == 0) goto L3d
            if (r3 == 0) goto L3d
            r6.LJIIJ = r5
            LJIIJ(r6)
        L3d:
            return
        L3e:
            boolean r3 = r6.LIZIZ(r9)
            goto L32
        L43:
            r1 = 1
            goto L2a
        L45:
            boolean r0 = r6.LJIIL
            if (r0 == 0) goto L55
            X.1R0o r0 = r7.getAdCommonData()
            boolean r0 = r0.isSlideProfilePageSelected()
            if (r0 != 0) goto L55
            r2 = 0
            goto L1b
        L55:
            r2 = 1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R27.LJII(X.1R27, X.0GC6, boolean, boolean, int):void");
    }

    public static void LJIIJ(C1R27 c1r27) {
        int iLJIIIZ = c1r27.LJIIIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=mount_enter target=");
        sbLIZ.append(iLJIIIZ != 1 ? iLJIIIZ != 2 ? "immediate" : "on_load_finish" : "after_realtime_click");
        sbLIZ.append(" mountTiming=");
        sbLIZ.append(iLJIIIZ);
        sbLIZ.append(" hadMount=");
        sbLIZ.append(c1r27.LJIIIZ);
        sbLIZ.append(" hasManager=");
        sbLIZ.append(c1r27.LJIIIIZZ != null);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show enter: hadMount=");
        sbLIZ2.append(c1r27.LJIIIZ);
        sbLIZ2.append(" hasManager=");
        sbLIZ2.append(c1r27.LJIIIIZZ != null);
        sbLIZ2.append(" containerAttached=");
        ViewGroup viewGroup = c1r27.LIZIZ;
        sbLIZ2.append(viewGroup != null ? Boolean.valueOf(viewGroup.isAttachedToWindow()) : null);
        sbLIZ2.append(" containerVisibility=");
        ViewGroup viewGroup2 = c1r27.LIZIZ;
        sbLIZ2.append(viewGroup2 != null ? Integer.valueOf(viewGroup2.getVisibility()) : null);
        02y4.LIZIZ(sbLIZ2);
        if (c1r27.LJIIIZ) {
            return;
        }
        IAnoleManager iAnoleManager = c1r27.LJIIIIZZ;
        if (iAnoleManager != null) {
            iAnoleManager.mount(c1r27.LIZIZ, "tt_iab_bottom_navigation_bar", (InterfaceC118660Jiq) null);
        }
        IAnoleManager iAnoleManager2 = c1r27.LJIIIIZZ;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LIZJ();
        }
        IAnoleManager iAnoleManager3 = c1r27.LJIIIIZZ;
        if (iAnoleManager3 != null) {
            iAnoleManager3.LJIILJJIL("tt_iab_bottom_navigation_bar");
        }
        c1r27.LJIIIZ = true;
    }

    public final boolean LIZ(View view) throws JSONException {
        AwemeRawAd awemeRawAd;
        if (view == null) {
            return false;
        }
        if (view instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) {
            if (view.getLayoutParams().height == 0) {
                C1R3X c1r3x = this.LJFF;
                if (c1r3x != null) {
                    c1r3x.LIZJ();
                }
                JSONObject jSONObject = new JSONObject();
                Aweme aweme = this.LIZ;
                jSONObject.put("cid", (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr());
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Z1O(jSONObject, (03z4) null), 2);
            }
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (LIZ(viewGroup.getChildAt(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZIZ(boolean z) {
        boolean z2 = (z && this.LJIIJ && m.LJIIIZ().LIZJ(31744, "iab_efficiency_bar_expanded_retry_fix", true, false)) || (m.LJIIIZ().LIZJ(31744, "iab_onestop_fe_agent_skip_gecko_check", true, false) && LIZJ());
        0ElG r3 = this.LJII;
        return (r3 != null && ((IAnoleService) this.LIZLLL.getValue()).LJI(r3, "tt_iab_bottom_navigation_bar", 0E5b.LIZ("iab_efficiency"))) || z2;
    }

    public final boolean LIZJ() {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        0ElG r0 = this.LJII;
        if (r0 == null || (awemeRawAd = r0.LIZLLL) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((AnoleComponentModel) it2.next()).type, 0Ed3.ONESTOP_IAB_FE_AGENT.getType())) {
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL(String str) {
        String strOptString;
        String scheme;
        WebView webView;
        03GF r0;
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            strOptString = new JSONObject(str).optString("url");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strOptString);
        View viewU = null;
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("navigateInCurrentIAB skip: params parse failed ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
            strOptString = null;
        }
        String str2 = strOptString;
        if (str2 == null || str2.length() == 0 || (scheme = UriProtector.parse(str2).getScheme()) == null || scheme.length() == 0) {
            return;
        }
        SparkContext sparkContext = this.LJ;
        if (sparkContext != null && (r0 = sparkContext.LJIL()) != null) {
            viewU = r0.u();
        }
        if (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS13S1100000_23_I1(str2, this, webView, 15));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0GC6 r10, com.bytedance.hybrid.spark.SparkContext r11) {
        /*
            r9 = this;
            r5 = 0
            if (r10 == 0) goto Lac
            boolean r0 = r10.sheetVariantFullScreenMode()
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r10.sheetExpanded()
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
        L13:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L2b
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r3)
            if (r0 == 0) goto Laa
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r3)
            if (r0 == 0) goto Laa
        L2b:
            r6 = 1
        L2c:
            if (r10 == 0) goto La8
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r10.getRawAd()
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.feed.model.LandingPageConfig r3 = r0.getLandingPageConfig()
        L38:
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "onLoadFinish enter: sheetFullScreen="
            r4.append(r0)
            r4.append(r8)
            java.lang.String r0 = " sheetExpanded="
            r4.append(r0)
            r4.append(r7)
            java.lang.String r0 = " hadMount="
            r4.append(r0)
            boolean r0 = r9.LJIIIZ
            r4.append(r0)
            java.lang.String r0 = " rawComponentType="
            r4.append(r0)
            if (r10 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r10.getRawAd()
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.LandingPageConfig r0 = r0.getLandingPageConfig()
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.EfficiencyComponents r0 = r0.efficiencyComponents
            if (r0 == 0) goto L6f
            java.lang.Integer r5 = r0.componentType
        L6f:
            r4.append(r5)
            X.02y4.LIZIZ(r4)
            if (r3 == 0) goto Lb6
            com.ss.android.ugc.aweme.feed.model.EfficiencyComponents r0 = r3.efficiencyComponents
            if (r0 == 0) goto Lb6
            java.lang.Integer r0 = r0.componentType
            if (r0 == 0) goto Lb6
            int r0 = r0.intValue()
            if (r0 != r1) goto Lb6
            if (r6 == 0) goto Lb0
            r9.LJIIJ = r2
            java.util.List r0 = r3.aiComponents
            if (r0 == 0) goto Lb2
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto Lb2
            r9.LJFF()
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ai_banner_preload_enable_setting"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 != 0) goto Lb2
            return
        La8:
            r3 = r5
            goto L38
        Laa:
            r6 = 0
            goto L2c
        Lac:
            r8 = r5
            r7 = r5
            goto L13
        Lb0:
            r9.LJIIJ = r1
        Lb2:
            LJI(r9)
            return
        Lb6:
            r9.LJIILIIL = r1
            if (r6 == 0) goto Ldc
            r9.LJIIJ = r2
        Lbc:
            boolean r0 = r10 instanceof X.0GC6
            if (r0 == 0) goto Lc2
            if (r10 != 0) goto Lcc
        Lc2:
            if (r11 == 0) goto Ld6
            java.lang.Class<X.0GC6> r0 = X.0GC6.class
            java.lang.Object r10 = r11.LJFF(r0)
            X.0GC6 r10 = (X.0GC6) r10
        Lcc:
            if (r10 == 0) goto Ld6
            r0 = 4
            LJII(r9, r10, r1, r2, r0)
        Ld2:
            LJI(r9)
            return
        Ld6:
            if (r6 == 0) goto Ld2
            LJIIJ(r9)
            goto Ld2
        Ldc:
            r9.LJIIJ = r1
            goto Lbc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R27.LJ(X.0GC6, com.bytedance.hybrid.spark.SparkContext):void");
    }

    public final void LJFF() {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ai_banner_post_show_enable_setting", true)) {
            LJIIJJI();
        } else {
            SettingsManager.LIZLLL().getClass();
            00fM.LJJZZI(SettingsManager.LJFF("ai_banner_post_show_time_setting", 500L), new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1(this, 106));
        }
    }

    public final void LJIIIIZZ() {
        C267701R0o c267701R0o = this.LJIILJJIL;
        C1R2I c1r2i = this.LJIILL;
        if (c267701R0o != null && c267701R0o.onSlideProfilePageSelected == c1r2i) {
            c267701R0o.setOnSlideProfilePageSelected(null);
        }
        this.LJIILJJIL = null;
        this.LJIILL = null;
    }

    public final int LJIIIZ() {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentModel anoleComponentModel;
        Integer numValueOf;
        Aweme aweme = this.LIZ;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (anoleComponentModel = (AnoleComponentModel) map.get("reviews_bar")) == null || !Intrinsics.LJI(anoleComponentModel.slotID, "tt_iab_bottom_navigation_bar") || (numValueOf = Integer.valueOf(anoleComponentModel.mountTiming)) == null) {
            return 0;
        }
        if (numValueOf.intValue() == 1 || numValueOf.intValue() == 2) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public final void LJIIJJI() {
        ViewGroup viewGroup;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ai_banner_show_enable_setting", true) || this.LJIIIZ || (viewGroup = this.LIZIZ) == null || !viewGroup.isAttachedToWindow()) {
            return;
        }
        if (C1R3B.LIZ()) {
            SparkContext sparkContext = this.LJ;
            C1R3X c1r3x = sparkContext != null ? (C1R3X) sparkContext.LJFF(C1R3X.class) : null;
            this.LJFF = c1r3x;
            if (c1r3x != null) {
                c1r3x.LIZ();
                return;
            }
            return;
        }
        SparkContext sparkContext2 = this.LJ;
        InterfaceC268451R3l interfaceC268451R3l = sparkContext2 != null ? (InterfaceC268451R3l) sparkContext2.LJFF(InterfaceC268451R3l.class) : null;
        this.LJI = interfaceC268451R3l;
        if (interfaceC268451R3l != null) {
            interfaceC268451R3l.LIZ();
        }
    }

    public final void LJJLIIIJJIZ() {
    }

    public final long LJJLIIIJL() {
        return 0L;
    }

    public final int LLJJJJJIL() {
        return 0;
    }

    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
    }

    public final 0D5X LLLLZIL(String str) {
        return null;
    }

    public final void b0() {
    }

    public final long b4() {
        return 0L;
    }

    public final void c0(0D5T r4, 0CfZ r5) {
        0GC6 r0;
        EfficiencyComponents efficiencyComponents;
        Integer num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleEvent ");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
        if (!(r4 instanceof 0MsQ)) {
            if (r4 instanceof 0Mqq) {
                try {
                    SparkContext sparkContext = this.LJ;
                    if (sparkContext == null || (r0 = (0GC6) sparkContext.LJFF(0GC6.class)) == null || (efficiencyComponents = r0.getEfficiencyComponents()) == null || (num = efficiencyComponents.componentType) == null || num.intValue() != 1 || !C1R3B.LIZ()) {
                        return;
                    }
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("ai_banner_show_check_setting", true)) {
                        LIZ(this.LIZIZ);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    03yQ.LJ(e);
                    return;
                }
            }
            return;
        }
        Object obj = ((0MsQ) r4).LIZ;
        if (obj instanceof 0MpV) {
            0MpV r2 = (0MpV) obj;
            String str = r2.LIZJ;
            if (Intrinsics.LJI(str, "close")) {
                if (C1R3B.LIZ()) {
                    C1R3X c1r3x = this.LJFF;
                    if (c1r3x != null) {
                        c1r3x.LIZIZ();
                        return;
                    }
                    return;
                }
                InterfaceC268451R3l interfaceC268451R3l = this.LJI;
                if (interfaceC268451R3l != null) {
                    interfaceC268451R3l.LIZIZ();
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(str, "navigateInCurrentIAB")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unHandle Anole common JSB payload=");
                sbLIZ2.append(r2);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("navigateInCurrentIAB hit: params=");
            sbLIZ3.append(r2.LIZLLL);
            02y4.LIZIZ(sbLIZ3);
            try {
                LIZLLL(r2.LIZLLL);
            } catch (Throwable th) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("navigateInCurrentIAB error ");
                sbLIZ4.append(th.getMessage());
                02y4.LIZIZ(sbLIZ4);
                03yQ.LJ(th);
            }
        }
    }

    public final JSONObject c4() {
        return null;
    }

    public final 0FL6 d4(String str) {
        return C268241R2q.LIZ();
    }

    public final 0D5f e4() {
        if (this.LIZIZ != null) {
            return new 0D5f(new 0FL6(r6.getWidth(), r6.getHeight()), new PointF(r6.getWidth() / 2, r6.getHeight() / 2));
        }
        return null;
    }

    public final HashMap<String, Object> f4() {
        return null;
    }

    public final void g4(String str, 0FOh r2) {
    }

    public final JSONObject h4() {
        return null;
    }

    public final void i3() {
    }

    public final boolean i4(String str, 0FOi r3, int i) {
        return true;
    }

    public final boolean j4(String str, Runnable runnable, int i) {
        return true;
    }

    public final Map<String, Object> k4(String str) {
        List cacheAgentActionQuestions;
        AiAgentConfig aiAgentConfig;
        BotConfig botConfig;
        String productId;
        SparkContext sparkContext = this.LJ;
        0GC6 r5 = sparkContext != null ? (0GC6) sparkContext.LJFF(0GC6.class) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r5 != null && (productId = r5.getProductId()) != null) {
            linkedHashMap.put("product_id", productId);
        }
        if (Intrinsics.LJI(str, 0Ed3.ONESTOP_IAB_FE_AGENT.getType())) {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            List<CommerceAgentHint> initialHints = this.LJIIJJI;
            if (initialHints == null && (r5 == null || (((cacheAgentActionQuestions = r5.getCacheAgentActionQuestions()) == null || !(!cacheAgentActionQuestions.isEmpty()) || (initialHints = 03SI.LLIIL(cacheAgentActionQuestions)) == null) && ((aiAgentConfig = r5.getAiAgentConfig()) == null || (botConfig = aiAgentConfig.getBotConfig()) == null || (initialHints = botConfig.getInitialHints(r5.getProductId())) == null)))) {
                initialHints = 03FD.INSTANCE;
            }
            c059104Ua.getClass();
            linkedHashMap.put("long_hints", new JSONArray(C059104Ua.LJI(initialHints)));
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    public final ViewGroup l4() {
        return null;
    }

    public final 0FLz m4() {
        Aweme aweme;
        Context context = this.LIZJ;
        if (context == null || (aweme = this.LIZ) == null) {
            return null;
        }
        return ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJI(context, aweme, 0E5b.LIZ("iab_efficiency"));
    }

    public final boolean n4() {
        return true;
    }

    public final void o4(long j, String str, String str2, 0FOj r5) {
    }

    public final void p4(int i) {
    }

    public final void pauseVideo() {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q4(java.lang.String r8, X.0CfZ r9, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r10) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r9.Ss()
            java.lang.String r1 = r0.type
            X.0Ed3 r0 = X.0Ed3.ONESTOP_IAB_FE_AGENT
            java.lang.String r0 = r0.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = 1
            if (r0 == 0) goto L4c
            android.view.ViewGroup r0 = r7.LIZIZ
            r5 = 0
            if (r0 == 0) goto L5d
            android.content.Context r0 = r0.getContext()
        L1c:
            X.13t5 r4 = X.13t4.LIZ(r0)
            java.lang.Object r0 = r4.LIZ
            if (r0 == 0) goto L53
            java.lang.String r3 = "ready"
        L26:
            com.bytedance.hybrid.spark.SparkContext r1 = r7.LJ
            if (r1 == 0) goto L51
            java.lang.Class<X.0GC6> r0 = X.0GC6.class
            java.lang.Object r2 = r1.LJFF(r0)
            X.0GC6 r2 = (X.0GC6) r2
        L32:
            if (r2 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r2.getAwemeRawAd()
            if (r0 == 0) goto L4d
            java.lang.String r1 = r0.getCreativeIdStr()
        L3e:
            java.lang.String r5 = r2.getRefer()
        L42:
            java.lang.String r0 = "fe"
            X.13Xj.LIZ(r0, r3, r1, r5)
            java.lang.Object r0 = r4.LIZ
            if (r0 != 0) goto L4c
            r6 = 0
        L4c:
            return r6
        L4d:
            r1 = r5
            if (r2 == 0) goto L42
            goto L3e
        L51:
            r2 = r5
            goto L32
        L53:
            java.lang.Exception r0 = r4.LIZIZ
            if (r0 == 0) goto L5a
            java.lang.String r3 = "exception"
            goto L26
        L5a:
            java.lang.String r3 = "missing"
            goto L26
        L5d:
            r0 = r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R27.q4(java.lang.String, X.0CfZ, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel):boolean");
    }

    public final boolean r4() {
        return false;
    }

    public final Integer s4() {
        return null;
    }

    public final void v1() {
    }

    public final 0D5f w1() {
        return null;
    }
}
