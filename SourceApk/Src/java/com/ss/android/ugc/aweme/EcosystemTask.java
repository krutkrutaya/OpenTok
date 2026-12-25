package com.ss.android.ugc.aweme;

import X.02y2;
import X.02y4;
import X.030A;
import X.03FD;
import X.03S5;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03iI;
import X.04BQ;
import X.04DR;
import X.0Bol;
import X.0JuB;
import X.0TnC;
import X.0TnE;
import X.183s;
import X.C166251Die;
import X.C173311Du2;
import android.content.Context;
import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.feed.survey.ISurveyConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

@0JuB(distinctId = 104, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcosystemTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "EcosystemTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        List listLIZJ;
        String[] strArr = 183s.LIZ;
        ISurveyConfigService iSurveyConfigService = (ISurveyConfigService) PluggableExtentionKt.pluggableSpi$default(ISurveyConfigService.class, false, false, false, 14, (Object) null);
        if (iSurveyConfigService == null || (listLIZJ = iSurveyConfigService.LIZJ()) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        List listLIZLLL = 03iI.LIZIZ.LIZLLL();
        ArrayList arrayList = new ArrayList();
        if (((Boolean) C173311Du2.LIZ.getValue()).booleanValue()) {
            03S5.LJJII(arrayList, strArr);
            arrayList.addAll(listLIZJ);
        }
        arrayList.addAll(listLIZLLL);
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preCodeCache urlList=");
        StringBuilder sb = new StringBuilder(7);
        02y2.LIZJ(new String[][]{strArr2}, sb, new ArrayList());
        sbLIZ.append(sb.toString());
        C166251Die.LIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList2 = new ArrayList();
        for (String str : strArr2) {
            if (str.length() > 0) {
                arrayList2.add(str);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            final String str2 = (String) it.next();
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str2);
            Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
            builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
            builderBuildUpon.appendQueryParameter("enable_pre_code_cache", "1");
            sparkContext.LJJIJIL(builderBuildUpon.toString());
            0TnC.LIZ(sparkContext, new 0TnE() { // from class: X.1Dic
                public final void LIZ(String str3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPreCodeCacheFailed, msg: ");
                    sbLIZ2.append(str3);
                    C166251Die.LIZ(02y4.LIZIZ(sbLIZ2));
                }

                public final void LIZIZ() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPreCodeCachePosted, msg: ");
                    sbLIZ2.append("post js cache generating");
                    C166251Die.LIZ(02y4.LIZIZ(sbLIZ2));
                    C166241Did.LIZIZ.put(str2, Boolean.TRUE);
                }

                public final void LIZJ(String str3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPreDecodeFailed, msg: ");
                    sbLIZ2.append(str3);
                    C166251Die.LIZ(02y4.LIZIZ(sbLIZ2));
                }

                public final void LIZLLL(TemplateBundle templateBundle) {
                    C166251Die.LIZ("onPreDecodeSuccess");
                    C166241Did.LIZ.put(str2, Boolean.TRUE);
                }

                public final void LJ(String str3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPreloadFailed, msg: ");
                    sbLIZ2.append(str3);
                    C166251Die.LIZ(02y4.LIZIZ(sbLIZ2));
                }

                public final void LJFF() {
                    C166251Die.LIZ("onPreloadSuccess");
                }
            }, (Forest) null, 12);
        }
        04DR r1 = 04BQ.LIZJ;
        0Bol r0 = new 0Bol() { // from class: X.1Dib
            public final void LJ(SparkContext sparkContext2, String str3) {
                super.LJ(sparkContext2, str3);
                String strLJJJJIZL = sparkContext2.LJJJJIZL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handle fullUrl = ");
                sbLIZ2.append(strLJJJJIZL);
                C166251Die.LIZ(02y4.LIZIZ(sbLIZ2));
                if (((Map) 183s.LIZIZ.getValue()).get(strLJJJJIZL) != null) {
                    SparkContext sparkContext3 = new SparkContext();
                    sparkContext3.LJJZZI(strLJJJJIZL);
                    Uri.Builder builderBuildUpon2 = UriProtector.parse(strLJJJJIZL).buildUpon();
                    builderBuildUpon2.appendQueryParameter("enable_memory_cache", "1");
                    builderBuildUpon2.appendQueryParameter("enable_pre_code_cache", "1");
                    sparkContext3.LJJIJIL(builderBuildUpon2.toString());
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fullUrl = ");
                    sbLIZ3.append(strLJJJJIZL);
                    sbLIZ3.append(", find sparkContext");
                    C166251Die.LIZ(02y4.LIZIZ(sbLIZ3));
                }
            }

            public final String LJI() {
                return "ecosystem";
            }
        };
        r1.getClass();
        04DR.LJIIIIZZ(r0);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
