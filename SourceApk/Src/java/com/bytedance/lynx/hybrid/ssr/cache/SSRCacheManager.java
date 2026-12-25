package com.bytedance.lynx.hybrid.ssr.cache;

import X.02xm;
import X.02y4;
import X.0BIR;
import X.0Je1;
import X.C175661Dxp;
import X.C175671Dxq;
import X.C175711Dxu;
import X.C175741Dxx;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SSRCacheManager {
    public static final SSRCacheManager LIZ = new SSRCacheManager();
    public static final SSRCacheManager$handler$1 LIZIZ;
    public static final Map<String, List<Function2<C175671Dxq, Throwable, Unit>>> LIZJ;
    public static final Map<String, C175671Dxq> LIZLLL;
    public static final Map<String, C175711Dxu> LJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager$handler$1] */
    static {
        final Looper mainLooper = Looper.getMainLooper();
        LIZIZ = new BPEAHandler(mainLooper) { // from class: com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager$handler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("SSRCacheManager@bec1.handler$1");
                super/*android.os.Handler*/.handleMessage(message);
                if (message.what == 1000001) {
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    Map<String, List<Function2<C175671Dxq, Throwable, Unit>>> map = SSRCacheManager.LIZJ;
                    if (map.containsKey(messageObj)) {
                        map.remove(messageObj);
                    }
                    Map<String, C175671Dxq> map2 = SSRCacheManager.LIZLLL;
                    if (map2.containsKey(messageObj)) {
                        map2.remove(messageObj);
                    }
                    Map<String, C175711Dxu> map3 = SSRCacheManager.LJ;
                    if (map3.containsKey(messageObj)) {
                        map3.remove(messageObj);
                    }
                }
                02xm.LIZIZ("SSRCacheManager@bec1.handler$1");
            }
        };
        LIZJ = new LinkedHashMap();
        LIZLLL = new LinkedHashMap();
        LJ = new LinkedHashMap();
    }

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLJJI(str).toString());
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(Context context, String str, Map map, int i, 0BIR r18, SparkSchemaParam sparkSchemaParam, long j) {
        int iIntValue = i;
        String globalPropsAllowList = null;
        if (sparkSchemaParam != null) {
            String ssrUrl = sparkSchemaParam.getSsrUrl();
            if (sparkSchemaParam != null) {
                Integer ssrMode = sparkSchemaParam.getSsrMode();
                iIntValue = ssrMode != null ? ssrMode.intValue() : 1;
                globalPropsAllowList = sparkSchemaParam.getGlobalPropsAllowList();
            }
            if (ssrUrl == null || ssrUrl.length() == 0) {
                return;
            }
            BPEAHandler bPEAHandler = LIZIZ;
            bPEAHandler.removeMessages(1000001);
            Message message = new Message();
            message.what = 1000001;
            LIZ.getClass();
            message.obj = LIZ(ssrUrl, str);
            bPEAHandler.sendMessageDelayed(message, 1000 * j);
            String strLJIJJLI = r18.LJIJJLI();
            if (iIntValue != 0) {
                if (iIntValue == 1 && 0Je1.LIZJ(strLJIJJLI, r18)) {
                    return;
                }
            } else if (0Je1.LIZIZ(ssrUrl, str)) {
                return;
            }
            String strLIZ = LIZ(ssrUrl, str);
            ArrayList arrayList = new ArrayList();
            LIZJ.put(strLIZ, arrayList);
            LJ.put(strLIZ, C175741Dxx.LJ(context, ssrUrl, map, globalPropsAllowList, sparkSchemaParam.getAppendCommonParams(), r18, sparkSchemaParam, null, new C175661Dxp(arrayList, strLIZ, str)));
        }
    }
}
