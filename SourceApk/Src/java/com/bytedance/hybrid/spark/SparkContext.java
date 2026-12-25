package com.bytedance.hybrid.spark;

import X.02zH;
import X.030D;
import X.030F;
import X.04NY;
import X.04k4;
import X.05lY;
import X.06mP;
import X.09uT;
import X.0BIR;
import X.0BIW;
import X.0De9;
import X.0EE5;
import X.0Eaf;
import X.0EfP;
import X.0Efn;
import X.0EgA;
import X.0EjU;
import X.0EjW;
import X.0Ejl;
import X.0EuF;
import X.0HS2;
import X.0IDR;
import X.0JPJ;
import X.0JSm;
import X.0JTP;
import X.0JTc;
import X.0MUl;
import X.0MUm;
import X.0MkF;
import X.0Yw0;
import X.13IA;
import X.13JY;
import X.AbstractC90270C5v;
import X.AbstractC90820C7y;
import X.C0BiT;
import X.C0Bk7;
import X.C0C01;
import X.C0C4J;
import X.C108480Cqi;
import X.C108830CrH;
import X.C109980Ct8;
import X.C115860D6g;
import X.C120220DNa;
import X.C1EeC;
import X.C752902xx;
import X.C754002y8;
import X.C78570Bah;
import X.C80680Bik;
import X.C81030Bjt;
import X.C83130Bqv;
import X.C95370CPl;
import X.C95390CPn;
import X.InterfaceC102320Cgm;
import X.InterfaceC88310BzH;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import tn4.h0;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SparkContext extends 0BIR implements Parcelable {
    public static final Parcelable.Creator<SparkContext> CREATOR;
    public static final C81030Bjt Companion = new C81030Bjt();
    public static boolean fixDefaultSchemaType;
    public static long lastReportTimeMs;
    public ThirdPartyBizCert bizCert;
    public Bundle bundle;
    public int containerType;
    public boolean disableSeclinkExplicit;
    public boolean enableSequentialPrepare;
    public C1EeC forceHybridRuntimeTypeInBlankPage;
    public C0C4J forestX;
    public String fullUrl;
    public boolean hasBootSSP;
    public boolean hasExecuteGlobalPreHandler;
    public boolean hasHandleBySecurityLayer;
    public boolean hasParseSchema;
    public boolean isPrepared;
    public String originShortLink;
    public int pageType;
    public final Function1<Context, 0BIW> performanceViewInvoke;
    public SchemaBundle schemaBundle;
    public SparkSchemaParam schemaParams;
    public C115860D6g session;
    public String sessionTag;
    public ConcurrentHashMap<String, String> shortLinkUrlCacheMap;
    public int requestCode = -1;
    public ConcurrentHashMap<String, String> defaultParams = new ConcurrentHashMap<>();
    public C78570Bah extraRuntimeInfo = new C78570Bah();
    public boolean autoLoad = true;

    static {
        Boolean boolValueOf;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("fix_default_schema_type");
            boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        fixDefaultSchemaType = bool != null ? bool.booleanValue() : true;
        CREATOR = new Parcelable.Creator<SparkContext>() { // from class: X.0Bjz
            @Override // android.os.Parcelable.Creator
            public final SparkContext createFromParcel(Parcel parcel) {
                SparkContext sparkContext = new SparkContext();
                C120220DNa.LIZ.getClass();
                return sparkContext;
            }

            @Override // android.os.Parcelable.Creator
            public final SparkContext[] newArray(int i) {
                return new SparkContext[i];
            }
        };
    }

    public SparkContext() {
        this.pageType = 3;
        this.pageType = fixDefaultSchemaType ? -1 : 3;
        0BIR.Companion.getClass();
        this.containerType = 0BIR.CONTAINER_TYPE_SPARK;
        this.fullUrl = "";
        this.performanceViewInvoke = new C83130Bqv(this);
    }

    public final Map<String, String> LIZ() {
        Map<String, String> allQueries;
        SchemaBundle schemaBundle = this.schemaBundle;
        return (schemaBundle == null || (allQueries = schemaBundle.getAllQueries()) == null) ? super.LIZ() : allQueries;
    }

    public final int LJ() {
        String string;
        Integer numLJIIJJI;
        ThirdPartyBizCert thirdPartyBizCert = this.bizCert;
        if (thirdPartyBizCert != null) {
            return thirdPartyBizCert.dataflowId;
        }
        SparkGlobalContext.BundleDataflowFallbackConfig bundleDataflowFallbackConfig = SparkGlobalContext.LIZIZ;
        try {
            Bundle bundle = this.bundle;
            if (bundle != null && (string = bundle.getString("dataflowId")) != null && (numLJIIJJI = C752902xx.LJIIJJI(string)) != null) {
                int iIntValue = numLJIIJJI.intValue();
                if (iIntValue != 0) {
                    C81030Bjt c81030Bjt = Companion;
                    13JY r0 = new 13JY(this);
                    c81030Bjt.getClass();
                    Integer numLIZJ = C81030Bjt.LIZJ(iIntValue, bundleDataflowFallbackConfig, r0);
                    if (numLIZJ != null) {
                        return numLIZJ.intValue();
                    }
                    return 0;
                }
            }
        } catch (Exception unused) {
        }
        return 0;
    }

    public final C0C4J LJI() {
        C0C4J c0c4j = this.forestX;
        if (c0c4j == null) {
            0IDR r0 = (0IDR) LJFF(0IDR.class);
            if ((r0 == null || (c0c4j = r0.LIZ) == null) && (c0c4j = (C0C4J) LJFF(C0C4J.class)) == null) {
                02zH<C95370CPl> r02 = C95370CPl.LIZIZ;
                0IDR r03 = C95390CPn.LIZIZ().LIZIZ(0IDR.class, ((0BIR) this).bid);
                c0c4j = r03 != null ? r03.LIZ : null;
            }
            this.forestX = c0c4j;
        }
        return c0c4j;
    }

    public final String LJIIIIZZ() {
        String surl;
        String url;
        SparkSchemaParam sparkSchemaParam = this.schemaParams;
        if (sparkSchemaParam != null && (url = sparkSchemaParam.getUrl()) != null && (!c0.LJJJJJ(url))) {
            return url;
        }
        SparkSchemaParam sparkSchemaParam2 = this.schemaParams;
        return (sparkSchemaParam2 == null || (surl = sparkSchemaParam2.getSurl()) == null || !(c0.LJJJJJ(surl) ^ true)) ? super.LJIIIIZZ() : surl;
    }

    public final boolean LJIIIZ() {
        return this.hasHandleBySecurityLayer;
    }

    public final String LJIIL() {
        String strLIZ;
        C115860D6g c115860D6g = this.session;
        return (c115860D6g == null || (strLIZ = c115860D6g.LIZ()) == null) ? g4.a : strLIZ;
    }

    public final Function1<Context, 0BIW> LJIILIIL() {
        return this.performanceViewInvoke;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006d A[PHI: r0
  0x006d: PHI (r0v11 com.bytedance.forest.Forest) = (r0v10 com.bytedance.forest.Forest), (r0v14 com.bytedance.forest.Forest) binds: [B:36:0x006b, B:34:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007b A[PHI: r6
  0x007b: PHI (r6v5 java.lang.String) = (r6v1 java.lang.String), (r6v2 java.lang.String), (r6v6 java.lang.String), (r6v7 java.lang.String) binds: [B:30:0x005a, B:42:0x0079, B:26:0x0048, B:28:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0HS2 LJIILJJIL(boolean r11, com.bytedance.forest.Forest r12) {
        /*
            r10 = this;
            X.0HS2 r1 = r10.resourceGroup
            r3 = 0
            if (r1 != 0) goto L13
            java.lang.Class<X.0De9> r0 = X.0De9.class
            java.lang.Object r0 = r10.LJFF(r0)
            X.0De9 r0 = (X.0De9) r0
            if (r0 == 0) goto L20
            X.0HS2 r1 = r0.LIZ
            if (r1 == 0) goto L20
        L13:
            r10.resourceGroup = r1
            X.0C4J r0 = r10.LJI()
            if (r0 != 0) goto L1d
            X.0C4J r0 = r1.LJIIIIZZ
        L1d:
            r1.LJIIIIZZ = r0
            return r1
        L20:
            r2 = 0
            r1 = 1
            if (r11 != 0) goto L2e
            com.bytedance.lynx.spark.schema.model.SparkSchemaParam r0 = r10.schemaParams
            if (r0 == 0) goto L95
            boolean r0 = r0.getEnableForestPreDecode()
            if (r0 != r1) goto L95
        L2e:
            r8 = 1
        L2f:
            X.0C4J r4 = r10.LJI()
            if (r4 != 0) goto L3c
            X.0C5f r0 = X.C90110C5f.LIZ
            r0.getClass()
            X.0C4J r4 = X.C90110C5f.LJJIFFI
        L3c:
            java.lang.String r5 = r10.LJIIL()
            com.bytedance.lynx.spark.schema.model.SparkSchemaParam r0 = r10.schemaParams
            if (r0 == 0) goto L50
            java.lang.String r6 = r0.getAccessKey()
            if (r6 != 0) goto L7b
            java.lang.String r6 = r0.getAccessKeyBp()
            if (r6 != 0) goto L7b
        L50:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = r10.defaultParams
            java.lang.String r0 = "access_key"
            java.lang.Object r6 = r1.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L7b
            org.json.JSONArray r0 = X.C96910CVj.LIZ
            com.bytedance.lynx.hybrid.service.IResourceServiceX r0 = X.C96910CVj.LIZJ(r10, r2)
            if (r0 == 0) goto L6a
            com.bytedance.forest.Forest r0 = r0.getForest()
            if (r0 != 0) goto L6d
        L6a:
            r0 = r12
            if (r12 == 0) goto L93
        L6d:
            X.06DV r0 = r0.getConfig()
            if (r0 == 0) goto L93
            X.06DJ r0 = r0.LIZIZ
            if (r0 == 0) goto L93
            java.lang.String r6 = r0.LIZ
            if (r6 == 0) goto L93
        L7b:
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L93
        L83:
            java.lang.String r7 = r10.containerId
            r9 = 8
            X.0HS2 r3 = new X.0HS2
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r10.resourceGroup = r3
            X.0HS2 r0 = super.LJIILJJIL(r8, r12)
            return r0
        L93:
            r6 = r3
            goto L83
        L95:
            r8 = 0
            boolean r0 = X.04NY.LJJIJ
            if (r0 != 0) goto L2f
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.SparkContext.LJIILJJIL(boolean, com.bytedance.forest.Forest):X.0HS2");
    }

    public final double LJIILLIIL() {
        return C109980Ct8.LIZIZ.getSampleRatio(LJIIL());
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0EhV LJIJI(android.content.Context r4) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.SparkContext.LJIJI(android.content.Context):X.0EhV");
    }

    public final void LJJI() {
        LJJJJJL(this.pageType);
    }

    public final 0HS2 LJJIFFI() {
        0HS2 r0 = ((0BIR) this).resourceGroup;
        if (r0 != null) {
            return r0;
        }
        0De9 r02 = (0De9) LJFF(0De9.class);
        if (r02 != null) {
            return r02.LIZ;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0213  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.String r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.SparkContext.LJJII(java.lang.String):void");
    }

    public final boolean LJJIL() {
        SparkSchemaParam sparkSchemaParam = this.schemaParams;
        return (sparkSchemaParam != null && sparkSchemaParam.getUseForest()) || super.LJJIL();
    }

    public final void LJJJJ() {
        String url;
        SchemaBundle schemaBundle = this.schemaBundle;
        if (schemaBundle == null || (url = schemaBundle.getUrl()) == null) {
            return;
        }
        LJJIJIL(url);
        this.hasParseSchema = false;
    }

    public final 05lY LJJJJI() {
        05lY r0;
        String strLIZ;
        String str = ((0BIR) this).containerId;
        if (str != null) {
            Map map = 0EfP.LIZ;
            0BIR.Companion.getClass();
            if (map.containsKey(C0BiT.LIZ(str)) && (strLIZ = 0EfP.LIZ(str)) != null) {
                str = strLIZ;
            }
        }
        Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(str);
        return (r1 == null || (r0 = (05lY) r1.LJFF(05lY.class)) == null) ? (05lY) LJFF(05lY.class) : r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJJJIZL() {
        /*
            r6 = this;
            java.lang.String r0 = r6.containerId
            java.util.Map r2 = X.C113690Cz7.LIZJ(r0)
            java.lang.String r0 = r6.LJIJJLI()
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            boolean r0 = r1.isHierarchical()
            if (r0 != 0) goto L1b
            java.lang.String r0 = r6.LJIJJLI()
            r6.fullUrl = r0
            return r0
        L1b:
            android.net.Uri$Builder r5 = r1.buildUpon()
            java.util.Set r4 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r1)
            java.util.Set r0 = r2.entrySet()     // Catch: java.lang.Throwable -> L5e
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L5e
        L2b:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L58
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L5e
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2     // Catch: java.lang.Throwable -> L5e
            if (r4 == 0) goto L45
            java.lang.Object r0 = r2.getKey()     // Catch: java.lang.Throwable -> L5e
            boolean r1 = r4.contains(r0)     // Catch: java.lang.Throwable -> L5e
            r0 = 1
            if (r1 != r0) goto L45
            goto L46
        L45:
            r0 = 0
        L46:
            if (r0 != 0) goto L2b
            java.lang.Object r1 = r2.getKey()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r0 = r2.getValue()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L5e
            r5.appendQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L5e
            goto L2b
        L58:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5e
            goto L67
        L5e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L67:
            android.net.Uri r0 = r5.build()
            java.lang.String r0 = r0.toString()
            r6.fullUrl = r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.SparkContext.LJJJJIZL():java.lang.String");
    }

    public final Map<String, String> LJJJJJ() {
        return this.defaultParams;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.lynx.spark.schema.model.SparkSchemaParam LJJJJJL(int r10) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.SparkContext.LJJJJJL(int):com.bytedance.lynx.spark.schema.model.SparkSchemaParam");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LJJJJL() throws 09uT {
        int i = 0EuF.LIZ[LJIJI((Context) null).ordinal()];
        if (i == 1) {
            return "light";
        }
        if (i == 2) {
            return "dark";
        }
        if (i == 3) {
            return "const";
        }
        throw new 09uT();
    }

    public final Integer LJJJJLI(Context context) {
        0EgA r3;
        InterfaceC88310BzH interfaceC88310BzH = SparkGlobalContext.LIZ;
        if (interfaceC88310BzH == null || (r3 = interfaceC88310BzH.LIZLLL()) == null || !C0C01.LIZ) {
            return null;
        }
        int i = 0EuF.LIZ[LJIJI(context).ordinal()];
        if (i == 1) {
            return Integer.valueOf(r3.LIZLLL());
        }
        if (i == 2) {
            return Integer.valueOf(r3.LJ());
        }
        return null;
    }

    public final boolean LJJJJLL(String str, String str2) {
        String str3;
        String str4;
        Uri uriLIZ = null;
        Uri uriLIZ2 = str != null ? 0Yw0.LIZ(C0Bk7.LJ(str), "spark_page_session") : null;
        Uri uriLIZ3 = str2 != null ? 0Yw0.LIZ(C0Bk7.LJ(str2), "spark_page_session") : null;
        if (Intrinsics.LJI(uriLIZ2, uriLIZ3)) {
            return true;
        }
        ConcurrentHashMap<String, String> concurrentHashMap = this.shortLinkUrlCacheMap;
        Uri uriLIZ4 = (concurrentHashMap == null || (str4 = concurrentHashMap.get(str)) == null) ? null : 0Yw0.LIZ(C0Bk7.LJ(str4), "spark_page_session");
        if (Intrinsics.LJI(uriLIZ4, uriLIZ3)) {
            return true;
        }
        ConcurrentHashMap<String, String> concurrentHashMap2 = this.shortLinkUrlCacheMap;
        if (concurrentHashMap2 != null && (str3 = concurrentHashMap2.get(str2)) != null) {
            uriLIZ = 0Yw0.LIZ(C0Bk7.LJ(str3), "spark_page_session");
        }
        if (Intrinsics.LJI(uriLIZ2, uriLIZ)) {
            return true;
        }
        return uriLIZ4 != null && Intrinsics.LJI(uriLIZ4, uriLIZ);
    }

    public final void LJJJJZ(05lY r2) {
        LJJIII(05lY.class, r2);
    }

    public final void LJJJJZI(C0C4J c0c4j) {
        this.forestX = c0c4j;
        0HS2 r0 = ((0BIR) this).resourceGroup;
        if (r0 != null) {
            if (c0c4j == null) {
                c0c4j = r0.LJIIIIZZ;
            }
            r0.LJIIIIZZ = c0c4j;
        }
    }

    public final void LJJJLIIL(Bundle bundle) {
        this.bundle = bundle;
        this.hasParseSchema = false;
    }

    public final void LJJJLL(boolean z) {
        this.hasHandleBySecurityLayer = z;
    }

    @06mP
    public final void LJJJLZIJ(04k4 r2) {
        LJJIII(04k4.class, r2);
        LJJJ(new 0Efn(r2));
    }

    public final void LJJJZ(AbstractC90270C5v abstractC90270C5v) {
        LJJIII(AbstractC90270C5v.class, abstractC90270C5v);
    }

    public final void LJJL(AbstractC90820C7y abstractC90820C7y) {
        LJJIII(AbstractC90820C7y.class, abstractC90820C7y);
        LJJJ(new 0Efn(abstractC90820C7y));
    }

    public final void LJJLI(0MkF r2) {
        LJJIII(0MkF.class, r2);
    }

    public final void LJJLIIIIJ(double d, String str) {
        this.defaultParams.put(str, String.valueOf(d));
        this.hasParseSchema = false;
    }

    public final void LJJLIIIJ(int i, String str) {
        this.defaultParams.put(str, String.valueOf(i));
        this.hasParseSchema = false;
    }

    public final void LJJLIIIJILLIZJL(String str, String str2) {
        C80680Bik c80680Bik = ((0BIR) this).dslPrefetchConfig;
        if (c80680Bik.LIZ == 0 && 04NY.LJJIJIIJIL > 0 && Intrinsics.LJI(str, "prefetch_dsl_name")) {
            List listLIZIZ = C80680Bik.LIZIZ(str2);
            if (!listLIZIZ.isEmpty()) {
                c80680Bik.LIZIZ = listLIZIZ;
                c80680Bik.LIZ = 1;
                c80680Bik.LIZ(this);
            }
        }
        this.defaultParams.put(str, str2);
        this.hasParseSchema = false;
    }

    public final void LJJLIIIJJI(String str, boolean z) {
        this.defaultParams.put(str, z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        this.hasParseSchema = false;
    }

    public final void LJJLIIIJJIZ(Map map) {
        Boolean bool;
        Double d;
        Integer num;
        String str;
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof Boolean) {
                Object value2 = entry.getValue();
                if ((value2 instanceof Boolean) && (bool = (Boolean) value2) != null) {
                    LJJLIIIJJI(String.valueOf(entry.getKey()), bool.booleanValue());
                }
            } else if (value instanceof Double) {
                Object value3 = entry.getValue();
                if ((value3 instanceof Double) && (d = (Double) value3) != null) {
                    LJJLIIIIJ(d.doubleValue(), String.valueOf(entry.getKey()));
                }
            } else if (value instanceof Integer) {
                Object value4 = entry.getValue();
                if ((value4 instanceof Integer) && (num = (Integer) value4) != null) {
                    LJJLIIIJ(num.intValue(), String.valueOf(entry.getKey()));
                }
            } else if (value instanceof String) {
                Object value5 = entry.getValue();
                if ((value5 instanceof String) && (str = (String) value5) != null) {
                    LJJLIIIJILLIZJL(String.valueOf(entry.getKey()), str);
                }
            }
        }
    }

    public final void LJJLIIIJL(13IA r2) {
        LJJIII(0JTP.class, r2);
    }

    public final void LJJLIIIJLJLI(Object obj, String str) {
        this.extraRuntimeInfo.put((Object) str, obj);
        this.hasParseSchema = false;
        02zH<C108480Cqi> r0 = C108480Cqi.LJ;
        C108830CrH.LIZ().LJFF(((0BIR) this).containerId, C754002y8.LJ(new Pair(str, obj)));
    }

    public final void LJJLIIIJLLLLLLLZ(Map map) {
        this.extraRuntimeInfo.putAll(map);
        this.hasParseSchema = false;
        02zH<C108480Cqi> r0 = C108480Cqi.LJ;
        C108830CrH.LIZ().LJFF(((0BIR) this).containerId, map);
    }

    public final synchronized void LJJLIIJ(0EjU r3) {
        0EjW r1 = (0EjW) LJFF(0EjW.class);
        if (r1 == null) {
            r1 = new 0EjW(new ArrayList());
        }
        r1.LL.add(r3);
        LJJIII(0EjW.class, r1);
    }

    public final void LJJLIL(0JSm r2) {
        LJJIII(0JSm.class, r2);
    }

    public final synchronized void LJJLJ(0Eaf r3) {
        0Ejl r1 = (0Ejl) LJFF(0Ejl.class);
        if (r1 == null) {
            r1 = new 0Ejl(new ArrayList());
        }
        r1.LIZ.add(r3);
        LJJIII(0Ejl.class, r1);
    }

    public final synchronized void LJJLJLI(0MUl r3) {
        0MUm r1 = (0MUm) LJFF(0MUm.class);
        if (r1 == null) {
            r1 = new 0MUm(new ArrayList());
        }
        r1.LL.add(r3);
        LJJIII(0MUm.class, r1);
    }

    public final void LJJLL(0JPJ r2) {
        LJJIII(0JPJ.class, r2);
    }

    public final void LJJZ(h0 h0Var) {
        LJJIII(h0.class, h0Var);
    }

    public final void LJJZZI(String str) {
        LJJIJIL(str);
        this.schemaBundle = null;
        this.hasParseSchema = false;
        InterfaceC102320Cgm interfaceC102320Cgm = ((0BIR) this).hybridParams;
        if (interfaceC102320Cgm != null) {
            interfaceC102320Cgm.LJ(0EE5.LJ(LJJJJIZL()));
        }
    }

    public final void LJJZZIII(0JTc r2) {
        LJJIII(0JTc.class, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String get(String str) {
        String str2 = this.defaultParams.get(str);
        return str2 == null ? super.get(str) : str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C120220DNa.LIZ.getClass();
    }
}
