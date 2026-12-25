package com.bytedance.pipo.stellar.base.card;

import X.00fM;
import X.01H3;
import X.02y8;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.031r;
import X.03KJ;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.04ex;
import X.09Us;
import X.0AX4;
import X.0BIR;
import X.0CVj;
import X.0aF1;
import X.0ccb;
import X.1G6V;
import X.1GEI;
import X.1GEk;
import X.1GGT;
import X.AbstractC166531Dj6;
import X.C05uX;
import X.C156071DHm;
import X.C166171DiW;
import X.C166271Dig;
import X.C166371Diq;
import X.C166481Dj1;
import X.C166511Dj4;
import X.C173831Dus;
import X.C174591Dw6;
import X.C174621Dw9;
import X.C174631DwA;
import X.C174641DwB;
import X.C174651DwC;
import X.C179791EAs;
import X.C1DMQ;
import X.C1E29;
import X.C1EB7;
import X.InterfaceC173851Duu;
import X.InterfaceC174741DwL;
import Y.ACListenerS348S0100000_33_I1;
import Y.ARunnableS11S0100100_33_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import com.bytedance.pipo.stellar.base.model.prop.CarouselPageChangeContent;
import com.bytedance.pipo.stellar.base.model.prop.CloseContentDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.RedirectContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.model.prop.ToastContentDO;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0400100_33_I1;
import kotlin.jvm.internal.AwS17S0300100_33_I1;
import kotlin.jvm.internal.AwS41S0200100_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MynaCard extends C1EB7<MynaViewData> {
    public boolean LLJJIJIL = true;
    public C166511Dj4 LLJJJ;
    public 03SV LLJJJIL;
    public long LLJJJJ;
    public List<String> LLJJJJJIL;
    public Map<String, StellarActionDO> LLJJJJLIIL;
    public Map<String, ? extends Object> LLJJL;
    public C179791EAs LLJJLIIIJLLLLLLLZ;
    public final ACListenerS348S0100000_33_I1 LLJL;
    public LifecycleOwner LLJLIL;
    public final MynaCard$lifecycleObserver$1 LLJLILLLLZIIL;

    public MynaCard() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJJJJLIIL = 02y9.LJII();
        this.LLJJL = 02y9.LJII();
        this.LLJL = new ACListenerS348S0100000_33_I1(this, 0);
        this.LLJLILLLLZIIL = new MynaCard$lifecycleObserver$1(this);
    }

    public static void LJIIL(View view) {
        View viewFindViewById = view.findViewById(2131383257);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
    }

    public static void LJIILIIL(String str) {
        1G6V.LIZLLL("rd_pipo_stellar_render", 02y9.LJIIJJI(new Pair[]{new Pair("step", "myna_render"), new Pair("error", str)}));
    }

    public static Map LJIILL(MynaViewData mynaViewData) {
        String data = mynaViewData.getData();
        if (data == null || !(!c0.LJJJJJ(data))) {
            data = "{}";
        }
        return 0ccb.LIZIZ(new JSONObject(data));
    }

    public static void LJIIZILJ(View view, MynaViewData mynaViewData) {
        Integer skeletonHeightMode;
        View viewFindViewById = view.findViewById(2131383257);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        if ((mynaViewData == null || (skeletonHeightMode = mynaViewData.getSkeletonHeightMode()) == null || skeletonHeightMode.intValue() != 2) ? false : true) {
            View viewFindViewById2 = view.findViewById(2131392801);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            View viewFindViewById3 = view.findViewById(2131392802);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(0, viewFindViewById3);
            }
        } else {
            View viewFindViewById4 = view.findViewById(2131392801);
            if (viewFindViewById4 != null) {
                00fM.LJLLILLLL(0, viewFindViewById4);
            }
            View viewFindViewById5 = view.findViewById(2131392802);
            if (viewFindViewById5 != null) {
                00fM.LJLLILLLL(8, viewFindViewById5);
            }
        }
        031r r0 = view.findViewById(2131392800);
        if (r0 != null) {
            r0.setLoading(true);
        }
    }

    @Override // X.C1EB7
    public final int LJFF() {
        return 2131559604;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1EB7
    public final void LJI(View view, MynaViewData mynaViewData, 1GEk r19) {
        boolean z;
        Unit unit;
        String schema;
        String templateString;
        040a r0;
        0AX4 r02;
        IResourceServiceX iResourceServiceXLIZJ;
        Unit unit2;
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        MynaViewData mynaViewData2 = mynaViewData;
        String[] strArr = new String[4];
        strArr[0] = mynaViewData2.getSchema();
        int i = 1;
        strArr[1] = mynaViewData2.getTemplateUrl();
        strArr[2] = mynaViewData2.getTemplateString();
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        strArr[3] = r19 != null ? r19.toString() : null;
        List<String> listLJIIJJI = 0304.LJIIJJI(strArr);
        Map<String, StellarActionDO> actionMap = mynaViewData2.getActionMap();
        if (actionMap == null) {
            actionMap = 02y9.LJII();
        }
        if (this.LLJJIJI == view && Intrinsics.LJI(this.LLJJJJJIL, listLJIIJJI) && Intrinsics.LJI(this.LLJJJJLIIL, actionMap) && this.LLJJJ != null) {
            z = true;
        } else {
            z = false;
            LJII();
            03Ld r3 = 03LV.LIZ();
            03MN r03 = 03M1.LIZ;
            this.LLJJJIL = 03SW.LIZ(03SN.LIZLLL(r3, 03Nw.LIZ.LLJ()));
        }
        super.LJI(view, mynaViewData2, r19);
        view.removeOnLayoutChangeListener(this.LLJL);
        view.addOnLayoutChangeListener(this.LLJL);
        C1E29 c1e29 = this.LL;
        LifecycleOwner lifecycleOwner = c1e29 != null ? c1e29.LIZ : null;
        LifecycleOwner lifecycleOwner2 = this.LLJLIL;
        if (lifecycleOwner2 != lifecycleOwner) {
            if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle2.removeObserver(this.LLJLILLLLZIIL);
            }
            this.LLJLIL = lifecycleOwner;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(this.LLJLILLLLZIIL);
            }
        }
        this.LLJJJJJIL = listLJIIJJI;
        this.LLJJJJLIIL = actionMap;
        00fM.LJLLILLLL(0, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.height == 0) {
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
        if (z) {
            try {
                C179791EAs c179791EAs = this.LLJJLIIIJLLLLLLLZ;
                if (c179791EAs != null) {
                    c179791EAs.LIZLLL();
                }
                Map<String, ? extends Object> mapLJIILL = LJIILL(mynaViewData2);
                C166511Dj4 c166511Dj4 = this.LLJJJ;
                if (c166511Dj4 != null) {
                    List<Pair<String, String>> listLIZ = 0aF1.LIZ(this.LLJJL, mapLJIILL);
                    C166371Diq c166371Diq = c166511Dj4.LIZ;
                    c166371Diq.LIZIZ("Cannot update data");
                    if (c166371Diq.LJIIIZ == null) {
                        AbstractC166531Dj6 abstractC166531Dj6 = c166371Diq.LJ;
                        (abstractC166531Dj6 != null ? abstractC166531Dj6 : null).LJIILJJIL(listLIZ);
                    }
                }
                this.LLJJL = mapLJIILL;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LJIILIIL("myna_update_failed");
                return;
            }
            return;
        }
        String templateUrl = mynaViewData2.getTemplateUrl();
        if ((templateUrl == null || templateUrl.length() == 0) && (((schema = mynaViewData2.getSchema()) == null || schema.length() == 0) && ((templateString = mynaViewData2.getTemplateString()) == null || templateString.length() == 0))) {
            LJIILJJIL();
            LJIILIIL("myna_card_data_is_empty");
            return;
        }
        String templateString2 = mynaViewData2.getTemplateString();
        if (templateString2 != null && templateString2.length() != 0) {
            LJIIL(view);
            String templateString3 = mynaViewData2.getTemplateString();
            if (templateString3 != null) {
                try {
                    Map<String, StellarActionDO> actionMap2 = mynaViewData2.getActionMap();
                    if (actionMap2 == null) {
                        actionMap2 = 02y9.LJII();
                    }
                    LJIILLIIL(LJIIJ(templateString3, toString(), actionMap2), LJIILL(mynaViewData2), actionMap2, new AwS41S0200100_33_I1(this, System.currentTimeMillis(), mynaViewData2, 0));
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th2) {
                    unit2 = new 030F(th2);
                    030D.constructor-impl(unit2);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit2);
                if (th3 != null) {
                    LJIILJJIL();
                    LJIILIIL(String.valueOf(th3));
                    return;
                }
                return;
            }
            return;
        }
        String templateUrl2 = mynaViewData2.getTemplateUrl();
        if (templateUrl2 == null || templateUrl2.length() == 0) {
            LJIIZILJ(view, mynaViewData2);
            String schema2 = mynaViewData2.getSchema();
            if (schema2 != null) {
                try {
                    r0 = 040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C174591Dw6(mynaViewData2, schema2, this, view, null), 3);
                    030D.constructor-impl(r0);
                } catch (Throwable th4) {
                    r0 = new 030F(th4);
                    030D.constructor-impl(r0);
                }
                if (030D.exceptionOrNull-impl(r0) != null) {
                    LJIILJJIL();
                    LJIILIIL("render_schema_exception");
                    return;
                }
                return;
            }
            return;
        }
        LJIIZILJ(view, mynaViewData2);
        String templateUrl3 = mynaViewData2.getTemplateUrl();
        if (templateUrl3 != null) {
            long j = this.LLJJJJ;
            try {
                JSONArray jSONArray = 0CVj.LIZ;
                iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
            } catch (Throwable th5) {
                r02 = new 030F(th5);
                030D.constructor-impl(r02);
            }
            if (iResourceServiceXLIZJ == null) {
                "myna_resource_service_unavailable".toString();
                throw new IllegalStateException("myna_resource_service_unavailable");
            }
            RequestParams requestParams = new RequestParams(objArr2 == true ? 1 : 0, i, objArr == true ? 1 : 0);
            requestParams.source = "MynaCard";
            requestParams.consumeType = byte[].class;
            r02 = iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(templateUrl3, requestParams, new AwS17S0300100_33_I1(this, j, mynaViewData2, view, 0));
            030D.constructor-impl(r02);
            if (030D.exceptionOrNull-impl(r02) != null) {
                LJIILJJIL();
                LJIILIIL("render_fetch_exception");
            }
        }
    }

    @Override // X.C1EB7
    public final void LJII() {
        Lifecycle lifecycle;
        this.LLJJJJ++;
        LifecycleOwner lifecycleOwner = this.LLJLIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJLILLLLZIIL);
        }
        this.LLJLIL = null;
        03SW.LIZJ(this.LLJJJIL, (CancellationException) null);
        View view = this.LLJJIJI;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJL);
        }
        C179791EAs c179791EAs = this.LLJJLIIIJLLLLLLLZ;
        if (c179791EAs != null) {
            c179791EAs.release();
        }
        C166511Dj4 c166511Dj4 = this.LLJJJ;
        if (c166511Dj4 != null) {
            c166511Dj4.LIZ();
        }
        this.LLJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJL = 02y9.LJII();
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void LJIIIIZZ(C166511Dj4 c166511Dj4, Map<String, StellarActionDO> map) {
        final C174651DwC c174651DwC = new C174651DwC(this);
        for (Map.Entry<String, StellarActionDO> entry : map.entrySet()) {
            final String key = entry.getKey();
            final StellarActionDO value = entry.getValue();
            final View viewLIZIZ = c166511Dj4.LIZIZ(key);
            if (viewLIZIZ != null && !viewLIZIZ.hasOnClickListeners()) {
                00fM.L7(new 09Us() { // from class: X.1DwD
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(700L);
                    }

                    public final void LIZ(View view) {
                        if (view != null) {
                            c174651DwC.invoke(key, value, viewLIZIZ);
                        }
                    }
                }, viewLIZIZ);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Dus] */
    public final C173831Dus LJIIIZ(final Map<String, StellarActionDO> map) {
        C179791EAs c179791EAs = new C179791EAs(new AwS554S0100000_33_I1(this, 23));
        this.LLJJLIIIJLLLLLLLZ = c179791EAs;
        final C174621Dw9 c174621Dw9 = new C174621Dw9(this);
        final C174631DwA c174631DwA = new C174631DwA(this);
        final C174641DwB c174641DwB = new C174641DwB(this);
        final List listLJIIJJI = 0304.LJIIJJI(new InterfaceC173851Duu[]{new InterfaceC173851Duu(map, c174621Dw9, c174631DwA) { // from class: X.1DwH
            public final Map<String, StellarActionDO> LIZ;
            public 038Z<? super String, ? super StellarActionDO, ? super View, ? super Boolean, Unit> LIZIZ;
            public 038Y<? super String, ? super Map<String, ? extends Object>, ? super View, Unit> LIZJ;
            public Function1<? super View, String> LIZLLL = null;
            public final Map<String, Long> LJ = new LinkedHashMap();

            {
                this.LIZ = map;
                this.LIZIZ = c174621Dw9;
                this.LIZJ = c174631DwA;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v9, types: [java.util.LinkedHashMap] */
            /* JADX WARN: Type inference failed for: r3v2 */
            /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.CharSequence] */
            /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r3v9 */
            /* JADX WARN: Type inference failed for: r9v0, types: [X.1Duv] */
            @Override // X.InterfaceC173851Duu
            public final void LIZ(C173841Dut c173841Dut, C174711DwI c174711DwI, View view) {
                Function1<? super View, String> function1;
                038Y<? super String, ? super Map<String, ? extends Object>, ? super View, Unit> r2;
                Integer numLJIIJJI;
                String str;
                String str2;
                if (c174711DwI.LIZIZ) {
                    return;
                }
                Map<String, Object> map2 = c174711DwI.LIZLLL;
                Object obj = map2 != null ? map2.get("element_id") : null;
                ?? Invoke = obj instanceof String ? (String) obj : 0;
                boolean z = false;
                if (Invoke == 0 || !(!c0.LJJJJJ((CharSequence) Invoke))) {
                    if (c173841Dut == null) {
                        function1 = this.LIZLLL;
                        if (function1 != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                    Set<String> setKeySet = this.LIZ.keySet();
                    ?? c173861Duv = new C173861Duv(c173841Dut);
                    Iterator it = setKeySet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Invoke = it.next();
                        Object objInvoke = c173861Duv.invoke(Invoke);
                        if (objInvoke != null) {
                            View view2 = view;
                            while (view2 != null) {
                                if (view2 != objInvoke) {
                                    Object parent = view2.getParent();
                                    if (parent instanceof View) {
                                        view2 = (View) parent;
                                    }
                                } else if (Invoke == 0) {
                                    break;
                                }
                            }
                        }
                    }
                    function1 = this.LIZLLL;
                    if (function1 != null || (Invoke = function1.invoke(view)) == 0) {
                        return;
                    }
                }
                StellarActionDO stellarActionDO = this.LIZ.get(Invoke);
                if (stellarActionDO == null) {
                    Map<String, Object> map3 = c174711DwI.LIZLLL;
                    if (map3 == null) {
                        return;
                    }
                    Object obj2 = map3.get("action_type");
                    if (obj2 instanceof Number) {
                        numLJIIJJI = Integer.valueOf(((Number) obj2).intValue());
                    } else if (!(obj2 instanceof String)) {
                        return;
                    } else {
                        numLJIIJJI = 02xx.LJIIJJI((String) obj2);
                    }
                    if (numLJIIJJI == null || numLJIIJJI.intValue() != 3) {
                        return;
                    }
                    Object obj3 = map3.get("action_schema");
                    if (!(obj3 instanceof String) || (str = (String) obj3) == null || !(!c0.LJJJJJ(str))) {
                        return;
                    }
                    RedirectContentDO redirectContentDO = new RedirectContentDO(str, (String) null, (Integer) null, (String) null, (String) null, (Integer) null, (String) null);
                    Object obj4 = map3.get("track_btm_id");
                    if (!(obj4 instanceof String) || (str2 = (String) obj4) == null || !(!c0.LJJJJJ(str2))) {
                        str2 = null;
                    }
                    stellarActionDO = new StellarActionDO(numLJIIJJI, redirectContentDO, (DialogContentDO) null, (ToastContentDO) null, (CloseContentDO) null, (ActionSheetDO) null, (StellarTooltipDO) null, (CarouselPageChangeContent) null, str2, (String) null, (List) null, (Map) null);
                }
                038Z<? super String, ? super StellarActionDO, ? super View, ? super Boolean, Unit> r5 = this.LIZIZ;
                if (r5 == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Long l = (Long) ((LinkedHashMap) this.LJ).get(Invoke);
                if (l == null || jElapsedRealtime - l.longValue() >= 700) {
                    this.LJ.put(Invoke, Long.valueOf(jElapsedRealtime));
                    Map<String, Object> map4 = c174711DwI.LIZLLL;
                    if (map4 != null && map4.containsKey("event_name")) {
                        z = true;
                    }
                    0YHK r0 = 0YHJ.LIZ(c174711DwI.LIZLLL);
                    if (r0 != null && (r2 = this.LIZJ) != null) {
                        r2.invoke(r0.LIZ, r0.LIZIZ, view);
                    }
                    r5.invoke((Object) Invoke, stellarActionDO, view, Boolean.valueOf(!z));
                }
            }

            @Override // X.InterfaceC173851Duu
            public final boolean LIZIZ(C174711DwI c174711DwI) {
                return Intrinsics.LJI(c174711DwI.LIZ, "pipo.stellarAction");
            }

            @Override // X.InterfaceC173851Duu
            public final void release() {
                this.LIZIZ = null;
                this.LIZJ = null;
                this.LIZLLL = null;
                ((LinkedHashMap) this.LJ).clear();
            }
        }, new InterfaceC173851Duu(c174641DwB) { // from class: X.1DwG
            public 038Y<? super String, ? super Map<String, ? extends Object>, ? super View, Unit> LIZ;

            {
                this.LIZ = c174641DwB;
            }

            @Override // X.InterfaceC173851Duu
            public final void LIZ(C173841Dut c173841Dut, C174711DwI c174711DwI, View view) {
                0YHK r0;
                038Y<? super String, ? super Map<String, ? extends Object>, ? super View, Unit> r2;
                if (c174711DwI.LIZIZ || (r0 = 0YHJ.LIZ(c174711DwI.LIZLLL)) == null || (r2 = this.LIZ) == null) {
                    return;
                }
                r2.invoke(r0.LIZ, r0.LIZIZ, view);
            }

            @Override // X.InterfaceC173851Duu
            public final boolean LIZIZ(C174711DwI c174711DwI) {
                return Intrinsics.LJI(c174711DwI.LIZ, "pipo.trackEvent");
            }

            @Override // X.InterfaceC173851Duu
            public final void release() {
                this.LIZ = null;
            }
        }, c179791EAs});
        return new InterfaceC173851Duu(listLJIIJJI) { // from class: X.1Dus
            public final List<InterfaceC173851Duu> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = listLJIIJJI;
            }

            @Override // X.InterfaceC173851Duu
            public final void LIZ(C173841Dut c173841Dut, C174711DwI c174711DwI, View view) {
                Object next;
                Iterator<T> it = this.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((InterfaceC173851Duu) next).LIZIZ(c174711DwI)) {
                            break;
                        }
                    }
                }
                InterfaceC173851Duu interfaceC173851Duu = (InterfaceC173851Duu) next;
                if (interfaceC173851Duu != null) {
                    interfaceC173851Duu.LIZ(c173841Dut, c174711DwI, view);
                }
            }

            @Override // X.InterfaceC173851Duu
            public final boolean LIZIZ(C174711DwI c174711DwI) {
                List<InterfaceC173851Duu> list = this.LIZ;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return false;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC173851Duu) it.next()).LIZIZ(c174711DwI)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.InterfaceC173851Duu
            public final void release() {
                Iterator<T> it = this.LIZ.iterator();
                while (it.hasNext()) {
                    ((InterfaceC173851Duu) it.next()).release();
                }
            }
        };
    }

    public final C166171DiW LJIIJ(String str, String str2, Map<String, StellarActionDO> map) {
        return new C166171DiW(new C1DMQ("pipo_stellar", new C166481Dj1(str2, str, null, null, null, null, 32764), null), new C166271Dig(), LJIIIZ(map), null, 24);
    }

    public final void LJIIJJI(View view, StellarActionDO stellarActionDO, String str, boolean z) {
        InterfaceC174741DwL interfaceC174741DwL;
        C1E29 c1e29 = this.LL;
        if (c1e29 == null || (interfaceC174741DwL = c1e29.LIZIZ) == null) {
            return;
        }
        04ex r2 = new 04ex();
        String str2 = stellarActionDO.btm;
        if (str2 != null) {
            r2.put("track_btm_id", str2);
        }
        Map map = stellarActionDO.mynaTrackParam;
        if (map != null) {
            r2.putAll(map);
        }
        interfaceC174741DwL.VQ(stellarActionDO, new 1GEI(str, 02y8.LIZIZ(r2), "button", (String) null, view, z, 8), null);
    }

    public final void LJIILJJIL() {
        long j = this.LLJJJJ;
        View view = this.LLJJIJI;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS11S0100100_33_I1(j, this, 0));
        }
    }

    public final void LJIILLIIL(C166171DiW c166171DiW, Map<String, ? extends Object> map, Map<String, StellarActionDO> map2, Function0<Unit> function0) {
        FrameLayout frameLayout;
        View view = this.LLJJIJI;
        if (view == null || (frameLayout = (FrameLayout) view.findViewById(2131383256)) == null) {
            return;
        }
        this.LLJJL = 0ccb.LIZIZ(new JSONObject(map));
        long j = this.LLJJJJ;
        Context context = frameLayout.getContext();
        1GGT.LIZ.getClass();
        boolean zLJFF = 1GGT.LJFF(context);
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.uiMode = (zLJFF ? 32 : 16) | (configuration.uiMode & (-49));
        01H3 r2 = new 01H3(context, C05uX.LIZJ(zLJFF));
        r2.LIZ(configuration);
        FrameLayout frameLayout2 = new FrameLayout(r2);
        03KJ r6 = new 03KJ();
        C166511Dj4 c166511Dj4LIZLLL = C156071DHm.LIZLLL(frameLayout2, c166171DiW, false, new AwS12S0400100_33_I1(r6, (03KJ<C166511Dj4>) this, (MynaCard) j, (long) map2, (Map<String, StellarActionDO>) function0, (Function0<Unit>) 0));
        r6.element = c166511Dj4LIZLLL;
        View viewLIZJ = c166511Dj4LIZLLL.LIZJ();
        C166511Dj4 c166511Dj4 = this.LLJJJ;
        if (c166511Dj4 != null) {
            c166511Dj4.LIZ();
        }
        this.LLJJJ = c166511Dj4LIZLLL;
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(viewLIZJ);
        c166511Dj4LIZLLL.LIZLLL(toString(), map);
    }
}
