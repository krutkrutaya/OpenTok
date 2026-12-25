package com.bytedance.crash.dumper;

import X.00fM;
import X.02xh;
import X.03Iq;
import X.03Ir;
import X.03hQ;
import X.03m6;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Debug;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MemoryInfo {

    public static class AppMemoryInfo implements Serializable {
        public static final long serialVersionUID = 1;
        public int mLargeMemoryClass;
        public int mMemoryClass;
        public final long mRuntimeFree;
        public final long mRuntimeMax;
        public final long mRuntimeTotal;
        public final long mNativeHeapSize = Debug.getNativeHeapSize();
        public final long mNativeHeapAllocSize = Debug.getNativeHeapAllocatedSize();
        public final long mNativeHeapFreeSize = Debug.getNativeHeapFreeSize();

        public AppMemoryInfo(ActivityManager activityManager) {
            Runtime runtime = Runtime.getRuntime();
            this.mRuntimeMax = runtime.maxMemory();
            this.mRuntimeFree = runtime.freeMemory();
            this.mRuntimeTotal = runtime.totalMemory();
            if (activityManager != null) {
                this.mMemoryClass = activityManager.getMemoryClass();
                this.mLargeMemoryClass = activityManager.getLargeMemoryClass();
            }
        }

        public static void dump(File file, ActivityManager activityManager) {
            03m6.LIZIZ(new 02xh(file, "app_memory.inf"), new AppMemoryInfo(activityManager));
        }

        public static AppMemoryInfo load(File file) {
            return (AppMemoryInfo) 03m6.LIZ(new 02xh(file, "app_memory.inf"));
        }

        public void pushTo(JSONObject jSONObject) throws JSONException {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("native_heap_size", this.mNativeHeapSize);
                jSONObject2.put("native_heap_alloc_size", this.mNativeHeapAllocSize);
                jSONObject2.put("native_heap_free_size", this.mNativeHeapFreeSize);
                jSONObject2.put("max_memory", this.mRuntimeMax);
                jSONObject2.put("free_memory", this.mRuntimeFree);
                jSONObject2.put("total_memory", this.mRuntimeTotal);
                jSONObject2.put("memory_class", this.mMemoryClass);
                jSONObject2.put("large_memory_class", this.mLargeMemoryClass);
                jSONObject.put("app_memory_info", jSONObject2);
            } catch (JSONException unused) {
            }
        }
    }

    public static class DevMemoryInfo implements Serializable {
        public static final long serialVersionUID = 1;
        public final long mDalvikPrivateDirty;
        public final long mDalvikPss;
        public final long mDalvikSharedDirty;
        public final long mNativePrivateDirty;
        public final long mNativePss;
        public final long mNativeSharedDirty;
        public final long mOtherPrivateDirty;
        public final long mOtherPss;
        public final long mOtherSharedDirty;
        public final long mSummaryGraphics;
        public final long mTotalPrivateClean;
        public final long mTotalPrivateDirty;
        public final long mTotalPss;
        public final long mTotalSharedClean;
        public final long mTotalSharedDirty;
        public final long mTotalSwappablePss;

        public DevMemoryInfo() {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            this.mDalvikPss = memoryInfo.dalvikPss * 1024;
            this.mDalvikSharedDirty = memoryInfo.dalvikSharedDirty * 1024;
            this.mDalvikPrivateDirty = memoryInfo.dalvikPrivateDirty * 1024;
            this.mNativePss = memoryInfo.nativePss * 1024;
            this.mNativeSharedDirty = memoryInfo.nativeSharedDirty * 1024;
            this.mNativePrivateDirty = memoryInfo.nativePrivateDirty * 1024;
            this.mOtherPss = memoryInfo.otherPss * 1024;
            this.mOtherSharedDirty = memoryInfo.otherSharedDirty * 1024;
            this.mOtherPrivateDirty = memoryInfo.otherPrivateDirty * 1024;
            this.mTotalPss = memoryInfo.getTotalPss() * 1024;
            this.mTotalSharedClean = memoryInfo.getTotalSharedClean() * 1024;
            this.mTotalPrivateClean = memoryInfo.getTotalPrivateClean() * 1024;
            this.mTotalSwappablePss = memoryInfo.getTotalSwappablePss() * 1024;
            this.mTotalSharedDirty = memoryInfo.getTotalSharedDirty() * 1024;
            this.mTotalPrivateDirty = memoryInfo.getTotalPrivateDirty() * 1024;
            this.mSummaryGraphics = getSummaryGraphics(memoryInfo);
        }

        public static void dump(File file) {
            03m6.LIZIZ(new 02xh(file, "dev_memory.inf"), new DevMemoryInfo());
        }

        public static long getSummaryGraphics(Debug.MemoryInfo memoryInfo) {
            try {
                return CastIntegerProtector.parseInt(memoryInfo.getMemoryStat("summary.graphics")) * 1024;
            } catch (Exception unused) {
                return 0L;
            }
        }

        public static DevMemoryInfo load(File file) {
            return (DevMemoryInfo) 03m6.LIZ(new 02xh(file, "dev_memory.inf"));
        }

        public void pushTo(JSONObject jSONObject) throws JSONException {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("dalvikPss", this.mDalvikPss);
                jSONObject2.put("dalvikSharedDirty", this.mDalvikSharedDirty);
                jSONObject2.put("dalvikPrivateDirty", this.mDalvikPrivateDirty);
                jSONObject2.put("nativePss", this.mNativePss);
                jSONObject2.put("nativeSharedDirty", this.mNativeSharedDirty);
                jSONObject2.put("nativePrivateDirty", this.mNativePrivateDirty);
                jSONObject2.put("otherPss", this.mOtherPss);
                jSONObject2.put("otherSharedDirty", this.mOtherSharedDirty);
                jSONObject2.put("otherPrivateDirty", this.mOtherPrivateDirty);
                jSONObject2.put("totalPss", this.mTotalPss);
                jSONObject2.put("totalPrivateClean", this.mTotalPrivateClean);
                jSONObject2.put("totalSharedClean", this.mTotalSharedClean);
                jSONObject2.put("totalSwappablePss", this.mTotalSwappablePss);
                jSONObject2.put("totalSharedDirty", this.mTotalSharedDirty);
                jSONObject2.put("totalPrivateDirty", this.mTotalPrivateDirty);
                jSONObject2.put("summary.graphics", this.mSummaryGraphics);
                jSONObject.put("memory_info", jSONObject2);
            } catch (JSONException unused) {
            }
        }
    }

    public static class SysMemoryInfo implements Serializable {
        public static final long serialVersionUID = 1;
        public final long mAvailMem;
        public final boolean mLowMemory;
        public final long mThreshold;
        public final long mTotalMem;

        public SysMemoryInfo(ActivityManager activityManager) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbWBWt3P03/B/F5GzOsSw/teZJSsaLqP4K7Xmc/y9HIeZMigU99kLzsvl4jOLsInucczA=", (String[]) null));
            this.mLowMemory = memoryInfo.lowMemory;
            this.mThreshold = memoryInfo.threshold;
            this.mAvailMem = memoryInfo.availMem;
            this.mTotalMem = memoryInfo.totalMem;
        }

        public static void dump(File file, ActivityManager activityManager) {
            if (activityManager != null) {
                03m6.LIZIZ(new 02xh(file, "sys_memory.inf"), new SysMemoryInfo(activityManager));
            }
        }

        public static SysMemoryInfo load(File file) {
            return (SysMemoryInfo) 03m6.LIZ(new 02xh(file, "sys_memory.inf"));
        }

        public void pushTo(JSONObject jSONObject) throws JSONException {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("lowMemory", this.mLowMemory);
                jSONObject2.put("threshold", this.mThreshold);
                jSONObject2.put("availMem", this.mAvailMem);
                jSONObject2.put("totalMem", this.mTotalMem);
                jSONObject.put("sys_memory_info", jSONObject2);
            } catch (JSONException unused) {
            }
        }
    }

    public static void LIZ(File file) {
        Context contextLJ = 03hQ.LJ();
        if (contextLJ != null) {
            ActivityManager activityManager = (ActivityManager) 00fM.B2(contextLJ, "activity");
            DevMemoryInfo.dump(file);
            SysMemoryInfo.dump(file, activityManager);
            AppMemoryInfo.dump(file, activityManager);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(org.json.JSONObject r12, java.io.File r13) throws org.json.JSONException {
        /*
            r4 = 0
            if (r13 == 0) goto L66
            com.bytedance.crash.dumper.MemoryInfo$AppMemoryInfo r7 = com.bytedance.crash.dumper.MemoryInfo.AppMemoryInfo.load(r13)
            com.bytedance.crash.dumper.MemoryInfo$SysMemoryInfo r6 = com.bytedance.crash.dumper.MemoryInfo.SysMemoryInfo.load(r13)
            com.bytedance.crash.dumper.MemoryInfo$DevMemoryInfo r8 = com.bytedance.crash.dumper.MemoryInfo.DevMemoryInfo.load(r13)
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            X.02xh r1 = new X.02xh
            java.lang.String r0 = "sys_memtrack.txt"
            r1.<init>(r13, r0)
            boolean r0 = r1.exists()
            if (r0 == 0) goto L8c
            java.io.BufferedReader r9 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L62
            X.03GM r0 = new X.03GM     // Catch: java.lang.Throwable -> L62
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L62
            r9.<init>(r0)     // Catch: java.lang.Throwable -> L62
        L2b:
            java.lang.String r1 = r9.readLine()     // Catch: java.lang.Throwable -> L61
            if (r1 == 0) goto L89
            java.lang.String r0 = ""
            boolean r0 = r0.equals(r1)     // Catch: java.lang.Throwable -> L61
            if (r0 != 0) goto L2b
            java.lang.String r0 = " "
            java.lang.String[] r2 = r1.split(r0)     // Catch: java.lang.Throwable -> L61
            int r1 = r2.length     // Catch: java.lang.Throwable -> L61
            r0 = 3
            if (r1 != r0) goto L2b
            r11 = 0
            r10 = r2[r11]     // Catch: java.lang.Throwable -> L61
            r4 = 1
            r0 = r2[r4]     // Catch: java.lang.Throwable -> L61
            long r2 = java.lang.Long.parseLong(r0)     // Catch: java.lang.Throwable -> L61
            r0 = 1024(0x400, double:5.06E-321)
            long r2 = r2 * r0
            int r0 = r10.length()     // Catch: java.lang.Throwable -> L61
            int r0 = r0 - r4
            java.lang.String r1 = r10.substring(r11, r0)     // Catch: java.lang.Throwable -> L61
            java.lang.Long r0 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> L61
            r5.putOpt(r1, r0)     // Catch: java.lang.Throwable -> L61
            goto L2b
        L61:
            r4 = r9
        L62:
            X.08sj.LIZ(r4)
            goto L8c
        L66:
            android.content.Context r1 = X.03hQ.LJ()
            if (r1 == 0) goto L86
            java.lang.String r0 = "activity"
            java.lang.Object r0 = X.00fM.B2(r1, r0)
            android.app.ActivityManager r0 = (android.app.ActivityManager) r0
            if (r0 == 0) goto L86
            com.bytedance.crash.dumper.MemoryInfo$AppMemoryInfo r7 = new com.bytedance.crash.dumper.MemoryInfo$AppMemoryInfo
            r7.<init>(r0)
            com.bytedance.crash.dumper.MemoryInfo$SysMemoryInfo r6 = new com.bytedance.crash.dumper.MemoryInfo$SysMemoryInfo
            r6.<init>(r0)
        L80:
            com.bytedance.crash.dumper.MemoryInfo$DevMemoryInfo r8 = new com.bytedance.crash.dumper.MemoryInfo$DevMemoryInfo
            r8.<init>()
            goto L8d
        L86:
            r7 = r4
            r6 = r4
            goto L80
        L89:
            X.08sj.LIZ(r9)
        L8c:
            r4 = r5
        L8d:
            if (r7 == 0) goto L92
            r7.pushTo(r12)
        L92:
            if (r6 == 0) goto L97
            r6.pushTo(r12)
        L97:
            if (r8 == 0) goto L9c
            r8.pushTo(r12)
        L9c:
            if (r4 == 0) goto Ld0
            java.lang.String r0 = "memory_info"
            org.json.JSONObject r3 = r12.optJSONObject(r0)
            if (r3 != 0) goto Laa
            r12.putOpt(r0, r4)     // Catch: java.lang.Throwable -> Ld0
            return
        Laa:
            java.lang.String r0 = "graphicPss"
            boolean r0 = r3.has(r0)
            if (r0 != 0) goto Ld0
            java.util.Iterator r2 = r4.keys()
        Lb6:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = r3.has(r1)
            if (r0 != 0) goto Lb6
            java.lang.Object r0 = r4.opt(r1)
            r3.put(r1, r0)
            goto Lb6
        Ld0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.crash.dumper.MemoryInfo.LIZIZ(org.json.JSONObject, java.io.File):void");
    }
}
