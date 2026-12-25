package com.ss.android.ugc.aweme.specact.prelayout;

import X.02y4;
import X.02y9;
import X.030A;
import X.030D;
import X.030F;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.06VB;
import X.06s6;
import X.075D;
import X.0BIR;
import X.0C68;
import X.0Cwp;
import X.0GFe;
import X.0GIu;
import X.0GJ4;
import X.0Gnk;
import X.0Gnr;
import X.0Gnt;
import X.0Gr8;
import X.0Odf;
import X.0Qdz;
import X.0Qey;
import X.1DR2;
import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentivePreLayoutCacheService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveLynxPreLayoutConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IncentiveLynxPreLayoutIdleTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "IncentiveLynxPreLayoutIdleTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 0;
    }

    public final void run(Context context) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        String string;
        Integer numValueOf;
        String path;
        Boolean boolValueOf3;
        030F r3;
        if (0Cwp.LIZ().enable && 0GFe.LIZ) {
            0Gnr.LIZ.getClass();
            IncentiveLynxPreLayoutConfig incentiveLynxPreLayoutConfigLIZ = 0Cwp.LIZ();
            if (0Gnr.LIZJ(incentiveLynxPreLayoutConfigLIZ)) {
                String strLIZJ = 0Gnr.LIZIZ.LIZJ();
                if (strLIZJ == null) {
                    IncentiveLynxPreLayoutConfig incentiveLynxPreLayoutConfigLIZ2 = 0Cwp.LIZ();
                    if (!0Gnr.LIZJ(incentiveLynxPreLayoutConfigLIZ2)) {
                        return;
                    }
                    0Gnk r0 = 0Gnk.LIZ;
                    String str = incentiveLynxPreLayoutConfigLIZ2.schema;
                    r0.getClass();
                    try {
                        boolValueOf3 = Boolean.valueOf(0C68.LIZIZ.LIZLLL(str));
                        030D.constructor-impl(boolValueOf3);
                    } catch (Throwable th) {
                        boolValueOf3 = new 030F(th);
                        030D.constructor-impl(boolValueOf3);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf3)) {
                        boolValueOf3 = bool;
                    }
                    if (boolValueOf3.booleanValue()) {
                        try {
                            0C68 r1 = 0C68.LIZIZ;
                            r3 = r1.LIZIZ(str, 02y9.LJII());
                            if (!(!c0.LJJJJJ(r3)) || r1.LIZLLL(r3)) {
                                r3 = null;
                            }
                            030D.constructor-impl(r3);
                        } catch (Throwable th2) {
                            r3 = new 030F(th2);
                            030D.constructor-impl(r3);
                        }
                        if (030D.isFailure-impl(r3)) {
                            r3 = null;
                        }
                        str = (String) r3;
                        if (str == null) {
                            return;
                        }
                    } else if (str == null) {
                        return;
                    }
                    0Gnt r2 = 0Gnr.LIZIZ;
                    synchronized (r2.LIZ) {
                        if (r2.LJI == null) {
                            r2.LJI = str;
                        }
                    }
                    strLIZJ = r2.LIZJ();
                }
                if (strLIZJ != null) {
                    0Gnk.LIZ.getClass();
                    try {
                        String host = UriProtector.parse(strLIZJ).getHost();
                        boolValueOf = Boolean.valueOf(host != null && c0.LJJIJIIJI(host, "lynxview", false));
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th3) {
                        boolValueOf = new 030F(th3);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool2 = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool2;
                    }
                    if (boolValueOf.booleanValue()) {
                        0Gnk.LIZ.getClass();
                        String strLIZ = 0Gnk.LIZ(strLIZJ);
                        if (strLIZ == null || c0.LJJJJJ(strLIZ) || 0Gnr.LIZIZ.LIZ(strLIZ)) {
                            return;
                        }
                        if (incentiveLynxPreLayoutConfigLIZ.skipIfEnteredToday) {
                            0Gr8.LIZ.getClass();
                            if (0Gr8.LIZIZ(0Gr8.LIZ(strLIZ)) == 06VB.LIZ(0L)) {
                                return;
                            }
                        }
                        0Gr8 r02 = 0Gr8.LIZ;
                        int i = incentiveLynxPreLayoutConfigLIZ.entryWithinDays;
                        r02.getClass();
                        if (i > 0) {
                            long jLIZ = 06VB.LIZ(0L);
                            long jLIZIZ = 0Gr8.LIZIZ(0Gr8.LIZ(strLIZ));
                            if (jLIZIZ >= jLIZ) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("prev_entry_day_");
                                sbLIZ.append(strLIZ);
                                jLIZIZ = 0Gr8.LIZIZ(02y4.LIZIZ(sbLIZ));
                            }
                            long jLIZ2 = 06VB.LIZ((-i) * 0Gr8.LIZIZ);
                            if (jLIZIZ <= 0 || jLIZIZ < jLIZ2 || jLIZIZ >= jLIZ) {
                                return;
                            }
                        }
                        try {
                            path = UriProtector.parse(0Gnk.LIZIZ(strLIZJ)).getPath();
                        } catch (Throwable th4) {
                            boolValueOf2 = new 030F(th4);
                            030D.constructor-impl(boolValueOf2);
                        }
                        if (path == null || path.length() == 0) {
                            return;
                        }
                        0GIu.LL.getClass();
                        String strLIZJ2 = 0GIu.LIZJ(path);
                        if (strLIZJ2 != null) {
                            boolValueOf2 = Boolean.valueOf(0GJ4.LIZ(strLIZJ2).length() > 0);
                            030D.constructor-impl(boolValueOf2);
                            030D.exceptionOrNull-impl(boolValueOf2);
                            Boolean bool3 = Boolean.FALSE;
                            if (030D.isFailure-impl(boolValueOf2)) {
                                boolValueOf2 = bool3;
                            }
                            if (boolValueOf2.booleanValue()) {
                                IIncentivePreLayoutCacheService.LIZ.getClass();
                                IIncentivePreLayoutCacheService iIncentivePreLayoutCacheService = (IIncentivePreLayoutCacheService) PluggableExtentionKt.pluggableSpi(IIncentivePreLayoutCacheService.class, false, false, true);
                                if (iIncentivePreLayoutCacheService != null) {
                                    boolean z = incentiveLynxPreLayoutConfigLIZ.processUITaskImmediately;
                                    boolean z2 = !z;
                                    if (0Gnr.LIZIZ.LIZLLL(!z2)) {
                                        0Qey.LJFF();
                                        SparkContext sparkContext = new SparkContext();
                                        0Gnk.LIZ.getClass();
                                        try {
                                            Uri uri = UriProtector.parse(strLIZJ);
                                            if (uri.isHierarchical()) {
                                                Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                                                Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                                                for (String str2 : queryParameterNames) {
                                                    if (!Intrinsics.LJI(str2, "incentive_pre_layout") && !Intrinsics.LJI(str2, "enable_prefetch")) {
                                                        Iterator it = UriProtector.getQueryParameters(uri, str2).iterator();
                                                        while (it.hasNext()) {
                                                            builderClearQuery.appendQueryParameter(str2, (String) it.next());
                                                        }
                                                    }
                                                }
                                                if (!queryParameterNames.contains("target_handler")) {
                                                    builderClearQuery.appendQueryParameter("target_handler", "pa_incentive");
                                                }
                                                if (!queryParameterNames.contains("business_from")) {
                                                    builderClearQuery.appendQueryParameter("business_from", "pa_incentive");
                                                }
                                                builderClearQuery.appendQueryParameter("incentive_pre_layout", "1");
                                                builderClearQuery.appendQueryParameter("enable_prefetch", "0");
                                                string = builderClearQuery.build().toString();
                                            } else {
                                                string = strLIZJ;
                                            }
                                            030D.constructor-impl(string);
                                        } catch (Throwable th5) {
                                            string = new 030F(th5);
                                            030D.constructor-impl(string);
                                        }
                                        030D.isSuccess-impl(string);
                                        030D.exceptionOrNull-impl(string);
                                        if (!030D.isFailure-impl(string)) {
                                            strLIZJ = string;
                                        }
                                        sparkContext.LJJZZI(strLIZJ);
                                        ((0BIR) sparkContext).usePreload = true;
                                        ((0BIR) sparkContext).initData = "{\"is_prelayout\":true}";
                                        if (!z2) {
                                            try {
                                                06s6.LIZLLL("prelayout_can_use", 0Gnr.LJ);
                                                numValueOf = Integer.valueOf(Log.i("IncentivePreLayout", "Registered listener for prelayout_can_use event"));
                                                030D.constructor-impl(numValueOf);
                                            } catch (Throwable th6) {
                                                numValueOf = new 030F(th6);
                                                030D.constructor-impl(numValueOf);
                                            }
                                            030D.exceptionOrNull-impl(numValueOf);
                                        }
                                        075D.LIZIZ(new 1DR2(strLIZ));
                                        iIncentivePreLayoutCacheService.LIZJ(sparkContext, new 0Odf(), new 0Qdz(), z2, z);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.IDLE;
    }
}
