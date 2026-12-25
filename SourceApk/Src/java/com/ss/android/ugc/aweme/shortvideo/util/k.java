package com.ss.android.ugc.aweme.shortvideo.util;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03BB;
import X.04Lo;
import X.05xg;
import X.0AG4;
import X.0BmN;
import X.0IEo;
import X.0IKR;
import X.0LPT;
import X.0R22;
import X.0aQh;
import X.0aTh;
import X.0aaS;
import X.0abH;
import X.C0yBG;
import X.C0yBH;
import X.C0yBV;
import X.C0yBW;
import X.C101950dRt;
import X.C119220eFu;
import Y.ARunnableS16S1100000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.CreationBsrHippoAttributionConfig;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.texturerender.VideoSurface;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class k implements Handler.Callback, IAVPerformance {
    public final HashMap<String, 0abH> LL = new HashMap<>();
    public final HashMap<String, Boolean> LLJJIJI = new HashMap<>();
    public final SimpleDateFormat LLJJIJIL = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
    public boolean LLJJJ = false;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(00fM.Q2(C0yBW.LIZ), this);

    public static boolean LIZ() {
        File externalFilesDir;
        if (C119220eFu.LIZ() && (externalFilesDir = 04Lo.LIZ.getExternalFilesDir("koopa_save_log.conf")) != null) {
            return 0BmN.LIZJ(externalFilesDir.getPath());
        }
        return false;
    }

    public static k LIZLLL() {
        return C101950dRt.LIZ;
    }

    public final void LIZIZ(Message message) throws JSONException {
        Map<String, String> extraParams;
        0aaS r10 = (0aaS) HandlerHook.getMessageObj(message.obj);
        0abH r5 = this.LL.remove(r10.LIZIZ);
        if (r5 == null) {
            return;
        }
        r5.LIZ.add(r10);
        int size = r5.LIZ.size();
        if (size <= 1) {
            return;
        }
        0IEo r4 = new 0IEo();
        int i = 0;
        while (i < size - 1) {
            int i2 = i + 1;
            Long lValueOf = Long.valueOf(((0aaS) ListProtector.get(r5.LIZ, i2)).LIZ - ((0aaS) ListProtector.get(r5.LIZ, i)).LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("step");
            sbLIZ.append(i2);
            r4.LIZJ(lValueOf, 02y4.LIZIZ(sbLIZ));
            i = i2;
        }
        List list = r5.LIZ;
        r4.LIZJ(Long.valueOf(((0aaS) ListProtector.get(list, list.size() - 1)).LIZ - ((0aaS) ListProtector.get(r5.LIZ, 0)).LIZ), "totaltime");
        r4.LIZIZ(Integer.valueOf(size), "totalstep");
        PerformanceMonitor performanceMonitor = r10.LIZLLL;
        if (performanceMonitor != null && !TextUtils.equals(performanceMonitor.getEnterFrom(), "")) {
            r4.LIZLLL("enter_from", r10.LIZLLL.getEnterFrom());
        }
        r4.LIZLLL("type", r10.LIZIZ);
        Boolean bool = this.LLJJIJI.get(r10.LIZIZ);
        if (bool == null || bool.booleanValue()) {
            r4.LIZ(Boolean.TRUE, "cold_start");
            this.LLJJIJI.put(r10.LIZIZ, Boolean.FALSE);
        } else {
            r4.LIZ(Boolean.FALSE, "cold_start");
        }
        JSONObject jSONObjectLJ = r4.LJ();
        PerformanceMonitor performanceMonitor2 = r10.LIZLLL;
        if (performanceMonitor2 != null && (extraParams = performanceMonitor2.getExtraParams()) != null && !extraParams.isEmpty()) {
            for (Map.Entry<String, String> entry : extraParams.entrySet()) {
                try {
                    jSONObjectLJ.put(entry.getKey(), entry.getValue());
                } catch (Exception unused) {
                }
            }
        }
        0IKR.LIZIZ(r10.LIZIZ, jSONObjectLJ);
        0R22.LIZIZ("tool_performance_operation_cost_time", jSONObjectLJ);
        if (C119220eFu.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("av-performance: type = ");
            sbLIZ2.append(r10.LIZIZ);
            StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ2));
            sb.append("\n");
            int size2 = r5.LIZ.size();
            int i3 = 0;
            while (i3 < size2 - 1) {
                0aaS r14 = (0aaS) ListProtector.get(r5.LIZ, i3);
                int i4 = i3 + 1;
                0aaS r13 = (0aaS) ListProtector.get(r5.LIZ, i4);
                if (r14 != null && r14.LIZJ != null && r13 != null && r13.LIZJ != null) {
                    Long lValueOf2 = Long.valueOf(r13.LIZ - r14.LIZ);
                    sb.append("step");
                    sb.append(00fM.l4(Locale.getDefault(), "%2s", new Object[]{Integer.valueOf(i4)}));
                    sb.append(": ");
                    sb.append(00fM.l4(Locale.getDefault(), "%-30s", new Object[]{r14.LIZJ}));
                    sb.append(" => ");
                    sb.append(00fM.l4(Locale.getDefault(), "%-30s", new Object[]{r13.LIZJ}));
                    sb.append(" cost time = ");
                    sb.append(lValueOf2);
                    sb.append(" \n");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("step");
                    sbLIZ3.append(i4);
                    sbLIZ3.append("_");
                    sbLIZ3.append(((0aaS) ListProtector.get(r5.LIZ, i3)).LIZJ.replace(" ", "_"));
                    sbLIZ3.append("_2_");
                    sbLIZ3.append(r13.LIZJ.replace(" ", "_"));
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ3), lValueOf2);
                }
                i3 = i4;
            }
            List list2 = r5.LIZ;
            Long lValueOf3 = Long.valueOf(((0aaS) ListProtector.get(list2, list2.size() - 1)).LIZ - ((0aaS) ListProtector.get(r5.LIZ, 0)).LIZ);
            HashMap map = new HashMap();
            map.put(r10.LIZIZ, linkedHashMap);
            if (LIZ()) {
                00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS55S0200000_26_I1(this, map, 10));
            }
            sb.append("totaltime = ");
            sb.append(lValueOf3);
            sb.append(" \n");
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("\n");
            sbLIZ4.append((Object) sb);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ4));
        }
        r5.LIZ.clear();
    }

    public final void LIZJ(0abH r5, 0aaS r6, JSONObject jSONObject, HashMap<String, Long> map) {
        0IKR.LIZIZ(r6.LIZIZ, jSONObject);
        0R22.LIZIZ("tool_performance_operation_cost_time", jSONObject);
        if (C119220eFu.LIZ()) {
            HashMap map2 = new HashMap();
            map2.put(r6.LIZIZ, map);
            if (LIZ()) {
                00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS16S1100000_26_I1(this, GsonProtectorUtils.toJson(0LPT.LIZIZ(), map2), 4));
            }
        }
        r5.LIZ.clear();
    }

    public final void LJ(String str, String str2, PerformanceMonitor performanceMonitor, int i) {
        LJFF(str, str2, performanceMonitor, i, 0L);
    }

    public final void LJFF(String str, String str2, PerformanceMonitor performanceMonitor, int i, long j) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if ((i == 4 || i == 1) && "tool_performance_open_album_panel".equals(str) && 0aTh.LIZ()) {
            if (j <= 0) {
                j = System.currentTimeMillis();
            }
            OpenAlbumPanelPerformanceMonitor.INSTANCE.getClass();
            0aQh.LIZ.set(j);
            i = 7;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = i;
        0aaS r2 = new 0aaS();
        if (j > 0) {
            r2.LIZ = j;
        } else {
            r2.LIZ = System.currentTimeMillis();
        }
        r2.LIZIZ = str;
        r2.LIZJ = str2;
        r2.LIZLLL = performanceMonitor;
        messageObtain.obj = r2;
        00fM.LJLIIIL(this.LLJJIJIIJIL, messageObtain);
    }

    public final void LJI(Message message) {
        0aaS r3 = (0aaS) HandlerHook.getMessageObj(message.obj);
        0abH r1 = this.LL.get(r3.LIZIZ);
        if (r1 == null) {
            0abH r2 = new 0abH();
            r2.LIZ.add(r3);
            this.LL.put(r3.LIZIZ, r2);
        } else {
            List list = r1.LIZ;
            if (list == null || list.isEmpty()) {
                return;
            }
            ListProtector.set(r1.LIZ, r1.size() - 1, r3);
        }
    }

    public final void LJII(Message message) {
        String str;
        0aaS r4 = (0aaS) HandlerHook.getMessageObj(message.obj);
        0abH r3 = this.LL.get(r4.LIZIZ);
        if (r3 != null) {
            for (0aaS r0 : r3.LIZ) {
                if (r0 != null && (str = r0.LIZJ) != null && str.equals(r4.LIZJ)) {
                    return;
                }
            }
            r3.LIZ.add(r4);
        }
    }

    public final void LJIIIIZZ(String str) {
        if (C119220eFu.LIZ()) {
            02xh r5 = new 02xh(04Lo.LIZ.getExternalCacheDir(), "tools_perf.log");
            String str2 = this.LLJJIJIL.format(new Date(System.currentTimeMillis()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("  ");
            sbLIZ.append("KoopaPerformanceLog");
            sbLIZ.append(" ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!r5.exists()) {
                try {
                    r5.getParentFile().mkdirs();
                    r5.createNewFile();
                } catch (IOException unused) {
                }
            }
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new 03BB(r5, this.LLJJJ)));
                try {
                    bufferedWriter.write(strLIZIZ);
                    bufferedWriter.newLine();
                    bufferedWriter.flush();
                    if (!this.LLJJJ) {
                        this.LLJJJ = true;
                    }
                    bufferedWriter.close();
                } finally {
                }
            } catch (Exception unused2) {
            }
        }
    }

    public final void end(PerformanceMonitor performanceMonitor, String str) {
        end(performanceMonitor, str, 0L);
    }

    public final void end(PerformanceMonitor performanceMonitor, String str, long j) {
        LJFF(performanceMonitor.getType(), str, performanceMonitor, 6, j);
        if (((CreationBsrHippoAttributionConfig) C0yBV.LIZIZ.getValue()).getAlbumEnabled() && TextUtils.equals(performanceMonitor.getType(), "tool_performance_open_album_panel") && TextUtils.equals(str, "imageLoaded")) {
            C0yBG c0yBG = C0yBG.LIZ;
            C0yBH c0yBH = C0yBH.ALBUM;
            c0yBG.getClass();
            C0yBG.LIZJ(c0yBH);
        }
    }

    public final void end(String str, String str2) {
        end(str, str2, 0L);
    }

    public final void end(String str, String str2, long j) {
        LJFF(str, str2, null, 3, j);
    }

    public final void enter(Context context, String str) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS16S1100000_26_I1(context, str, 2));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws JSONException {
        switch (message.what) {
            case 1:
                LJI(message);
                break;
            case 2:
                LJII(message);
                break;
            case 3:
                LIZIZ(message);
                break;
            case 4:
                LJI(message);
                break;
            case 5:
                LJII(message);
                break;
            case 6:
                0aaS r2 = (0aaS) HandlerHook.getMessageObj(message.obj);
                PerformanceMonitor performanceMonitor = r2.LIZLLL;
                String str = r2.LIZJ;
                if (performanceMonitor != null) {
                    ArrayList arrayList = new ArrayList(performanceMonitor.FR());
                    arrayList.remove(str);
                    0abH r5 = this.LL.get(r2.LIZIZ);
                    if (r5 != null) {
                        HashSet hashSet = new HashSet();
                        Iterator it2 = r5.LIZ.iterator();
                        while (it2.hasNext()) {
                            hashSet.add(((0aaS) it2.next()).LIZJ);
                        }
                        if (!hashSet.containsAll(arrayList)) {
                            LJII(message);
                            break;
                        } else if (!performanceMonitor.mt()) {
                            LIZIZ(message);
                            break;
                        } else {
                            0aaS r4 = (0aaS) HandlerHook.getMessageObj(message.obj);
                            this.LL.remove(r4.LIZIZ);
                            r5.LIZ.add(r2);
                            HashMap<String, Long> map = new HashMap<>();
                            JSONObject jSONObjectDO = performanceMonitor.DO(r4.LIZIZ, r5.LIZ(), r5.LIZIZ(), map);
                            if (jSONObjectDO != null) {
                                LIZJ(r5, r4, jSONObjectDO, map);
                                break;
                            }
                        }
                    }
                } else {
                    LIZIZ(message);
                    break;
                }
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                this.LL.remove(((0aaS) HandlerHook.getMessageObj(message.obj)).LIZIZ);
                LJI(message);
                break;
        }
        return false;
    }

    public final void leave(Context context, String str) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS16S1100000_26_I1(context, str, 1));
    }

    public final void pause(Context context, String str, String str2, String str3) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS16S1100000_26_I1(context, str, str2, str3, 3));
    }

    public final void pause(final Context context, final String str, final String str2, final String str3, final String str4, final Map<String, String> map) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new Runnable() { // from class: X.0yFQ
            @Override // java.lang.Runnable
            public final void run() {
                C0yFT c0yFT;
                Context context2 = context;
                String str5 = str2;
                String str6 = str;
                String str7 = str3;
                String str8 = str4;
                Map map2 = map;
                02xm.LIZ("AVPerformance@9056.pause$2L");
                C0yFR c0yFRLIZ = C0yFR.LIZ(context2, str5);
                C0yFT c0yFTLIZIZ = c0yFRLIZ.LIZIZ(c0yFRLIZ.LIZ, "leaving");
                if (c0yFTLIZIZ != null && (c0yFT = c0yFRLIZ.LIZJ) != null) {
                    C0yFS.LIZ(c0yFRLIZ.LIZIZ, c0yFT, c0yFTLIZIZ);
                    String str9 = c0yFRLIZ.LIZIZ;
                    int i = c0yFRLIZ.LIZLLL;
                    long j = c0yFT.LIZ;
                    long j2 = c0yFTLIZIZ.LIZ;
                    long j3 = c0yFT.LIZJ;
                    long j4 = c0yFTLIZIZ.LIZJ;
                    long j5 = c0yFT.LIZIZ;
                    long j6 = c0yFTLIZIZ.LIZIZ;
                    0AG4 r14 = new 0AG4();
                    r14.LJ(C0yCR.LLLFFI, str8);
                    r14.LJ("shoot_way", str7);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str9);
                    sbLIZ.append("_page");
                    r14.LJ("scene_name", 02y4.LIZIZ(sbLIZ));
                    r14.LIZ(i, "finish_count");
                    r14.LIZIZ(j2, "app_memory_end");
                    r14.LIZIZ(j, "app_memory_start");
                    r14.LIZIZ(j - j2, "app_memory_change");
                    r14.LIZIZ(j3, "available_memory_start");
                    r14.LIZIZ(j4, "available_memory_end");
                    r14.LIZIZ(j3 - j4, "available_memory_change");
                    r14.LIZIZ(j5, "used_memory_start");
                    r14.LIZIZ(j6, "used_memory_end");
                    r14.LIZIZ(j5 - j6, "used_memory_change");
                    if (map2 != null) {
                        r14.LJI(map2);
                    }
                    List list = 0R22.LIZ;
                    0R22.LIZ(str6, r14.LIZ);
                }
                02xm.LIZIZ("AVPerformance@9056.pause$2L");
            }
        });
    }

    public final void recordPerformanceLog(String str, Function0<? extends Map<String, String>> function0) {
        if (C119220eFu.LIZ()) {
            new 0AG4().LIZLLL(function0.invoke(), str);
        }
    }

    public final void recordSingleValuePerfLog(String str, Function0<? extends Map<String, String>> function0) {
        if (C119220eFu.LIZ()) {
            HashMap map = new HashMap();
            map.put(str, function0.invoke());
            if (LIZ()) {
                00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS55S0200000_26_I1(this, map, 12));
            }
        }
    }

    public final void start(PerformanceMonitor performanceMonitor, String str) {
        LJ(performanceMonitor.getType(), str, performanceMonitor, 4);
        if (((CreationBsrHippoAttributionConfig) C0yBV.LIZIZ.getValue()).getAlbumEnabled() && TextUtils.equals(performanceMonitor.getType(), "tool_performance_open_album_panel") && TextUtils.equals(str, "onClick")) {
            C0yBG c0yBG = C0yBG.LIZ;
            C0yBH c0yBH = C0yBH.ALBUM;
            c0yBG.getClass();
            C0yBG.LIZIZ(c0yBH, null);
        }
    }

    public final void start(String str, String str2) {
        LJFF(str, str2, null, 1, 0L);
    }

    public final void startPerformanceMonitor(String str, int i, long j) {
        aj.LIZIZ(str, i, j, null);
    }

    public final void step(PerformanceMonitor performanceMonitor, String str) {
        LJ(performanceMonitor.getType(), str, performanceMonitor, 5);
    }

    public final void step(String str, String str2) {
        LJFF(str, str2, null, 2, 0L);
    }

    public final void stopPerformanceMonitor(String str) {
        aj.LJ(str);
    }
}
