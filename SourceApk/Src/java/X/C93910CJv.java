package X;

import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.crash.CrashSummary;
import com.bytedance.crash.dumper.MemoryInfo;
import com.bytedance.crash.dumper.Scraps;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.looper.MessageRecorder;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93910CJv extends CrashSummary {
    public static final String LLJJJJJIL;
    public static final Pattern LLJJJJLIIL;
    public final boolean LL;
    public final int LLJJIJI;
    public String LLJJIJIIJIL;
    public final C97590CXz LLJJIJIL;
    public 0q85 LLJJJ;
    public 0q76 LLJJJIL;
    public 0q73 LLJJJJ;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(CrashType.ANR);
        sbLIZ.append(".summary");
        LLJJJJJIL = C753602y4.LIZIZ(sbLIZ);
        LLJJJJLIIL = PatternProtector.compile("^start_time=(\\d+)\\nstart_up_time=(\\d+)\\ncrash_time=(\\d+)\\nprocess_name=(.*)\\npid=(\\d+)\\nby_signal=(true|false)\\n(?:trigger=(\\d+)\\n?)?");
    }

    public C93910CJv(File file, long j, long j2, long j3, String str, int i, int i2, boolean z) {
        super(file, CrashType.ANR, j, j2, j3, str, "main", i, i);
        this.LL = z;
        this.LLJJIJI = i2;
        this.LLJJIJIL = new C97590CXz(file, i);
        this.mStackTrace = loadStackTrace();
    }

    public static void LJFF(File file, long j, boolean z, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(file);
        sbLIZ.append("/");
        sbLIZ.append(LLJJJJJIL);
        0q8L r4 = new 0q8L(C753602y4.LIZIZ(sbLIZ));
        String strLIZJ = 044U.LIZJ();
        long jLIZJ = 03hQ.LIZJ();
        long j2 = 03hQ.LIZIZ().LJFF;
        int iMyPid = Process.myPid();
        r4.LIZLLL("start_time=");
        r4.LIZ.LIZJ(jLIZJ);
        r4.LIZ.LIZ('\n');
        r4.LIZLLL("start_up_time=");
        r4.LIZ.LIZJ(j2);
        r4.LIZ.LIZ('\n');
        r4.LIZLLL("crash_time=");
        r4.LIZ.LIZJ(j);
        r4.LIZ.LIZ('\n');
        r4.LIZLLL("process_name=");
        r4.LIZLLL(strLIZJ);
        r4.LIZ.LIZ('\n');
        r4.LIZLLL("pid=");
        r4.LIZ.LIZIZ(iMyPid);
        r4.LIZ.LIZ('\n');
        r4.LIZLLL("by_signal=");
        r4.LJFF(z);
        r4.LIZ.LIZ('\n');
        r4.LIZLLL("trigger=");
        r4.LIZ.LIZIZ(i);
        r4.LIZ.LIZ('\n');
        r4.LJI();
    }

    public static C93910CJv LJI(File file) {
        C751302xh c751302xh = new C751302xh(file, LLJJJJJIL);
        String strLJFF = 03i8.LJFF(c751302xh);
        if (TextUtils.isEmpty(strLJFF)) {
            return null;
        }
        try {
            Matcher matcher = LLJJJJLIIL.matcher(strLJFF);
            if (!matcher.find()) {
                return null;
            }
            return new C93910CJv(c751302xh.getParentFile(), CastLongProtector.parseLong(matcher.group(1)), CastLongProtector.parseLong(matcher.group(2)), CastLongProtector.parseLong(matcher.group(3)), matcher.group(4), CastIntegerProtector.parseInt(matcher.group(5)), matcher.group(7) != null ? CastIntegerProtector.parseInt(matcher.group(7)) : 9999, Boolean.parseBoolean(matcher.group(6)));
        } catch (Throwable th) {
            03wQ.LIZIZ("NPTH_ANR_ERROR_LOAD", th);
            return null;
        }
    }

    public final void LIZJ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("data");
        if (TextUtils.isEmpty(strOptString) || !strOptString.startsWith("{\"mainStackFromTrace\":\"\\\"main\\\"")) {
            return;
        }
        String strLJFF = 03i8.LJFF(new C751302xh(this.mDirectory, "main_stack.txt"));
        if (TextUtils.isEmpty(strLJFF)) {
            return;
        }
        String[] strArrSplit = strLJFF.split("\n");
        JSONArray jSONArray = new JSONArray();
        for (String str : strArrSplit) {
            jSONArray.put(str);
        }
        0q6w.LIZ("main_stack_2nd", jSONArray, jSONObject);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Failed to find switch 'out' block (already processed)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.calcSwitchOut(SwitchRegionMaker.java:200)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:61)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:112)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Failed to find 'out' block for switch in B:122:0x036f. Please report as an issue. */
    @Override // com.bytedance.crash.crash.CrashSummary
    public final void appendSpecialFilter(org.json.JSONObject r32) {
        /*
            Method dump skipped, instructions count: 2266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93910CJv.appendSpecialFilter(org.json.JSONObject):void");
    }

    @Override // com.bytedance.crash.crash.CrashSummary
    public final void assemblySpecialCrashBody(C124700QAy c124700QAy, Header header) {
        char c = 1;
        try {
            c124700QAy.LIZJ("is_anr", 1);
            this.LLJJIJIL.LIZIZ(c124700QAy.LIZ);
            0q85 r1 = new 0q85(this.mDirectory);
            this.LLJJJ = r1;
            r1.LJIIIIZZ(c124700QAy.LIZ);
            MessageRecorder.LIZJ(c124700QAy.LIZ);
            0q78.LJIIIIZZ(c124700QAy.LIZ);
            this.LLJJJIL = new 0q76(this.mDirectory, c124700QAy.LIZ, this.LLJJIJIL, this.LLJJJ);
            0q76.LJIIIZ(c124700QAy.LIZ, this.mDirectory);
            0q73 r12 = new 0q73(this.mDirectory);
            this.LLJJJJ = r12;
            JSONObject jSONObject = c124700QAy.LIZ;
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : ((HashMap) ((0q71) r12).LIZ).entrySet()) {
                String str = (String) entry.getKey();
                0q72 r9 = (0q72) entry.getValue();
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("type", str);
                    jSONObject2.put("pss", String.valueOf(r9.LIZ[c] * 1024));
                    jSONObject2.put("rss", String.valueOf(r9.LIZ[3] * 1024));
                    long j = r9.LIZ[3];
                    jSONObject2.put("ref_rate", j > 0 ? String.valueOf(r1[5] / j) : "0.0");
                    jSONObject2.put("vma", String.valueOf(r9.LIZ[0]));
                    jSONObject2.put("vss", String.valueOf(r9.LIZ[2] * 1024));
                    jSONObject2.put("swap", String.valueOf(r9.LIZ[7] * 1024));
                } catch (JSONException unused) {
                }
                jSONArray.put(jSONObject2);
                c = 1;
            }
            046m.LJIIIIZZ(jSONObject, "tagged_maps_size", jSONArray);
            LIZJ(c124700QAy.LIZ);
            0q7v.LIZ(c124700QAy.LIZ);
        } catch (Throwable th) {
            03wQ.LIZJ(th);
        }
        if (!(!TextUtils.isEmpty(this.LLJJJ.LIZ)) || this.LLJJIJIIJIL == "at InvalidStack.NoStackAvailable(Invalid.java:1).\n") {
            046m.LJIIIIZZ(header.LIZ, "aid", 2010);
            return;
        }
        if (Build.VERSION.SDK_INT < 30 || !03hq.LIZJ) {
            return;
        }
        String strOptString = c124700QAy.LIZ.optString("exit_reason");
        if (TextUtils.isEmpty(strOptString) || strOptString.contains("6")) {
            return;
        }
        046m.LJIIIIZZ(header.LIZ, "aid", 2010);
    }

    @Override // com.bytedance.crash.crash.CrashSummary
    public final void loadCrashInfo(JSONObject jSONObject, JSONObject jSONObject2, File file) {
        String strLJFF;
        MemoryInfo.LIZIZ(jSONObject, file);
        MessageRecorder.LIZIZ(jSONObject, file);
        if (file != null) {
            044j.LIZIZ(jSONObject, file.getParentFile());
        }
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
        Scraps.pushTo(jSONObject, file);
        if (03ha.LJIIIIZZ && (strLJFF = 03i8.LJFF(new C751302xh(file, "custom.json"))) != null) {
            try {
                046m.LIZLLL(jSONObject, new JSONObject(strLJFF));
            } catch (Throwable unused2) {
            }
        }
        03Dj r0 = k.LIZ;
        if (r0 == null || ((f) r0).LJIIJJI == null) {
            return;
        }
        03k6.LIZLLL(jSONObject, jSONObject2, file);
    }

    @Override // com.bytedance.crash.crash.CrashSummary
    public final String loadStackTrace() throws JSONException {
        String string;
        JSONObject jSONObject = new JSONObject();
        0Oks r2 = this.LLJJIJIL.LIZJ;
        if (r2 != null) {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            while (i < r2.LJIIIZ.size() && !((String) ListProtector.get(r2.LJIIIZ, i)).startsWith("  at ")) {
                sb.append((String) ListProtector.get(r2.LJIIIZ, i));
                sb.append('\n');
                i++;
            }
            Package r12 = MessageRecorder.class.getPackage();
            boolean z = false;
            int i2 = i;
            if (r12 != null) {
                while (i2 < r2.LJIIIZ.size()) {
                    String str = (String) ListProtector.get(r2.LJIIIZ, i2);
                    if (str.startsWith(r12.getName(), 5)) {
                        z = true;
                    } else if (str.startsWith("android.os.Looper.loop", 5)) {
                        break;
                    }
                    i2++;
                }
            }
            if (z) {
                sb.append("  at android.os.MessageQueue.next(MessageQueue.java:339)\n  - calling the observer callback\n");
                r2.LJIIJ = true;
                i = i2;
            }
            while (i < r2.LJIIIZ.size()) {
                sb.append((String) ListProtector.get(r2.LJIIIZ, i));
                sb.append('\n');
                i++;
            }
            string = sb.toString();
        } else {
            string = null;
        }
        this.LLJJIJIIJIL = string;
        if (TextUtils.isEmpty(string)) {
            this.LLJJIJIIJIL = 03i8.LJFF(new C751302xh(this.mDirectory, "main_stack.txt"));
        }
        if (TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            this.LLJJIJIIJIL = "at InvalidStack.NoStackAvailable(Invalid.java:1).\n";
        }
        try {
            jSONObject.put("mainStackFromTrace", this.LLJJIJIIJIL);
            jSONObject.put("invalid", this.LLJJIJIIJIL == "at InvalidStack.NoStackAvailable(Invalid.java:1).\n");
            jSONObject.put("is_new_stack", 10);
        } catch (JSONException unused) {
        }
        return C128000fM.I3(jSONObject);
    }

    @Override // com.bytedance.crash.crash.CrashSummary
    public final boolean upload(03Dj r3, JSONObject jSONObject) {
        boolean zUpload = super.upload(r3, jSONObject);
        if (!03hq.LIZ && !zUpload) {
            03i8.LJ(this.mDirectory);
        }
        return zUpload;
    }
}
