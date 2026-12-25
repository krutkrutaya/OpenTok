package com.ss.android.ugc.aweme.task;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030A;
import X.03Pr;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04YT;
import X.04ZF;
import X.04aa;
import X.04jd;
import X.08gC;
import X.C0rCS;
import X.C0rCT;
import X.C0rCV;
import X.C0rCW;
import X.C0rCX;
import X.C0rCY;
import X.C0rCZ;
import X.C209000r7o;
import X.C209390r9b;
import X.C210160rCa;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.monitor.collector.MonitorJni;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class JavaObjectMonitorInitTask implements 030A {
    public long LL = 60000;
    public long LLJJIJI = -1;
    public final HandlerThread LLJJIJIIJIL = new HandlerThread("jom");
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 27));

    public final void LIZ() throws JSONException {
        JSONObject jSONObject;
        ByteBuffer allocReportInfo;
        if (SystemClock.elapsedRealtime() - this.LLJJIJI > this.LL / 2) {
            C0rCZ c0rCZ = C210160rCa.LIZ.LIZ;
            if (c0rCZ == null) {
                c0rCZ = null;
            }
            c0rCZ.getClass();
            C0rCT c0rCT = new C0rCT();
            if (04jd.LJIIJJI) {
                if (-1 == C0rCS.LIZIZ && 04jd.LJIIJJI) {
                    C0rCS.LIZIZ = MonitorJni.initJavaMem() ? 1 : 0;
                }
                if (C0rCS.LIZIZ == 1 && (allocReportInfo = MonitorJni.getAllocReportInfo()) != null) {
                    allocReportInfo.order(ByteOrder.LITTLE_ENDIAN);
                    allocReportInfo.position(0);
                    if (allocReportInfo.getInt() == 123457) {
                        byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                        C0rCV c0rCV = new C0rCV();
                        allocReportInfo.getLong();
                        String str = new String(bArr, 0, C0rCS.LIZ(allocReportInfo, bArr), StandardCharsets.US_ASCII);
                        int i = allocReportInfo.getInt();
                        int i2 = allocReportInfo.getInt();
                        int i3 = allocReportInfo.getInt();
                        int i4 = allocReportInfo.getInt();
                        long j = allocReportInfo.getLong();
                        long j2 = allocReportInfo.getLong();
                        long j3 = allocReportInfo.getLong();
                        long j4 = allocReportInfo.getLong();
                        int i5 = allocReportInfo.getInt();
                        C0rCZ c0rCZ2 = new C0rCZ(i, i2, i3, i4);
                        if (04YT.LIZ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("report totalObjectsCount: ");
                            sbLIZ.append(j3);
                            sbLIZ.append(", totalBytes: ");
                            sbLIZ.append(j4);
                            sbLIZ.append(", recordCount: ");
                            sbLIZ.append(i5);
                            04aa.LIZ("APM-Alloc-RecordReader", 02y4.LIZIZ(sbLIZ));
                        }
                        c0rCT.LIZIZ.LIZ.clear();
                        c0rCT.LJ = str;
                        c0rCT.LIZLLL = c0rCZ2;
                        c0rCT.LIZJ = j2 - j;
                        c0rCT.LIZ.ensureCapacity(i5);
                        for (int i6 = 0; i6 < i5; i6++) {
                            String str2 = new String(bArr, 0, C0rCS.LIZ(allocReportInfo, bArr), StandardCharsets.US_ASCII);
                            int i7 = allocReportInfo.getInt();
                            int i8 = allocReportInfo.getInt();
                            int i9 = allocReportInfo.getInt();
                            allocReportInfo.getLong();
                            allocReportInfo.getInt();
                            allocReportInfo.getLong();
                            c0rCV.LIZ = allocReportInfo;
                            int iPosition = allocReportInfo.position();
                            c0rCV.LIZIZ = iPosition;
                            ArrayList<StackTraceElement> arrayList = c0rCT.LIZIZ.LIZ;
                            c0rCV.LIZ.position(iPosition);
                            arrayList.ensureCapacity(c0rCV.LIZ.getInt());
                            C0rCX c0rCX = c0rCT.LIZIZ;
                            if (c0rCX != null) {
                                c0rCV.LIZ.position(c0rCV.LIZIZ);
                                int i10 = c0rCV.LIZ.getInt();
                                for (int i11 = 0; i11 < i10; i11++) {
                                    int iLIZ = C0rCS.LIZ(c0rCV.LIZ, c0rCV.LIZJ);
                                    int iLIZ2 = C0rCS.LIZ(c0rCV.LIZ, c0rCV.LIZLLL);
                                    int i12 = c0rCV.LIZ.getInt();
                                    byte[] bArr2 = c0rCV.LIZJ;
                                    byte[] bArr3 = c0rCV.LIZLLL;
                                    String str3 = new String(bArr2, 0, iLIZ, StandardCharsets.US_ASCII);
                                    String str4 = new String(bArr3, 0, iLIZ2, StandardCharsets.US_ASCII);
                                    int iLastIndexOf = str3.lastIndexOf(46);
                                    c0rCX.LIZ.add(new StackTraceElement(str3.substring(0, iLastIndexOf), str3.substring(iLastIndexOf + 1, iLIZ), str4, i12));
                                }
                            }
                            c0rCT.LIZ.add(new C209390r9b(str2, i8, new ArrayList(c0rCT.LIZIZ.LIZ), i9, i7, c0rCT.LJ));
                            c0rCT.LIZIZ.LIZ.clear();
                        }
                    }
                    if (allocReportInfo != null && 04jd.LJIIJJI) {
                        allocReportInfo.order(ByteOrder.LITTLE_ENDIAN);
                        allocReportInfo.position(0);
                        if (allocReportInfo.getInt() == 123457) {
                            MonitorJni.releaseByteBuffer(allocReportInfo.getLong());
                        }
                    }
                }
            }
            ArrayList<C209390r9b> arrayList2 = c0rCT.LIZ;
            long j5 = c0rCT.LIZJ;
            C0rCZ c0rCZ3 = c0rCT.LIZLLL;
            if (c0rCZ3 == null) {
                jSONObject = null;
            } else {
                jSONObject = new JSONObject();
                try {
                    jSONObject.put("enable_alloc_collect", true);
                    jSONObject.put("enable_alloc_upload", true);
                    jSONObject.put("alloc_collect_per_thousand_alloc", c0rCZ3.LIZ);
                    jSONObject.put("alloc_dump_per_thousand_collect", c0rCZ3.LIZIZ);
                    jSONObject.put("alloc_threshold_alloc_frequency", c0rCZ3.LIZJ);
                    jSONObject.put("alloc_threshold_alloc_size", c0rCZ3.LIZLLL);
                } catch (JSONException unused) {
                }
            }
            C0rCY c0rCY = new C0rCY(j5, arrayList2, jSONObject);
            if (arrayList2 != null && arrayList2.size() != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator<C209390r9b> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    C209390r9b next = it2.next();
                    try {
                        JSONObject jSONObjectLIZIZ = 08gC.LIZ().LIZIZ();
                        jSONObjectLIZIZ.put("is_main_process", 04ZF.LJIILJJIL());
                        jSONObjectLIZIZ.put("process_name", 04ZF.LJ());
                        JSONObject jSONObjectLIZIZ2 = next.LIZIZ(jSONObjectLIZIZ);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("alloc_duration", c0rCY.LIZJ);
                        Iterator<String> itKeys = c0rCY.LIZ.keys();
                        while (itKeys.hasNext()) {
                            String next2 = itKeys.next();
                            jSONObject2.put(next2, c0rCY.LIZ.opt(next2));
                        }
                        jSONObjectLIZIZ2.put("custom", jSONObject2);
                        jSONObjectLIZIZ2.put("event_type", next.LJFF == 1 ? "alloc_frequent_object" : "alloc_large_object");
                        C209000r7o c209000r7o = new C209000r7o(jCurrentTimeMillis, "java_alloc_monitor", jSONObjectLIZIZ2);
                        c209000r7o.LIZJ = true;
                        03Pr.LJIIIZ().LIZJ(c209000r7o);
                    } catch (JSONException unused2) {
                    }
                }
            } else if (04YT.LIZ()) {
                04aa.LIZLLL("APM-JavaAlloc", "empty report info");
            }
        }
        this.LLJJIJI = SystemClock.elapsedRealtime();
        00fM.LJLI(0, this.LL, (Handler) this.LLJJIJIL.getValue());
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "JavaObjectMonitorInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        JavaObjectMonitorConfig javaObjectMonitorConfigLIZ;
        int i;
        if (Build.VERSION.SDK_INT >= 26 && (javaObjectMonitorConfigLIZ = C0rCW.LIZ()) != null && javaObjectMonitorConfigLIZ.enable) {
            SecureRandom secureRandom = new SecureRandom();
            JavaObjectMonitorConfig javaObjectMonitorConfigLIZ2 = C0rCW.LIZ();
            if (javaObjectMonitorConfigLIZ2 == null || (i = javaObjectMonitorConfigLIZ2.client_sample_rate) <= 0 || secureRandom.nextInt(i) == 0) {
                JavaObjectMonitorConfig javaObjectMonitorConfigLIZ3 = C0rCW.LIZ();
                if ((javaObjectMonitorConfigLIZ3 != null ? javaObjectMonitorConfigLIZ3.report_interval : 0) >= 1) {
                    this.LL = r1 * 1000;
                }
                C0rCS c0rCS = C210160rCa.LIZ;
                JavaObjectMonitorConfig javaObjectMonitorConfigLIZ4 = C0rCW.LIZ();
                int i2 = javaObjectMonitorConfigLIZ4 != null ? javaObjectMonitorConfigLIZ4.collect_per_thousand_alloc : 1000;
                JavaObjectMonitorConfig javaObjectMonitorConfigLIZ5 = C0rCW.LIZ();
                int i3 = javaObjectMonitorConfigLIZ5 != null ? javaObjectMonitorConfigLIZ5.dump_per_thousand_collect : 100;
                JavaObjectMonitorConfig javaObjectMonitorConfigLIZ6 = C0rCW.LIZ();
                int i4 = javaObjectMonitorConfigLIZ6 != null ? javaObjectMonitorConfigLIZ6.threshold_alloc_frequency : 100;
                JavaObjectMonitorConfig javaObjectMonitorConfigLIZ7 = C0rCW.LIZ();
                C0rCZ c0rCZ = new C0rCZ(i2, i3, i4, javaObjectMonitorConfigLIZ7 != null ? javaObjectMonitorConfigLIZ7.threshold_alloc_size : 100L);
                c0rCS.LIZ = c0rCZ;
                if (-1 == C0rCS.LIZLLL && C0rCS.LIZIZ()) {
                    C0rCS.LIZLLL = MonitorJni.setEnableAllocatedMonitor(true, c0rCZ.LIZ, c0rCZ.LIZIZ, c0rCZ.LIZJ, c0rCZ.LIZLLL, MonitorJni.class.getClassLoader()) ? 1 : 0;
                }
                if (C0rCS.LIZLLL == 1) {
                    MonitorJni.startOrStopAllocatedMonitor(true, "ALL_SCENE");
                }
                this.LLJJIJIIJIL.start();
                this.LLJJIJI = SystemClock.elapsedRealtime();
                00fM.LJLI(0, this.LL, (Handler) this.LLJJIJIL.getValue());
            }
        }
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
