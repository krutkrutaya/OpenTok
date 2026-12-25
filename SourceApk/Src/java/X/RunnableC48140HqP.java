package X;

import android.text.TextUtils;
import android.util.ArrayMap;
import com.ss.android.agilelogger.ALog;
import java.util.Objects;
import java.util.regex.Matcher;
import org.json.JSONObject;

/* renamed from: X.0HqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC48140HqP implements Runnable {
    public final /* synthetic */ 04jt LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC48140HqP(04jt r1, JSONObject jSONObject, String str) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        04jt r0 = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        02xm.LIZ("AbsIESCronetDependAdapter@e01f.sendAppMonitorEvent$1L");
        String curUserId = 03j7.LJFF().getCurUserId();
        String str2 = 04UT.LIZIZ;
        String str3 = 04UT.LIZLLL;
        String lowerCase = 04UT.LIZJ;
        if (!TextUtils.isEmpty(lowerCase)) {
            lowerCase = lowerCase.toLowerCase();
        }
        String strOptString = jSONObject.optString("source");
        String strOptString2 = jSONObject.optString("store_region");
        if (!TextUtils.isEmpty(lowerCase)) {
            lowerCase = lowerCase.toLowerCase();
        }
        if (!TextUtils.isEmpty(strOptString2)) {
            strOptString2 = strOptString2.toLowerCase();
        }
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("operation", "Monitor Event");
        arrayMap.put("uid", curUserId);
        arrayMap.put("event_time_stamp", Long.valueOf(System.currentTimeMillis()));
        arrayMap.put("region_source", str3);
        arrayMap.put("region_code", lowerCase);
        if (!TextUtils.isEmpty(str2)) {
            arrayMap.put("region_idc", str2);
        }
        if (!TextUtils.isEmpty(str)) {
            if (ALog.sConfig != null) {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("RegionEvent", str);
            }
            Matcher matcher = 04jt.LIZIZ.matcher(str);
            if (matcher.find() && matcher.groupCount() >= 4) {
                arrayMap.put("url", matcher.group(1).replaceAll("\\\\", ""));
                arrayMap.put("logId", matcher.group(2));
                arrayMap.put("new_region_code", matcher.group(3));
                arrayMap.put("new_region_source", matcher.group(4));
                if (!Objects.equals(matcher.group(3), strOptString2) || !Objects.equals(matcher.group(4), strOptString)) {
                    arrayMap.put("log_source", strOptString);
                    arrayMap.put("log_code", strOptString2);
                    arrayMap.put("diff", Boolean.TRUE);
                    Matcher matcher2 = 04jt.LIZJ.matcher(str);
                    if (matcher2.find() && matcher2.groupCount() >= 1 && !TextUtils.isEmpty(matcher2.group(1))) {
                        arrayMap.put("x-tt-tnc-attr", matcher2.group(1));
                    }
                    Matcher matcher3 = 04jt.LIZLLL.matcher(str);
                    if (matcher3.find() && matcher3.groupCount() >= 1 && !TextUtils.isEmpty(matcher3.group(1))) {
                        arrayMap.put("x-tt-with-tnc", matcher3.group(1));
                    }
                }
            }
        }
        02xm.LIZIZ("AbsIESCronetDependAdapter@e01f.sendAppMonitorEvent$1L");
    }
}
