package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0H2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29260H2n {
    public static final C29260H2n LIZ = new C29260H2n();
    public static final 02zH LIZIZ = 0BpF.LIZ(new C29270H2o());

    public static void LIZ(0Cgr r2, 03GF r3) {
        if (Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE)) {
            r2.LJIIIZ(new 1B4U(r3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0H2s] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C29310H2s LIZIZ(java.lang.String r4, final kotlin.jvm.functions.Function0 r5, final boolean r6) {
        /*
            boolean r0 = X.C17330Gho.LIZ()
            java.lang.String r3 = "visibility_downgrade"
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L2a
            if (r4 == 0) goto L3d
            int r0 = r4.length()
            if (r0 == 0) goto L3d
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)     // Catch: java.lang.Throwable -> L3d
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r3)     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L3b
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L3b
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L3d
            if (r0 != r2) goto L3b
            goto L3c
        L2a:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r3)
            if (r0 == 0) goto L3b
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            if (r0 != r2) goto L3b
            goto L3c
        L3b:
            r2 = 0
        L3c:
            r1 = r2
        L3d:
            X.0H2s r0 = new X.0H2s
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29260H2n.LIZIZ(java.lang.String, kotlin.jvm.functions.Function0, boolean):X.0H2s");
    }

    public static boolean LIZJ(View view) {
        LifecycleOwner creativeLifecycleOwner;
        if (view == null) {
            return true;
        }
        02LM r3 = 04Ae.LIZIZ(view.getContext());
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(view);
        if (r3 != null) {
            ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
            if (iCreativeSAAService != null && (creativeLifecycleOwner = iCreativeSAAService.getCreativeLifecycleOwner(r3)) != null) {
                return creativeLifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
            }
            boolean zLJJJJ = SAFHelper.LJJJJ(fragmentLIZLLL, r3);
            boolean zLJJJJIZL = SAFHelper.LJJJJIZL(fragmentLIZLLL, r3);
            if (zLJJJJ || zLJJJJIZL) {
                return true;
            }
        }
        if (r3 instanceof LifecycleOwner) {
            Lifecycle lifecycleLJIIZILJ = SAFHelper.LJIIZILJ(fragmentLIZLLL, r3);
            if ((lifecycleLJIIZILJ != null ? lifecycleLJIIZILJ.getCurrentState() : null) == Lifecycle.State.DESTROYED) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C29260H2n r16, X.0BIb r17, java.lang.String r18, com.lynx.tasm.TemplateData r19, boolean r20, X.04k4 r21, com.lynx.tasm.LynxViewClient r22, X.0RcU r23, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r24, int r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29260H2n.LIZLLL(X.0H2n, X.0BIb, java.lang.String, com.lynx.tasm.TemplateData, boolean, X.04k4, com.lynx.tasm.LynxViewClient, X.0RcU, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[PHI: r3
  0x002c: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:12:0x002a, B:10:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(android.content.Context r4, X.03GF r5, X.0BIR r6, kotlin.jvm.functions.Function0 r7, com.lynx.tasm.LynxViewClient r8) {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SparkLoader.loadBySparkLite start, kitview hashcode:"
            r1.append(r0)
            r2 = 0
            if (r5 == 0) goto L6b
            android.view.View r0 = r5.u()
            if (r0 == 0) goto L6b
            int r0 = r0.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L1a:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r6 == 0) goto L28
            java.lang.String r3 = r6.LJIJJLI()
            if (r3 != 0) goto L2c
        L28:
            java.lang.String r3 = ""
            if (r6 == 0) goto L2e
        L2c:
            X.0Cgm r2 = r6.hybridParams
        L2e:
            boolean r0 = r2 instanceof X.0Cgr
            if (r0 == 0) goto L59
            X.0Cgr r2 = (X.0Cgr) r2
            if (r2 == 0) goto L59
            X.C29300H2r.LJ(r2, r4)
            X.C29300H2r.LIZLLL(r2, r3)
            java.lang.Object r0 = r7.invoke()
            com.lynx.tasm.TemplateData r0 = (com.lynx.tasm.TemplateData) r0
            r2.LJIJJ = r0
            if (r8 == 0) goto L49
            r2.LJIIIZ(r8)
        L49:
            X.0H2v r1 = new X.0H2v
            r1.<init>(r5)
            r0 = 1
            X.0H2s r0 = LIZIZ(r3, r1, r0)
            r2.LJIIIZ(r0)
            LIZ(r2, r5)
        L59:
            boolean r0 = r5 instanceof X.0BMC
            if (r0 == 0) goto L65
            r0 = r5
            com.lynx.tasm.LynxView r0 = (com.lynx.tasm.LynxView) r0
            if (r0 == 0) goto L65
            r0.startLynxRuntime()
        L65:
            if (r5 == 0) goto L6a
            r5.load()
        L6a:
            return
        L6b:
            r0 = r2
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29260H2n.LJ(android.content.Context, X.03GF, X.0BIR, kotlin.jvm.functions.Function0, com.lynx.tasm.LynxViewClient):void");
    }

    public static void LJIIIIZZ(0PMt r8, 1B6s r9, 0RST r10, 04k4 r11, DynamicPatch dynamicPatch, Map map) {
        0BIb r1;
        r8.LLJJIJI = true;
        0BIb r3 = r9.LIZIZ;
        SparkContext sparkContext = r3.getSparkContext();
        if (sparkContext != null) {
            sparkContext.LJJIII(ISearchContextAbility.class, 09Bo.LIZ(r10));
            ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) sparkContext.LJFF(ISearchContextAbility.class);
            if (iSearchContextAbility != null) {
                iSearchContextAbility.bl(new 0RdW(0));
            }
        }
        try {
            View childAt = r10.getChildAt(0);
            LinkedHashMap linkedHashMap = null;
            if ((childAt instanceof 0BIb) && (r1 = (0BIb) childAt) != null) {
                0BIb.LJJ(r1);
            }
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r10, (View) null);
            r10.removeViewAt(0);
            if (r3.getParent() != null) {
                00fM.LJJJJZ(r3, (ViewGroup) r3.getParent());
            }
            r10.addView(r3, 0);
            C16990GhG c16990GhG = new C16990GhG();
            c16990GhG.LJIIZILJ("type", "preload_hit");
            c16990GhG.LJJIFFI(1);
            c16990GhG.LJIIZILJ("schema", dynamicPatch.schema);
            c16990GhG.LJIILJJIL();
            final 0FZJ childAt2 = r3.getChildAt(0);
            if (map != null) {
                linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("hitPreload", Boolean.TRUE);
            }
            if (r9.LIZLLL) {
                r8.LLJJIJIIJIL = true;
                05pN.LJIIIIZZ(dynamicPatch.getRawData()).LJIIIZ(new 1B6V(dynamicPatch, linkedHashMap, r3.getSparkContext())).LJIIZILJ(03wg.LIZIZ).LJIIJ(04oH.LIZIZ()).LJIIL(new 03C7() { // from class: X.0iYt
                    public final void accept(Object obj) {
                        02xm.LIZ("SparkLoader@74bf.updateDataAsy$2");
                        childAt2.updateData((TemplateData) obj);
                        02xm.LIZIZ("SparkLoader@74bf.updateDataAsy$2");
                    }
                });
            } else {
                SparkContext sparkContext2 = r3.getSparkContext();
                0RBR.LJII.getClass();
                childAt2.updateData(0RBR.LIZLLL(dynamicPatch, linkedHashMap, sparkContext2));
            }
            r11.LJJJ(childAt2);
            r11.LJJLIIIJLJLI(0BmV.LYNX);
        } catch (Exception e) {
            C16990GhG c16990GhG2 = new C16990GhG();
            c16990GhG2.LJIIZILJ("schema", dynamicPatch.schema);
            c16990GhG2.LJIIZILJ("type", "spark_replace_error");
            c16990GhG2.LJIIZILJ("error", e.getMessage());
            c16990GhG2.LJIILJJIL();
        }
    }

    public static void LJIIJ(C0GUN c0gun, 1B6s r6, 04k4 r7, DynamicPatch dynamicPatch, TemplateData templateData) {
        TextView textView;
        String string;
        ISearchContextAbility iSearchContextAbility;
        SparkContext sparkContext;
        Object objLJFF;
        SparkContext originalSparkContext;
        c0gun.LJIILLIIL = true;
        0BIb r4 = r6.LIZIZ;
        0BIb r0 = c0gun.LJIILL;
        if (r0 != null && (sparkContext = r0.getSparkContext()) != null && (objLJFF = sparkContext.LJFF(ISearchContextAbility.class)) != null && ((originalSparkContext = r4.getOriginalSparkContext()) != null || (originalSparkContext = r4.getSparkContext()) != null)) {
            originalSparkContext.LJJIII(ISearchContextAbility.class, objLJFF);
        }
        c0gun.LJIILL = r4;
        if (((Boolean) LIZIZ.getValue()).booleanValue()) {
            07Az.LIZ(new C11120GUt(r4));
        }
        SparkContext sparkContext2 = r4.getSparkContext();
        if (sparkContext2 != null && (iSearchContextAbility = (ISearchContextAbility) sparkContext2.LJFF(ISearchContextAbility.class)) != null) {
            iSearchContextAbility.bl(new 0RdW(0));
        }
        C16990GhG c16990GhG = new C16990GhG();
        c16990GhG.LJIIZILJ("type", "preload_hit");
        c16990GhG.LJJIFFI(1);
        c16990GhG.LJIIZILJ("schema", dynamicPatch != null ? dynamicPatch.schema : null);
        c16990GhG.LJIILJJIL();
        0BIb r02 = c0gun.LJIILL;
        View childAt = r02 != null ? r02.getChildAt(0) : null;
        0FZJ r3 = childAt instanceof 0FZJ ? (0FZJ) childAt : null;
        if (templateData != null) {
            templateData.LJIILLIIL("hitPreload", Boolean.TRUE);
            if (r3 != null) {
                r3.updateData(templateData);
            }
        }
        0BIb r2 = c0gun.LJIILL;
        if (r2 != null && Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE) && (textView = (TextView) r2.findViewById(2131369777)) != null) {
            CharSequence text = textView.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            if (!c0.LJJIJIIJI(string, "fromCache", false)) {
                textView.setText(string.concat(" fromCache"));
            }
        }
        if (r3 != null) {
            r7.LJJJ(r3);
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [X.0GWw] */
    public static void LJIIJJI(final C10930GUa c10930GUa, C29220H2j c29220H2j, final 04k4 r9, DynamicPatch dynamicPatch, final TemplateData templateData) {
        0BIR hybridContext;
        Object objLJFF;
        boolean z = true;
        c10930GUa.LJIILLIIL = true;
        final 0BMC r4 = c29220H2j.LIZIZ;
        r4.setEnableUIFlush(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fromCache by ");
        sbLIZ.append(0Brk.LIZJ);
        0CCO.LJJIIJ(r4, 02y4.LIZIZ(sbLIZ));
        03GF r0 = c10930GUa.LJJIFFI;
        if (r0 != null && (hybridContext = r0.getHybridContext()) != null && (objLJFF = hybridContext.LJFF(ISearchContextAbility.class)) != null) {
            r4.getHybridContext().LJJIII(ISearchContextAbility.class, objLJFF);
        }
        c10930GUa.LJJIFFI = r4;
        if (((Boolean) LIZIZ.getValue()).booleanValue()) {
            07Az.LIZ(new C11120GUt(r4));
        }
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) r4.getHybridContext().LJFF(ISearchContextAbility.class);
        if (iSearchContextAbility != null) {
            iSearchContextAbility.bl(new 0RdW(0));
        }
        C16990GhG c16990GhG = new C16990GhG();
        c16990GhG.LJIIZILJ("type", "preload_hit");
        c16990GhG.LJJIFFI(1);
        c16990GhG.LJIIZILJ("schema", dynamicPatch.schema);
        c16990GhG.LJIILJJIL();
        C25780GvR.LIZ.getClass();
        final boolean z2 = C25780GvR.LIZJ().onlyUpdateByCompletedData != 1 || c10930GUa.LJIIZILJ;
        if (C25780GvR.LIZJ().onlySwitchThreadByCompletedData == 1 && !c10930GUa.LJIIZILJ) {
            z = false;
        }
        ?? r3 = new Runnable() { // from class: X.0GWw
            public final void LIZ() {
                0Cgo r2;
                0Cgo r22 = r4.getHybridContext().hybridParams;
                if ((r22 instanceof 0Cgr) && (r2 = r22) != null) {
                    r2.LJJ = null;
                }
                if (z2) {
                    TemplateData templateData2 = templateData;
                    if (templateData2 != null) {
                        r4.updateData(templateData2);
                    }
                } else {
                    c10930GUa.LJIJI = templateData;
                }
                r4.startLynxRuntime();
                if (z2) {
                    r4.processRender();
                }
                0BMC r1 = c10930GUa.LJJIFFI;
                if (r1 != null && (r1 instanceof ViewGroup) && (r1 instanceof 0BMC)) {
                    0CCO.LJJIIJ(r1, "fromCache");
                }
                r9.LJJJ(r4);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SparkLoader@74bf.onPreLoadSucceedSparkLite$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SparkLoader@74bf.onPreLoadSucceedSparkLite$runnable$1");
                }
                02xm.LIZIZ("SparkLoader@74bf.onPreLoadSucceedSparkLite$runnable$1");
            }
        };
        if (!z) {
            r3.run();
        } else {
            SearchMiddleMonitor.INSTANCE.recommendSwitchThreadStart();
            C0GQ0.LIZ(new C0GX4(r4, r3));
        }
    }

    public static void LJIIL(String str) {
        Integer numLJIIJJI;
        if (!C17330Gho.LIZ()) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "async_create_view");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    return;
                }
                return;
            } catch (NullPointerException unused) {
                return;
            }
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "async_create_view");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) {
                return;
            }
            numLJIIJJI.intValue();
        } catch (Exception unused2) {
        }
    }

    public final void LJFF(0RST r32, DynamicPatch dynamicPatch, Map<String, ? extends Object> map, boolean z, 04k4 r36, 0PMt r37, 0RcU r38, 03GF r39) {
        String string;
        String str;
        0RTT r11;
        EnumC29210H2i enumC29210H2i;
        0RSf r0;
        0RSf r8;
        0RSf r02;
        Object obj;
        0Rcx.LIZ(dynamicPatch, "SparkLoader loadBySparkLitePure", false);
        if (map == null || (obj = map.get("searchId")) == null || (string = obj.toString()) == null || string.length() <= 0) {
            string = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        }
        0Cot.LIZ().LJJIIZ((SearchMixFeedBase) null, dynamicPatch, "render_lynx", string, r39 != null ? "reload" : z ? "preload" : "normal");
        if (!z) {
            String str2 = dynamicPatch.schema;
            str = str2 != null ? str2 : "";
            1B6R r2 = new 1B6R(r32, str, map, r38, dynamicPatch, r36, r37, r39);
            0RLt.LIZ.getClass();
            if (!0RLt.LIZ(str)) {
                r2.run();
                return;
            }
            0ABx r1 = 0ABx.LIZ;
            1B6S r03 = new 1B6S(r2);
            r1.getClass();
            0ABx.LJI(r03);
            return;
        }
        if (0CCO.LJIJI(dynamicPatch)) {
            C18070Gj0.LJIIIIZZ(09Bo.LJI().jj2().LIZJ().LLJJJJJIL).LJLILLLLZI = "1";
        }
        if (LIZJ(r32)) {
            C16990GhG c16990GhG = new C16990GhG();
            c16990GhG.LJIIZILJ("type", "spark_container_destroyed");
            c16990GhG.LJIIZILJ("schema", dynamicPatch.schema);
            c16990GhG.LJIILJJIL();
            return;
        }
        String str3 = dynamicPatch.schema;
        str = str3 != null ? str3 : "";
        03KJ r14 = new 03KJ();
        03GF r9 = (r37 == null || (r02 = ((0PMJ) r37).LL) == null) ? null : r02.LJIJI;
        C16990GhG c16990GhG2 = new C16990GhG();
        c16990GhG2.LJIIZILJ("type", "start_load_with_preLayout");
        c16990GhG2.LJIIZILJ("schema", str);
        c16990GhG2.LJJIFFI(3);
        c16990GhG2.LJIILJJIL();
        if (r37 != null && (r8 = ((0PMJ) r37).LL) != null) {
            r8.LJJI = String.valueOf(System.currentTimeMillis());
        }
        C0H0L c0h0l = C0H0L.LIZ;
        Fragment fragment = (r37 == null || (r0 = ((0PMJ) r37).LL) == null) ? null : r0.LIZ;
        0PBL r13 = new 0PBL(r14, r37, r32, r36, dynamicPatch, map, str, r38, r9);
        c0h0l.getClass();
        String strLJIIJ = C0H0L.LJIIJ(str, false);
        if (c0.LJJJJJ(strLJIIJ)) {
            r11 = null;
        } else {
            0PMi.LIZIZ = System.currentTimeMillis();
            0PMi.LJIIJ = true;
            r11 = C0H0L.LJI(fragment, strLJIIJ);
            if ((r11 != null ? r11.LIZJ : null) == EnumC29210H2i.LOADING) {
                r11.LJ = r13;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch cache of ");
            sbLIZ.append(strLJIIJ);
            sbLIZ.append(" and result is ");
            sbLIZ.append(r11);
            sbLIZ.append(" status:");
            sbLIZ.append(r11 != null ? r11.LIZJ : null);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
        }
        r14.element = r11;
        if (r11 != null && (enumC29210H2i = r11.LIZJ) != null) {
            int i = C11620GWr.LIZ[enumC29210H2i.ordinal()];
            if (i == 1) {
                0PMi.LJIIJJI = true;
                LJIIIZ((0RTT) r14.element, r37, r32, r36, dynamicPatch, map, false);
                C16990GhG c16990GhG3 = new C16990GhG();
                c16990GhG3.LJIIZILJ("type", "load_success_with_preLayout");
                c16990GhG3.LJIIZILJ("schema", str);
                c16990GhG3.LJIIZILJ("continue_render", "0");
                c16990GhG3.LJJIFFI(3);
                c16990GhG3.LJIILJJIL();
                return;
            }
            if (i == 2) {
                LJFF(r32, dynamicPatch, map, false, r36, r37, r38, r9);
                C16990GhG c16990GhG4 = new C16990GhG();
                c16990GhG4.LJIIZILJ("type", "load_failed_with_preLayout");
                c16990GhG4.LJIIZILJ("error", "callback onLoadFailed");
                c16990GhG4.LJIIZILJ("schema", str);
                c16990GhG4.LJJIFFI(3);
                c16990GhG4.LJIILJJIL();
                return;
            }
        }
        0RNw.LIZ.getClass();
        if (0RNw.LIZJ()) {
            0RTT r04 = (0RTT) r14.element;
            if ((r04 != null ? r04.LJFF : null) == 0RTU.FINISHED && C0H0L.LJIILJJIL((0RTT) r14.element)) {
                0PMi.LJIIJJI = true;
                LJIIIZ((0RTT) r14.element, r37, r32, r36, dynamicPatch, map, false);
            }
        }
    }

    public final void LJII(04k4 r15, DynamicPatch dynamicPatch, 0PMt r17, 0RcU r18, 0RST r19, Map map) throws JSONException {
        TemplateData templateDataLIZLLL;
        if (LIZJ(r19)) {
            C16990GhG c16990GhG = new C16990GhG();
            c16990GhG.LJIIZILJ("type", "spark_container_destroyed");
            c16990GhG.LJIIZILJ("schema", dynamicPatch.schema);
            c16990GhG.LJIILJJIL();
            return;
        }
        if (r19.getChildAt(0) == null) {
            C16990GhG c16990GhG2 = new C16990GhG();
            c16990GhG2.LJIIZILJ("type", "spark_view_miss");
            c16990GhG2.LJIIZILJ("schema", dynamicPatch.schema);
            c16990GhG2.LJIILJJIL();
            return;
        }
        0BIb hybirdContainerView = r19.getHybirdContainerView();
        r17.LLJJIJI = false;
        if (03Eu.LIZ(dynamicPatch.getRawData())) {
            SparkContext sparkContext = hybirdContainerView.getSparkContext();
            0RBR.LJII.getClass();
            templateDataLIZLLL = 0RBR.LIZLLL(dynamicPatch, map, sparkContext);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 12Xy(dynamicPatch, templateDataLIZLLL, hybirdContainerView.getSparkContext(), (03z4) null), 3);
        } else {
            templateDataLIZLLL = null;
        }
        String str = dynamicPatch.schema;
        if (str == null) {
            str = "";
        }
        LIZLLL(this, hybirdContainerView, str, templateDataLIZLLL, false, r15, null, r18, dynamicPatch, 32);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e4, code lost:
    
        if (X.0Rdh.LIZ().enableTransferSwitchToMainBeforeRender != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012e, code lost:
    
        if (r1.contains(X.0CCO.LIZLLL(r9)) == false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0059 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0RTT r25, X.0PMt r26, X.0RST r27, X.04k4 r28, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r29, java.util.Map<java.lang.String, ? extends java.lang.Object> r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29260H2n.LJIIIZ(X.0RTT, X.0PMt, X.0RST, X.04k4, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch, java.util.Map, boolean):void");
    }
}
