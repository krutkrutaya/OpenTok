package com.bytedance.crash.crash;

import X.03BB;
import X.03Dj;
import X.03Dl;
import X.03hQ;
import X.03ha;
import X.03i8;
import X.03k6;
import X.03p6;
import X.03wQ;
import X.040W;
import X.041h;
import X.044J;
import X.044j;
import X.045e;
import X.046m;
import X.08xi;
import X.0PeC;
import X.0XyM;
import X.0pqe;
import X.0pqf;
import X.0q6x;
import X.0q6y;
import X.0q6z;
import X.0q70;
import X.0q78;
import X.0q7B;
import X.0qFf;
import X.1duD;
import X.C124700QAy;
import X.C450801qK;
import X.C751302xh;
import X.C753602y4;
import X.C754402yC;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.dumper.MemoryInfo;
import com.bytedance.crash.dumper.Scraps;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.looper.MessageRecorder;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.services.apm.api.IApmAgent;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class CrashSummary implements Comparable {
    public final long mCrashTime;
    public final CrashType mCrashType;
    public final File mDirectory;
    public final int mPid;
    public final String mProcessName;
    public String mStackTrace;
    public final long mStartTime;
    public final String mThreadName;
    public final int mTid;
    public final long sAppStartUpTime;

    public CrashSummary(File file, CrashType crashType, long j, long j2, long j3, String str, String str2, int i, int i2) {
        this.mDirectory = file;
        this.mCrashType = crashType;
        this.mStartTime = j;
        this.sAppStartUpTime = j2;
        this.mCrashTime = j3;
        this.mProcessName = str;
        this.mThreadName = str2;
        this.mPid = i;
        this.mTid = i2;
    }

    private void afterUpload(JSONObject jSONObject, boolean z, boolean z2) {
        if (z) {
            try {
                044J.LIZIZ(this.mProcessName, this.mStartTime, this.mCrashTime, this.mCrashType);
                0pqe.LIZIZ.add(new 0pqf());
                ConcurrentLinkedQueue concurrentLinkedQueue = 0pqe.LIZ;
                if (!concurrentLinkedQueue.isEmpty()) {
                    Iterator it = concurrentLinkedQueue.iterator();
                    while (it.hasNext()) {
                        try {
                            ((0pqe) it.next()).LIZ();
                        } catch (Throwable unused) {
                        }
                    }
                }
            } catch (Throwable unused2) {
                return;
            }
        } else if (!z2) {
            return;
        }
        deleteDirectory();
    }

    private boolean beforeUpload(03Dj r16, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        03Dl r3 = ((f) r16).LIZJ;
        CrashType crashType = this.mCrashType;
        r3.getClass();
        if (r3.LJIIIIZZ(crashType, jSONObject)) {
            return true;
        }
        041h r0 = r3.LJIILLIIL;
        if (r0 != null) {
            r0.LIZ(crashType, jSONObject);
        }
        if (crashType == CrashType.ANR) {
            jSONObject.optLong("app_start_time");
            jSONObject.optLong("crash_time");
            jSONObject.optString("process_name");
            Iterator it = ((CopyOnWriteArrayList) r3.LJIIL).iterator();
            while (it.hasNext()) {
                ((1duD) it.next()).LIZ();
            }
        }
        JSONObject originalBody = getOriginalBody(jSONObject);
        CrashType crashType2 = this.mCrashType;
        long j = this.mCrashTime;
        CrashType crashType3 = CrashType.ANR;
        boolean z = crashType2 == crashType3 ? !TextUtils.isEmpty(originalBody.optString("anr_info")) : false;
        JSONObject jSONObjectOptJSONObject2 = originalBody.optJSONObject("activity_trace");
        String strOptString = (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(03p6.LJIILLIIL[2])) == null) ? null : jSONObjectOptJSONObject.optString("name");
        try {
            IApmAgent iApmAgent = (IApmAgent) 040W.LIZ(IApmAgent.class);
            if (iApmAgent != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("app_exit_metrics", crashType2.getName());
                if (!TextUtils.isEmpty(strOptString)) {
                    jSONObject2.put("scene", strOptString);
                }
                if (crashType2 == crashType3) {
                    jSONObject2.put("has_anr_info", z);
                }
                jSONObject2.put("crash_time", j);
                iApmAgent.monitorEvent("hmd_app_exit_reason", jSONObject2, (JSONObject) null, (JSONObject) null);
            }
        } catch (Exception unused) {
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("header");
        CrashType crashType4 = this.mCrashType;
        File file = this.mDirectory;
        JSONObject jSONObject3 = new JSONObject();
        046m.LJIIIIZZ(jSONObject3, "crash_type", crashType4.getName());
        if (file != null) {
            if (!new C751302xh(file, "logcat.txt").exists()) {
                try {
                    jSONObject3.put("has_logcat_file_false", 1);
                } catch (JSONException unused2) {
                }
            }
            if (!new C751302xh(file, "maps.txt").exists()) {
                try {
                    jSONObject3.put("has_maps_file_false", 1);
                } catch (JSONException unused3) {
                }
            }
            if (!new C751302xh(file, "threads.txt").exists()) {
                try {
                    jSONObject3.put("has_threads_file_false", 1);
                } catch (JSONException unused4) {
                }
            }
            if (!new C751302xh(file, "fds.txt").exists()) {
                try {
                    jSONObject3.put("has_fds_file_false", 1);
                } catch (JSONException unused5) {
                }
            }
            if (!new C751302xh(file, "meminfo.txt").exists()) {
                try {
                    jSONObject3.put("has_meminfo_file_false", 1);
                } catch (JSONException unused6) {
                }
            }
            if (!new C751302xh(file, "viewTree.txt").exists()) {
                try {
                    jSONObject3.put("has_view_tree_false", 1);
                } catch (JSONException unused7) {
                }
            }
            if (!new C751302xh(file, "pthread_key_info.txt").exists()) {
                try {
                    jSONObject3.put("has_pthread_key_file_false", 1);
                } catch (JSONException unused8) {
                }
            }
            if (!new C751302xh(file, "pthread_key_map.txt").exists()) {
                try {
                    jSONObject3.put("has_pthread_key_map_file_false", 1);
                } catch (JSONException unused9) {
                }
            }
            if (!new C751302xh(file, "malloc.txt").exists()) {
                try {
                    jSONObject3.put("has_malloc_file_false", 1);
                } catch (JSONException unused10) {
                }
            }
            if (!new C751302xh(file, "pthreads.txt").exists()) {
                try {
                    jSONObject3.put("has_pthreads_file_false", 1);
                } catch (JSONException unused11) {
                }
            }
            if (!new C751302xh(file, "setpriority.txt").exists()) {
                try {
                    jSONObject3.put("has_setpriority_file_false", 1);
                } catch (JSONException unused12) {
                }
            }
            if (!new C751302xh(file, "leak_heap.txt").exists()) {
                try {
                    jSONObject3.put("has_heaptrack_file_false", 1);
                } catch (JSONException unused13) {
                }
            }
        }
        0XyM.LIZIZ(jSONObject3, "miniapp_info", originalBody.opt("miniapp_info"));
        0XyM.LIZIZ(jSONObject3, "plugin_info", originalBody.opt("plugin_info"));
        0XyM.LIZIZ(jSONObject3, "process_name", originalBody.opt("process_name"));
        0XyM.LIZIZ(jSONObject3, "battery", originalBody.opt("battery"));
        0XyM.LIZIZ(jSONObject3, "logcat", originalBody.opt("logcat"));
        0XyM.LIZIZ(jSONObject3, "crash_time", originalBody.opt("crash_time"));
        0XyM.LIZIZ(jSONObject3, "storage", originalBody.opt("storage"));
        0XyM.LIZIZ(jSONObject3, "filters", originalBody.opt("filters"));
        0XyM.LIZIZ(jSONObject3, "patch_info", originalBody.opt("patch_info"));
        0XyM.LIZIZ(jSONObject3, "pid", originalBody.opt("pid"));
        0XyM.LIZIZ(jSONObject3, "is_background", originalBody.opt("is_background"));
        0XyM.LIZIZ(jSONObject3, "activity_trace", originalBody.opt("activity_trace"));
        0XyM.LIZIZ(jSONObject3, "custom_long", originalBody.opt("custom_long"));
        if (03ha.LJIIIIZZ) {
            0XyM.LIZIZ(jSONObject3, "custom", originalBody.opt("custom"));
        }
        if (originalBody.optJSONObject("custom_long") != null) {
            0XyM.LIZIZ(jSONObject3, "activity_track", originalBody.optJSONObject("custom_long").opt("activity_track"));
        }
        if (originalBody.opt("filters") != null) {
            0XyM.LIZIZ(jSONObject3, "filters:sdk_version", originalBody.optJSONObject("filters").opt("sdk_version"));
            0XyM.LIZIZ(jSONObject3, "filters:sdk_version_name", originalBody.optJSONObject("filters").opt("sdk_version_name"));
            0XyM.LIZIZ(jSONObject3, "filters:is_root", originalBody.optJSONObject("filters").opt("is_root"));
            0XyM.LIZIZ(jSONObject3, "filters:is_x86_devices", originalBody.optJSONObject("filters").opt("is_x86_devices"));
            0XyM.LIZIZ(jSONObject3, "filters:is_64_runtime", originalBody.optJSONObject("filters").opt("is_64_runtime"));
            0XyM.LIZIZ(jSONObject3, "filters:kernel_version", originalBody.optJSONObject("filters").opt("kernel_version"));
        }
        if (jSONObjectOptJSONObject3 != null) {
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("sdk_version_name"), "sdk_version_name", jSONObject3);
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("sdk_version"), "sdk_version", jSONObject3);
            String strOptString2 = jSONObjectOptJSONObject3.optString("os");
            if ("Android" != strOptString2 && !"Android".equals(strOptString2)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("err_");
                sbLIZ.append("os");
                sbLIZ.append("_not_");
                sbLIZ.append((Object) "Android");
                try {
                    jSONObject3.put(C753602y4.LIZIZ(sbLIZ), 1);
                } catch (JSONException unused14) {
                }
            }
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("os_version"), "os_version", jSONObject3);
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("os_api"), "os_api", jSONObject3);
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("device_model"), "device_model", jSONObject3);
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("device_brand"), "device_brand", jSONObject3);
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("device_manufacturer"), "device_manufacturer", jSONObject3);
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("cpu_abi"), "cpu_abi", jSONObject3);
            0XyM.LIZ(jSONObjectOptJSONObject3.optString("unique_key"), "unique_key", jSONObject3);
        }
        new 045e(jSONObject3).LIZ();
        return false;
    }

    private void deleteDirectory() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("delete directory=");
        sbLIZ.append(this.mDirectory.getAbsolutePath());
        C753602y4.LIZIZ(sbLIZ);
        03i8.LJ(this.mDirectory);
        if (this.mDirectory.exists()) {
            03i8.LIZLLL(this.mDirectory, "upload_state.inf");
        }
    }

    public static CrashSummary loadFromDirectory(File file) {
        File[] fileArrListFiles = file.listFiles((FilenameFilter) new 0q70());
        if (fileArrListFiles == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (File file2 : fileArrListFiles) {
            NativeCrashSummary nativeCrashSummaryLoad = NativeCrashSummary.load(file2);
            if (nativeCrashSummaryLoad != null) {
                arrayList.add(nativeCrashSummaryLoad);
            }
            0PeC r0 = 0PeC.LIZJ(file2);
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        Collections.sort(arrayList, new 0q6z());
        return (CrashSummary) ListProtector.get(arrayList, 0);
    }

    public static CrashSummary loadFromDirectory(File file, boolean z) {
        File[] fileArrListFiles = file.listFiles((FilenameFilter) new 0q6x());
        if (fileArrListFiles == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (File file2 : fileArrListFiles) {
            if (z) {
                NativeCrashSummary nativeCrashSummaryLoad = NativeCrashSummary.load(file2);
                if (nativeCrashSummaryLoad != null) {
                    arrayList.add(nativeCrashSummaryLoad);
                }
            } else {
                0PeC r0 = 0PeC.LIZJ(file2);
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        Collections.sort(arrayList, new 0q6y());
        return (CrashSummary) ListProtector.get(arrayList, 0);
    }

    private void setInnerAid(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
        046m.LJIIIIZZ(jSONObject.optJSONObject("filters"), "aid", jSONObjectOptJSONObject != null ? String.valueOf(jSONObjectOptJSONObject.opt("aid")) : "");
        046m.LJIIIIZZ(jSONObjectOptJSONObject, "aid", 2010);
    }

    public abstract void appendSpecialFilter(JSONObject jSONObject);

    public C124700QAy assemblyCrashBody(03Dj r12) {
        Header headerLIZ = Header.LIZ(r12, this.mStartTime, this.mCrashTime, this.mCrashType, this.mPid, this.mDirectory);
        C124700QAy c124700QAy = new C124700QAy();
        try {
            c124700QAy.LIZJ("pid", Integer.valueOf(this.mPid));
            c124700QAy.LIZJ("tid", Integer.valueOf(this.mTid));
            c124700QAy.LIZJ("crash_time", Long.valueOf(this.mCrashTime));
            c124700QAy.LIZJ("crash_thread_name", this.mThreadName);
            c124700QAy.LIZJ("process_name", this.mProcessName);
            c124700QAy.LIZJ("app_start_time", Long.valueOf(this.mStartTime));
            c124700QAy.LIZJ("app_start_up_time", Long.valueOf(this.sAppStartUpTime));
            c124700QAy.LIZJ("jiffy", Long.valueOf(headerLIZ.LIZIZ));
            c124700QAy.LIZJ("has_dump", "true");
            046m.LJIIIIZZ(c124700QAy.LIZ, "business", 03hQ.LJII);
            c124700QAy.LIZJ("data", this.mStackTrace);
            c124700QAy.LIZJ("crash_md5", 0qFf.LIZ(this.mStackTrace));
            int i = 03p6.LJIIJJI;
            if (i == 1) {
                i = 03p6.LJIILL ? 2 : 1;
            }
            c124700QAy.LIZJ("launch_mode", Integer.valueOf(i));
            c124700QAy.LIZJ("launch_time", Long.valueOf(03p6.LJIIL));
            c124700QAy.LIZJ("session_id", headerLIZ.LIZ.opt("session_id"));
            loadCrashInfo(c124700QAy.LIZ, headerLIZ.LIZ, this.mDirectory);
            0q7B.LIZ(headerLIZ.LIZ, c124700QAy.LIZ, this.mDirectory);
            046m.LJIIIIZZ(c124700QAy.LIZ, "leak_so_list", C450801qK.LJIIL(new C751302xh(this.mDirectory, "ht_so_list.txt")));
            assemblySpecialCrashBody(c124700QAy, headerLIZ);
            appendSpecialFilter(c124700QAy.LIZ);
        } catch (Throwable th) {
            03wQ.LIZJ(th);
        }
        c124700QAy.LIZJ("header", headerLIZ.LIZ);
        c124700QAy.LIZIZ = headerLIZ;
        return c124700QAy;
    }

    public Header assemblyCrashHeader(03Dj r9) {
        return Header.LIZ(r9, this.mStartTime, this.mCrashTime, this.mCrashType, this.mPid, this.mDirectory);
    }

    public abstract void assemblySpecialCrashBody(C124700QAy c124700QAy, Header header);

    public boolean checkIfNeedUpload() throws IOException {
        int i;
        C751302xh c751302xh = new C751302xh(this.mDirectory, "upload_state.inf");
        int i2 = 0;
        if (c751302xh.exists()) {
            try {
                C754402yC c754402yC = new C754402yC(c751302xh);
                i = c754402yC.read();
                try {
                    c754402yC.close();
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                i = 0;
            }
            if (i >= 0) {
                if (i >= 2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("upload failed, retry count is");
                    sbLIZ.append(i);
                    sbLIZ.append(".");
                    03wQ.LIZIZ(C753602y4.LIZIZ(sbLIZ), new Exception());
                }
                i2 = i + 1;
            }
            return false;
        }
        try {
            03BB r0 = new 03BB(c751302xh);
            r0.write(i2);
            r0.close();
        } catch (Exception unused3) {
        }
        return true;
    }

    @Override // java.lang.Comparable
    public int compareTo(Object obj) {
        long j = this.mCrashTime - ((CrashSummary) obj).mCrashTime;
        if (j > 0) {
            return -1;
        }
        return j < 0 ? 1 : 0;
    }

    public List<File> getAttachmentFileList() {
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = this.mDirectory.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                String name = file.getName();
                if (!name.endsWith(".summary") && !name.endsWith(".json") && !name.endsWith(".inf")) {
                    arrayList.add(file);
                }
            }
        }
        return arrayList;
    }

    public long getCrashTime() {
        return this.mCrashTime;
    }

    public CrashType getCrashType() {
        return this.mCrashType;
    }

    public JSONObject getOriginalBody(JSONObject jSONObject) {
        return jSONObject;
    }

    public int getPid() {
        return this.mPid;
    }

    public String getProcessName() {
        return this.mProcessName;
    }

    public String getStackTrace() {
        return this.mStackTrace;
    }

    public long getStartTime() {
        return this.mStartTime;
    }

    public String getThreadName() {
        return this.mThreadName;
    }

    public int getTid() {
        return this.mTid;
    }

    public void loadCrashInfo(JSONObject jSONObject, JSONObject jSONObject2, File file) {
        String strLJFF;
        MemoryInfo.LIZIZ(jSONObject, file);
        MessageRecorder.LIZIZ(jSONObject, file);
        044j.LIZIZ(jSONObject, file);
        String strLJFF2 = 03i8.LJFF(new C751302xh(file, "sdk_info.json"));
        if (strLJFF2 != null) {
            try {
                046m.LIZLLL(jSONObject, new JSONObject(strLJFF2));
            } catch (JSONException unused) {
            }
        }
        0q78.LJII(jSONObject, file);
        03p6.LJ(jSONObject, file);
        08xi.LIZ(jSONObject, file);
        String strLJFF3 = 03i8.LJFF(new C751302xh(file, "all_thread_stacks.json"));
        if (strLJFF3 != null) {
            try {
                046m.LIZLLL(jSONObject, new JSONObject(strLJFF3));
            } catch (Throwable unused2) {
            }
        }
        Scraps.pushTo(jSONObject, file);
        03Dj r0 = k.LIZ;
        if (r0 != null && ((f) r0).LJIIJJI != null) {
            03k6.LIZLLL(jSONObject, jSONObject2, file);
        }
        if (!03ha.LJIIIIZZ || (strLJFF = 03i8.LJFF(new C751302xh(file, "custom.json"))) == null) {
            return;
        }
        try {
            046m.LIZLLL(jSONObject, new JSONObject(strLJFF));
        } catch (Throwable unused3) {
        }
    }

    public abstract String loadStackTrace();

    /* JADX WARN: Removed duplicated region for block: B:35:0x0031 A[EXC_TOP_SPLITTER, PHI: r6
  0x0031: PHI (r6v9 org.json.JSONObject) = (r6v0 org.json.JSONObject), (r6v2 org.json.JSONObject), (r6v2 org.json.JSONObject) binds: [B:7:0x001c, B:12:0x002b, B:13:0x002d] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean upload(X.03Dj r9, org.json.JSONObject r10) {
        /*
            r8 = this;
            boolean r0 = r8.checkIfNeedUpload()
            r2 = 0
            if (r0 != 0) goto Lb
            r8.deleteDirectory()
            return r2
        Lb:
            X.02xh r7 = new X.02xh
            java.io.File r1 = r8.mDirectory
            java.lang.String r0 = "upload.json"
            r7.<init>(r1, r0)
            java.lang.String r1 = X.03i8.LJFF(r7)
            java.lang.String r3 = "header"
            r6 = 0
            if (r1 == 0) goto L31
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L28
            r0.<init>(r1)     // Catch: org.json.JSONException -> L28
            org.json.JSONObject r6 = r0.optJSONObject(r3)     // Catch: org.json.JSONException -> L29
            goto L29
        L28:
            r0 = r6
        L29:
            r1 = r6
            r6 = r0
            if (r0 == 0) goto L31
            if (r1 == 0) goto L31
            r0 = 0
            goto L47
        L31:
            X.0QAy r0 = r8.assemblyCrashBody(r9)     // Catch: java.lang.Throwable -> L76
            org.json.JSONObject r6 = r0.LIZ     // Catch: java.lang.Throwable -> L76
            org.json.JSONObject r1 = r6.optJSONObject(r3)     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = "filters"
            org.json.JSONObject r0 = X.046m.LJ(r0, r6)     // Catch: java.lang.Throwable -> L76
            if (r10 == 0) goto L46
            X.046m.LIZLLL(r0, r10)     // Catch: java.lang.Throwable -> L76
        L46:
            r0 = 1
        L47:
            boolean r5 = r8.beforeUpload(r9, r6)     // Catch: java.lang.Throwable -> L76
            if (r5 != 0) goto L7e
            java.lang.String r4 = X.C128000fM.I3(r6)     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L56
            X.046G.LJII(r7, r4, r2)     // Catch: java.lang.Exception -> L56 java.lang.Throwable -> L74
        L56:
            com.bytedance.crash.CrashType r0 = r8.mCrashType     // Catch: java.lang.Throwable -> L74
            java.lang.String r3 = b14.o.LJFF(r0, r1)     // Catch: java.lang.Throwable -> L74
            com.bytedance.crash.CrashType r0 = r8.mCrashType     // Catch: java.lang.Throwable -> L74
            java.util.Objects.toString(r0)     // Catch: java.lang.Throwable -> L74
            com.bytedance.crash.CrashType r0 = r8.mCrashType     // Catch: java.lang.Throwable -> L74
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L74
            java.util.List r0 = r8.getAttachmentFileList()     // Catch: java.lang.Throwable -> L74
            X.08YY r0 = b14.b.LJFF(r1, r3, r4, r0)     // Catch: java.lang.Throwable -> L74
            boolean r2 = r0.LIZ()     // Catch: java.lang.Throwable -> L74
            goto L7e
        L74:
            r1 = move-exception
            goto L77
        L76:
            r1 = move-exception
        L77:
            java.lang.String r0 = "upload exception"
            X.03wQ.LIZIZ(r0, r1)
            r5 = 0
        L7e:
            r8.afterUpload(r6, r2, r5)
            java.io.File r0 = r8.mDirectory
            r0.getAbsolutePath()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.crash.crash.CrashSummary.upload(X.03Dj, org.json.JSONObject):boolean");
    }
}
