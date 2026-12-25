package X;

import android.content.Context;
import android.net.Uri;
import android.util.LruCache;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.base.TraceEvent;
import java.net.URLDecoder;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0BvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85970BvV {
    public static final C85970BvV LIZ;
    public static final 03JL LIZIZ;
    public static volatile boolean LIZJ;
    public static final C86060Bve LIZLLL;
    public static final C86130Bvl LJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Bve] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Bvl] */
    static {
        C85970BvV c85970BvV = new C85970BvV();
        LIZ = c85970BvV;
        LIZIZ = new 03JL(c85970BvV);
        LIZLLL = new InterfaceC86020Bva<0FZJ>() { // from class: X.0Bve
            public final C0BmV LIZ = C0BmV.LYNX;

            @Override // X.InterfaceC86020Bva
            public final 03GF LIZ(HybridSchemaParam hybridSchemaParam, 0BIR r25, Context context, 04gq r27) {
                int i;
                0ACf r2;
                InterfaceC97630CYd nativeStorageVisitor;
                0E41 r22;
                HybridSchemaParam hybridSchemaParamLIZJ;
                C85970BvV.LIZ.LIZ();
                String url = hybridSchemaParam.getUrl();
                Uri uri = (url == null || url.length() == 0) ? UriProtector.parse(hybridSchemaParam.getSurl()) : UriProtector.parse(hybridSchemaParam.getUrl());
                if (uri.isOpaque()) {
                    04Sw r23 = 04Sw.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(uri);
                    sbLIZ.append(" isn't a hierarchical URI.");
                    r23.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "LynxKitViewProvider");
                    return null;
                }
                C0BmV c0BmV = this.LIZ;
                InterfaceC102320Cgm interfaceC102320Cgm = r25.hybridParams;
                if (c0BmV != (interfaceC102320Cgm != null ? interfaceC102320Cgm.getType() : null)) {
                    String str = r25.containerId;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Type ");
                    InterfaceC102320Cgm interfaceC102320Cgm2 = r25.hybridParams;
                    sbLIZ2.append(interfaceC102320Cgm2 != null ? interfaceC102320Cgm2.getType() : null);
                    sbLIZ2.append(" not support");
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    String str2 = r25.vaid;
                    C86620BwY.LJ(null, str, new 1E1m(103, strLIZIZ, str2 != null ? str2 : ""));
                    04Sw r24 = 04Sw.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Type ");
                    InterfaceC102320Cgm interfaceC102320Cgm3 = r25.hybridParams;
                    sbLIZ3.append(interfaceC102320Cgm3 != null ? interfaceC102320Cgm3.getType() : null);
                    sbLIZ3.append(" not support");
                    04Sw.LIZIZ(r24, C753602y4.LIZIZ(sbLIZ3), (04Sp) null, (String) null, 6);
                    return null;
                }
                long jLIZJ = 0E4R.LIZJ(r25, new 0E4G[]{0E4G.PREPARE_COMPONENT_START}, (Long) null);
                0EE5.LIZ(r25, hybridSchemaParam);
                long jCurrentTimeMillis = System.currentTimeMillis();
                C120450DNx c120450DNx = new C120450DNx(r25, r27);
                c120450DNx.LJJJLZIJ();
                r25.LJJIJLIJ(jCurrentTimeMillis);
                InterfaceC102320Cgm interfaceC102320Cgm4 = r25.hybridParams;
                List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(w.LJJII(w.LJJII(w.LJJII(URLDecoder.decode((interfaceC102320Cgm4 == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm4.LIZJ()) == null) ? null : hybridSchemaParamLIZJ.getPreloadStorageKeys(), "UTF-8"), "[", "", false), "]", "", false), " ", "", false), new String[]{","}, 0, 6);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (!listLJJLIIIJLLLLLLLZ.isEmpty()) {
                    for (String str3 : listLJJLIIIJLLLLLLLZ) {
                        02zH r26 = 04Fs.LJIIIZ;
                        C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
                        linkedHashMap.put(str3, (c0cma == null || (nativeStorageVisitor = c0cma.getNativeStorageVisitor()) == null || (r22 = nativeStorageVisitor.LIZ(context)) == null) ? null : r22.LJIIIZ("", str3));
                    }
                }
                InterfaceC102320Cgm interfaceC102320Cgm5 = r25.hybridParams;
                if (interfaceC102320Cgm5 != null) {
                    Pair[] pairArr = new Pair[4];
                    pairArr[0] = new Pair("containerID", r25.containerId);
                    InterfaceC102320Cgm interfaceC102320Cgm6 = r25.hybridParams;
                    pairArr[1] = new Pair("originUrl", String.valueOf(interfaceC102320Cgm6 != null ? interfaceC102320Cgm6.LJFF() : null));
                    pairArr[2] = new Pair("templateResData", r25.templateResData);
                    pairArr[3] = new Pair("preloadStorageValues", linkedHashMap);
                    interfaceC102320Cgm5.LJI(C754102y9.LJIIJJI(pairArr));
                }
                if (r25.usePreload) {
                    InterfaceC102320Cgm interfaceC102320Cgm7 = r25.hybridParams;
                    if (interfaceC102320Cgm7 != null) {
                        interfaceC102320Cgm7.LJI(C754002y8.LJ(new Pair("usePreload", "1")));
                    }
                    i = 2;
                } else {
                    i = 0;
                }
                if (!C85940BvS.LIZJ || (04NY.LJJJJI && !C85940BvS.LIZ())) {
                    String str4 = r25.containerId;
                    String str5 = r25.vaid;
                    C86620BwY.LJ(null, str4, new 1E1m(101, "lynxKit not inited, please trigger HybridKit.initLynxKit() at first", str5 != null ? str5 : ""));
                    04Sw.LIZ.LIZ("lynxKit not inited, please trigger HybridKit.initLynxKit() at first", 04Sp.E, "LynxKitViewProvider");
                    return null;
                }
                0E4R.LIZLLL(r25, new 0E4G[]{0E4G.PARSE_SCHEMA_START});
                if (hybridSchemaParam.getEnableCdnBytecode() == 1 || ((r2 = r25.mainDocumentGeckoInfo) != null && r2.LIZIZ())) {
                    hybridSchemaParam.setEnableDynamicV8(false);
                }
                C102340Cgo c102340Cgo = (C102340Cgo) r25.hybridParams;
                0FAH.LIZ(c102340Cgo, hybridSchemaParam);
                0E4R.LIZLLL(r25, new 0E4G[]{0E4G.PARSE_SCHEMA_END});
                c102340Cgo.LJJII((byte[]) r25.LJFF(byte[].class));
                c102340Cgo.LJJIII((ByteBuffer) r25.LJFF(ByteBuffer.class));
                c102340Cgo.LJJIIJ((TemplateBundle) r25.LJFF(TemplateBundle.class));
                TraceEvent.LIZLLL("CreateLynxView");
                c102340Cgo.LJJJIL = (LynxBackgroundRuntime) r25.LJFF(LynxBackgroundRuntime.class);
                r25.LJJIJ(LynxBackgroundRuntime.class);
                r25.LJJIJ(0FAG.class);
                C0DFH c0dfh = (C0DFH) r25.LJFF(C0DFH.class);
                if (c0dfh != null) {
                    c0dfh.LJFF = Long.valueOf(System.currentTimeMillis());
                }
                0ADF r3 = 0ADF.LIZ;
                String string = uri.toString();
                r3.getClass();
                C111810Cw5 c111810Cw5LJ = 0ADF.LJ(c102340Cgo, r25, context, string);
                0ADF.LIZ(r25, c102340Cgo);
                02zD r28 = c102340Cgo.LJJII;
                if (r28 != null) {
                    r28.invoke(c111810Cw5LJ);
                }
                0FAh.LIZ.LIZ(c111810Cw5LJ);
                if (0FAg.LIZ) {
                    0DVU r6 = c111810Cw5LJ.LJJJIL();
                    if (!(r6 instanceof 0eyJ)) {
                        ((05kU) c111810Cw5LJ).LJ = new 0eyJ(r6, new 0eyI());
                        ((05kU) c111810Cw5LJ).LJFF = true;
                    }
                }
                LynxView lynxView = new 0FZJ(context, r25, c111810Cw5LJ, c102340Cgo, c120450DNx);
                TraceEvent.LJIIIIZZ("CreateLynxView");
                c120450DNx.LJJJJL();
                c120450DNx.LJJJLIIL(lynxView);
                04Sw r62 = 04Sw.LIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("createLynxView cost: ");
                sbLIZ4.append(System.currentTimeMillis() - jCurrentTimeMillis);
                r62.LIZ(C753602y4.LIZIZ(sbLIZ4), 04Sp.I, "LynxKitViewProvider");
                04OP.LIZ.getClass();
                0DQk r29 = new 0DQk(r25.bid, new 0424());
                r29.LIZIZ = true;
                r29.LIZLLL = r25.vaid;
                LynxViewMonitor.Companion.getClass();
                LynxViewMonitor.INSTANCE.registerLynxViewMonitor(lynxView, r29);
                0EE5.LIZIZ(lynxView, c102340Cgo, r25, i, jLIZJ, hybridSchemaParam);
                return lynxView;
            }

            @Override // X.InterfaceC86020Bva
            public final C0BmV getViewType() {
                return this.LIZ;
            }
        };
        LJ = new InterfaceC86020Bva<0BMC>() { // from class: X.0Bvl
            public final C0BmV LIZ = C0BmV.LYNX;

            @Override // X.InterfaceC86020Bva
            public final 03GF LIZ(HybridSchemaParam hybridSchemaParam, 0BIR r24, Context context, 04gq r26) {
                Object obj;
                0ACf r2;
                C85970BvV c85970BvV2 = C85970BvV.LIZ;
                c85970BvV2.LIZ();
                0F9o r6 = 0EE5.LIZLLL(r24);
                int i = 0;
                r6.LIZJ = Long.valueOf(0E4R.LIZJ(r24, new 0E4G[]{0E4G.LYNX_VIEW_INIT_END, 0E4G.SPARK_PREPARE_INNER_START}, Long.valueOf(System.currentTimeMillis())));
                r6.LJIIIZ = Long.valueOf(0E4R.LIZJ(r24, new 0E4G[]{0E4G.PREPARE_GLOBAL_PROPS_START}, (Long) null));
                02zH<C108480Cqi> r0 = C108480Cqi.LJ;
                C108830CrH.LIZ().LIZJ(context, r24);
                C0BiT c0BiT = 0BIR.Companion;
                String str = r24.containerId;
                c0BiT.getClass();
                C0BiT.LIZJ(str, r24);
                if (C113690Cz7.LIZJ(r24.containerId).containsKey("ab_params")) {
                    C108830CrH.LIZ().LJ(r24.containerId);
                } else {
                    LruCache lruCache = 0E6H.LIZ;
                    0FBc r02 = 0E6H.LIZIZ(r24.LJIJJLI());
                    if ((r02 != null || (r02 = 0E6H.LIZ(r24.LJIJJLI())) != null) && (obj = r02.LIZLLL) != null) {
                        C108830CrH.LIZ().LJFF(r24.containerId, C754002y8.LJ(new Pair("abParams", obj)));
                    }
                }
                r6.LJIIJ = Long.valueOf(0E4R.LIZJ(r24, new 0E4G[]{0E4G.PREPARE_GLOBAL_PROPS_END}, (Long) null));
                String url = hybridSchemaParam.getUrl();
                Uri uri = (url == null || url.length() == 0) ? UriProtector.parse(hybridSchemaParam.getSurl()) : UriProtector.parse(hybridSchemaParam.getUrl());
                if (uri.isOpaque()) {
                    04Sw r22 = 04Sw.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(uri);
                    sbLIZ.append(" isn't a hierarchical URI.");
                    r22.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "LiteLynxKitViewProvider");
                    return null;
                }
                C0BmV c0BmV = this.LIZ;
                InterfaceC102320Cgm interfaceC102320Cgm = r24.hybridParams;
                if (c0BmV != (interfaceC102320Cgm != null ? interfaceC102320Cgm.getType() : null)) {
                    String str2 = r24.containerId;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Type ");
                    InterfaceC102320Cgm interfaceC102320Cgm2 = r24.hybridParams;
                    sbLIZ2.append(interfaceC102320Cgm2 != null ? interfaceC102320Cgm2.getType() : null);
                    sbLIZ2.append(" not support");
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    String str3 = r24.vaid;
                    C86620BwY.LJ(null, str2, new 1E1m(103, strLIZIZ, str3 != null ? str3 : ""));
                    04Sw r23 = 04Sw.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Type ");
                    InterfaceC102320Cgm interfaceC102320Cgm3 = r24.hybridParams;
                    sbLIZ3.append(interfaceC102320Cgm3 != null ? interfaceC102320Cgm3.getType() : null);
                    sbLIZ3.append(" not support");
                    04Sw.LIZIZ(r23, C753602y4.LIZIZ(sbLIZ3), (04Sp) null, (String) null, 6);
                    return null;
                }
                0E4R.LIZLLL(r24, new 0E4G[]{0E4G.PREPARE_COMPONENT_START});
                0EE5.LIZ(r24, hybridSchemaParam);
                long jCurrentTimeMillis = System.currentTimeMillis();
                C120450DNx c120450DNx = new C120450DNx(r24, r26);
                r24.LJJIJLIJ(jCurrentTimeMillis);
                if (r24.usePreload) {
                    InterfaceC102320Cgm interfaceC102320Cgm4 = r24.hybridParams;
                    if (interfaceC102320Cgm4 != null) {
                        interfaceC102320Cgm4.LJI(C754002y8.LJ(new Pair("usePreload", "1")));
                    }
                    i = 2;
                }
                if (!C85940BvS.LIZJ) {
                    c85970BvV2.LIZLLL(null);
                    String str4 = r24.containerId;
                    String str5 = r24.vaid;
                    C86620BwY.LJ(null, str4, new 1E1m(101, "lynxKit not inited, please trigger HybridKit.initLynxKit() at first", str5 != null ? str5 : ""));
                    04Sw.LIZ.LIZ("lynxKit not inited, please trigger HybridKit.initLynxKit() at first", 04Sp.E, "LiteLynxKitViewProvider");
                }
                if (!C85940BvS.LIZJ || (04NY.LJJJJI && !C85940BvS.LIZ())) {
                    04Sw.LIZ.LIZ("lynx not ready to create LiteLynxKitView, abort", 04Sp.E, "LiteLynxKitViewProvider");
                    return null;
                }
                0E4R.LIZLLL(r24, new 0E4G[]{0E4G.PARSE_SCHEMA_START});
                if (hybridSchemaParam.getEnableCdnBytecode() == 1 || ((r2 = r24.mainDocumentGeckoInfo) != null && r2.LIZIZ())) {
                    hybridSchemaParam.setEnableDynamicV8(false);
                }
                C102340Cgo c102340Cgo = (C102340Cgo) r24.hybridParams;
                0FAH.LIZ(c102340Cgo, hybridSchemaParam);
                0E4R.LIZLLL(r24, new 0E4G[]{0E4G.PARSE_SCHEMA_END});
                if (c102340Cgo.LJIILL() == null) {
                    c102340Cgo.LJJII((byte[]) r24.LJFF(byte[].class));
                }
                if (c102340Cgo.LJIILLIIL() == null) {
                    c102340Cgo.LJJIII((ByteBuffer) r24.LJFF(ByteBuffer.class));
                }
                if (c102340Cgo.LJIIZILJ() == null) {
                    c102340Cgo.LJJIIJ((TemplateBundle) r24.LJFF(TemplateBundle.class));
                }
                TraceEvent.LIZLLL("CreateLynxView");
                r6.LIZIZ = Long.valueOf(0E4R.LIZJ(r24, new 0E4G[]{0E4G.LYNX_VIEW_INIT_START}, (Long) null));
                c120450DNx.LJJJLZIJ();
                C0D1K c0d1k = (C0D1K) r24.LJFF(C0D1K.class);
                if (c0d1k != null) {
                    do {
                        c0d1k.LJJJLZIJ();
                        c0d1k = c0d1k.LL;
                    } while (c0d1k != null);
                }
                c102340Cgo.LJJJIL = (LynxBackgroundRuntime) r24.LJFF(LynxBackgroundRuntime.class);
                r24.LJJIJ(LynxBackgroundRuntime.class);
                r24.LJJIJ(0FAG.class);
                0ADF r3 = 0ADF.LIZ;
                String string = uri.toString();
                r3.getClass();
                C111810Cw5 c111810Cw5LJ = 0ADF.LJ(c102340Cgo, r24, context, string);
                0ADF.LIZ(r24, c102340Cgo);
                1DLZ r25 = r24.lynxViewGroupWrapper;
                c111810Cw5LJ.LJJJLL = r25 != null ? r25.LIZJ : null;
                c111810Cw5LJ.LJJJLZIJ = false;
                04Sw r9 = 04Sw.LIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("createKitView url: ");
                sbLIZ4.append(uri);
                sbLIZ4.append(", lynxViewGroup: ");
                1DLZ r27 = r24.lynxViewGroupWrapper;
                sbLIZ4.append(r27 != null ? r27.LIZJ : null);
                04Sw.LIZIZ(r9, C753602y4.LIZIZ(sbLIZ4), (04Sp) null, "Embed", 2);
                r6.LIZLLL = Long.valueOf(0E4R.LIZJ(r24, new 0E4G[]{0E4G.CUSTOM_INIT_START}, (Long) null));
                02zD r28 = c102340Cgo.LJJII;
                if (r28 != null) {
                    r28.invoke(c111810Cw5LJ);
                }
                r6.LJ = Long.valueOf(0E4R.LIZJ(r24, new 0E4G[]{0E4G.CUSTOM_INIT_END}, (Long) null));
                0FAh.LIZ.LIZ(c111810Cw5LJ);
                if (0FAg.LIZ) {
                    0DVU r5 = c111810Cw5LJ.LJJJIL();
                    if (!(r5 instanceof 0eyJ)) {
                        ((05kU) c111810Cw5LJ).LJ = new 0eyJ(r5, new 0eyI());
                        ((05kU) c111810Cw5LJ).LJFF = true;
                    }
                }
                LynxView lynxView = new 0BMC(context, r24, c111810Cw5LJ, c102340Cgo, c120450DNx);
                ILiteLynxApi iLiteLynxApiLIZ = C104780Ckk.LIZ(ILiteLynxApi.class);
                lynxView.setViewResizeAdaptation(iLiteLynxApiLIZ != null ? iLiteLynxApiLIZ.createViewResizeAdaptation(lynxView, r24) : null);
                TraceEvent.LJIIIIZZ("CreateLynxView");
                04gq lynxKitLifeCycle = lynxView.getLynxKitLifeCycle();
                if (lynxKitLifeCycle != null) {
                    lynxKitLifeCycle.LJJJJL();
                }
                04gq lynxKitLifeCycle2 = lynxView.getLynxKitLifeCycle();
                if (lynxKitLifeCycle2 != null) {
                    lynxKitLifeCycle2.LJJJLIIL(lynxView);
                }
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("createLynxView cost: ");
                sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis);
                r9.LIZ(C753602y4.LIZIZ(sbLIZ5), 04Sp.I, "LiteLynxKitViewProvider");
                04OP.LIZ.getClass();
                0DQk r29 = new 0DQk(r24.bid, new 0424());
                r29.LIZIZ = true;
                r29.LIZLLL = r24.vaid;
                LynxViewMonitor.Companion.getClass();
                LynxViewMonitor.INSTANCE.registerLynxViewMonitor(lynxView, r29);
                r24.LJIIJ().LIZJ("spark_scene", Integer.valueOf(i));
                return lynxView;
            }

            @Override // X.InterfaceC86020Bva
            public final C0BmV getViewType() {
                return this.LIZ;
            }
        };
    }

    public static void LIZJ() {
        synchronized (04Fs.LJIIJJI) {
            LIZ.LIZIZ();
        }
    }

    public static void LJ(0BIR r5) {
        04OP r4 = 04OP.LIZ;
        if (r4.LJIIIIZZ(r5)) {
            C105530Clx c105530Clx = 04OP.LIZIZ;
            C0CI3 c0ci3 = c105530Clx != null ? c105530Clx.LIZJ : null;
            if (c0ci3 == null) {
                04Sw.LIZ.LIZ("LynxConfig cannot be null, Please set value by HybridKit.setLynxConfig", 04Sp.E, "HybridLynxKit");
                return;
            }
            if (c105530Clx == null || c105530Clx.LIZLLL == null) {
                04Sw.LIZ.LIZ("ResourceConfig cannot be null, Please set value by HybridKit.setResourceConfig", 04Sp.E, "HybridLynxKit");
                return;
            }
            C86620BwY.LIZIZ.add(new C0CYK() { // from class: X.0DNK
                @Override // X.C0CYK
                public final boolean LIZ(03GF r2) {
                    return r2 instanceof LynxView;
                }

                @Override // X.C0CYK
                public final void LIZIZ(03GF r2, C0C38 c0c38) {
                    if (r2 instanceof LynxView) {
                        LynxViewMonitor.Companion.getClass();
                        LynxViewMonitor.INSTANCE.reportCustom((LynxView) r2, c0c38);
                    }
                }
            });
            r4.LIZLLL();
            if (c0ci3 instanceof C0CI4) {
                C0CI4 c0ci4 = (C0CI4) c0ci3;
                if (c0ci4.LJIIIIZZ) {
                    C85940BvS.LIZJ = true;
                    C85940BvS.LIZ.compareAndSet(false, true);
                    C85940BvS.LIZIZ();
                    04Sw.LIZIZ(04Sw.LIZ, "Lynx has been initialized at other place", (04Sp) null, (String) null, 6);
                } else if (C85940BvS.LIZJ || C85940BvS.LIZ.compareAndSet(false, true)) {
                    try {
                        0DPc.LIZ = new 0DPa();
                        C0CA3.LIZ(0DPi.LIZ);
                        0DPk r1 = 0DPk.LIZ;
                        boolean z = C91090C8z.LIZ;
                        r1.getClass();
                        0DPn.LIZ(c0ci4);
                        0DQG.LLJJJJLIIL = c0ci4.LJIIIZ;
                        if (!LynxEnv.inst().isNativeLibraryLoaded()) {
                            C85940BvS.LIZ.set(false);
                            throw new RuntimeException("Lynx so Init Failed");
                        }
                        C85940BvS.LIZJ = true;
                        C85940BvS.LIZIZ();
                    } catch (Throwable th) {
                        C85940BvS.LIZ.set(false);
                        04Sw.LIZJ(04Sw.LIZ, th, "LynxKit Init Failed");
                    }
                }
            }
            if (04OP.LIZ.LJII() && C85940BvS.LIZJ) {
                LIZJ = true;
            }
        }
    }

    public static void LJFF(0BIR r2) {
        synchronized (04Fs.LJIIJJI) {
            LJ(r2);
        }
    }

    public final void LIZ() {
        if (04NY.LJFF()) {
            if (LIZJ) {
                return;
            }
            02zH r0 = 04Fs.LJIIIZ;
            (04G8.LIZ() ? 04Fs.LJIIL : LIZIZ).LIZ(new 0VY9());
            return;
        }
        02zH r02 = 04Fs.LJIIIZ;
        if (04G8.LIZ()) {
            LIZJ();
        } else {
            synchronized (this) {
                LIZIZ();
            }
        }
    }

    public final void LIZIZ() {
        if (C85940BvS.LIZJ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZLLL(null);
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HybridKit Init Lynx Finish, cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append("ms");
        04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ), (04Sp) null, (String) null, 6);
    }

    public final void LIZLLL(0BIR r3) {
        if (04NY.LJFF()) {
            if (LIZJ) {
                return;
            }
            02zH r0 = 04Fs.LJIIIZ;
            (04G8.LIZ() ? 04Fs.LJIIL : LIZIZ).LIZ(new 0WlY(r3));
            return;
        }
        02zH r02 = 04Fs.LJIIIZ;
        if (04G8.LIZ()) {
            LJFF(r3);
        } else {
            synchronized (this) {
                LJ(r3);
            }
        }
    }
}
