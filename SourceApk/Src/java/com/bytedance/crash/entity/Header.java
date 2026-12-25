package com.bytedance.crash.entity;

import X.02xh;
import X.02y4;
import X.04KK;
import X.0pgP;
import X.C038203Dj;
import X.C047U;
import X.C147503i8;
import X.C240403x7;
import X.C2751046m;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.dumper.LocaleInfo;
import com.bytedance.crash.monitor.f;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Header {
    public static int LIZJ = -1;
    public long LIZIZ = -1;
    public final JSONObject LIZ = new JSONObject();

    public static Header LIZ(C038203Dj c038203Dj, long j, long j2, CrashType crashType, int i, File file) throws JSONException, IOException {
        int i2;
        boolean z;
        String str;
        C047U c047uLJIIZILJ;
        String str2;
        Header header = new Header();
        C240403x7.LJII(j, header.LIZ);
        JSONObject jSONObject = header.LIZ;
        String strLJ = c038203Dj.LJIIL.LJ(j2);
        if (TextUtils.isEmpty(strLJ)) {
            strLJ = "0";
        }
        C2751046m.LJIIIIZZ(jSONObject, "device_id", strLJ);
        C2751046m.LJIIIIZZ(header.LIZ, "user_id", Long.valueOf(c038203Dj.LJIIL.LJI(j2)));
        C2751046m.LJIIIIZZ(header.LIZ, "channel", c038203Dj.LJIILIIL(j2));
        C2751046m.LJIIIIZZ(header.LIZ, "mp_params", null);
        try {
            i2 = CastIntegerProtector.parseInt(c038203Dj.LJIIL.LIZIZ(j2));
        } catch (Throwable unused) {
            i2 = 4444;
        }
        C2751046m.LJIIIIZZ(header.LIZ, "aid", Integer.valueOf(i2));
        JSONObject jSONObject2 = header.LIZ;
        String strLJFF = C147503i8.LJFF(new 02xh(file, "version.json"));
        if (strLJFF != null) {
            try {
                C2751046m.LIZLLL(jSONObject2, new JSONObject(strLJFF));
                04KK.LIZ();
                z = true;
            } catch (Throwable unused2) {
            }
        } else {
            z = false;
        }
        if (z) {
            try {
                JSONObject jSONObject3 = header.LIZ;
                C2751046m.LJIIIIZZ(jSONObject3, "init_version_name", jSONObject3.opt("version_name"));
                JSONObject jSONObject4 = header.LIZ;
                C2751046m.LJIIIIZZ(jSONObject4, "init_update_version_code", jSONObject4.opt("update_version_code"));
            } catch (Throwable unused3) {
            }
            C2751046m.LJIIIIZZ(header.LIZ, "version_type", "crash_dump");
        } else {
            long jOptLong = header.LIZ.optLong("last_update_time");
            if (jOptLong <= 0 || j <= jOptLong || (c047uLJIIZILJ = c038203Dj.LJIIZILJ(jOptLong)) == null || c047uLJIIZILJ.LIZ == 0 || (str2 = c047uLJIIZILJ.LIZLLL) == null) {
                C047U c047uLJIILL = c038203Dj.LJIILL(j2);
                if (c047uLJIILL == null || c047uLJIILL.LIZ == 0 || (str = c047uLJIILL.LIZLLL) == null) {
                    C2751046m.LJIIIIZZ(header.LIZ, "version_type", "app_info");
                } else {
                    C2751046m.LJIIIIZZ(header.LIZ, "app_version", str);
                    C2751046m.LJIIIIZZ(header.LIZ, "update_version_code", Long.valueOf(c047uLJIILL.LIZIZ));
                    C2751046m.LJIIIIZZ(header.LIZ, "version_code", Long.valueOf(c047uLJIILL.LIZ));
                    C2751046m.LJIIIIZZ(header.LIZ, "manifest_version_code", Long.valueOf(c047uLJIILL.LIZJ));
                    C2751046m.LJIIIIZZ(header.LIZ, "version_type", "crash_time");
                }
            } else {
                C2751046m.LJIIIIZZ(header.LIZ, "app_version", str2);
                C2751046m.LJIIIIZZ(header.LIZ, "update_version_code", Long.valueOf(c047uLJIIZILJ.LIZIZ));
                C2751046m.LJIIIIZZ(header.LIZ, "version_code", Long.valueOf(c047uLJIIZILJ.LIZ));
                C2751046m.LJIIIIZZ(header.LIZ, "manifest_version_code", Long.valueOf(c047uLJIIZILJ.LIZJ));
                C2751046m.LJIIIIZZ(header.LIZ, "version_type", "last_update_time");
            }
        }
        if (file != null) {
            JSONObject jSONObject5 = header.LIZ;
            String strLJFF2 = C147503i8.LJFF(new 02xh(file, "common_params.json"));
            if (strLJFF2 != null) {
                try {
                    C2751046m.LIZLLL(jSONObject5, new JSONObject(strLJFF2));
                } catch (Throwable unused4) {
                }
            }
        }
        header.LIZLLL(j2, crashType, i, file);
        return header;
    }

    public static Header LIZIZ(f fVar, long j, CrashType crashType, int i) throws JSONException {
        int i2;
        Header header = new Header();
        C240403x7.LJII(j, header.LIZ);
        C2751046m.LJIIIIZZ(header.LIZ, "device_id", fVar.LIZLLL("0"));
        C2751046m.LJIIIIZZ(header.LIZ, "user_id", Long.valueOf(fVar.LJI()));
        C2751046m.LJIIIIZZ(header.LIZ, "channel", fVar.LIZIZ());
        C2751046m.LJIIIIZZ(header.LIZ, "mp_params", null);
        try {
            i2 = CastIntegerProtector.parseInt(fVar.LIZ());
        } catch (Throwable unused) {
            i2 = 4444;
        }
        C2751046m.LJIIIIZZ(header.LIZ, "aid", Integer.valueOf(i2));
        C047U c047uLJII = fVar.LJII();
        String str = c047uLJII.LIZLLL;
        if (str != null) {
            C2751046m.LJIIIIZZ(header.LIZ, "app_version", str);
        }
        long j2 = c047uLJII.LIZ;
        if (j2 != 0) {
            C2751046m.LJIIIIZZ(header.LIZ, "version_code", Long.valueOf(j2));
        }
        long j3 = c047uLJII.LIZIZ;
        if (j3 != 0) {
            C2751046m.LJIIIIZZ(header.LIZ, "update_version_code", Long.valueOf(j3));
        }
        long j4 = c047uLJII.LIZJ;
        if (j4 != 0) {
            C2751046m.LJIIIIZZ(header.LIZ, "manifest_version_code", Long.valueOf(j4));
        }
        Map<String, Object> mapLIZJ = fVar.LIZJ();
        if (mapLIZJ != null) {
            for (String str2 : mapLIZJ.keySet()) {
                if (mapLIZJ.get(str2) != null) {
                    C2751046m.LJIIIIZZ(header.LIZ, str2, mapLIZJ.get(str2));
                }
            }
        }
        header.LIZLLL(j, crashType, i, null);
        return header;
    }

    public static Header LIZJ(C038203Dj c038203Dj, long j, CrashType crashType, int i) throws JSONException {
        int i2;
        Header header = new Header();
        C240403x7.LJII(j, header.LIZ);
        JSONObject jSONObject = header.LIZ;
        if (!jSONObject.has("device_id")) {
            C2751046m.LJIIIIZZ(jSONObject, "device_id", c038203Dj.LIZLLL("0"));
        }
        if (!jSONObject.has("channel")) {
            C2751046m.LJIIIIZZ(jSONObject, "channel", c038203Dj.LJIILIIL(j));
        }
        try {
            i2 = CastIntegerProtector.parseInt(c038203Dj.LIZ());
        } catch (Throwable unused) {
            i2 = 4444;
        }
        C2751046m.LJIIIIZZ(jSONObject, "aid", Integer.valueOf(i2));
        C047U c047uLJIILL = c038203Dj.LJIILL(j);
        if (c047uLJIILL == null && (c047uLJIILL = c038203Dj.LJIILL(0L)) == null) {
            c047uLJIILL = c038203Dj.LJII();
        }
        String str = c047uLJIILL.LIZLLL;
        if (str != null) {
            C2751046m.LJIIIIZZ(jSONObject, "app_version", str);
        }
        long j2 = c047uLJIILL.LIZ;
        if (j2 != 0) {
            C2751046m.LJIIIIZZ(jSONObject, "version_code", Long.valueOf(j2));
        }
        long j3 = c047uLJIILL.LIZIZ;
        if (j3 != 0) {
            C2751046m.LJIIIIZZ(jSONObject, "update_version_code", Long.valueOf(j3));
        }
        long j4 = c047uLJIILL.LIZJ;
        if (j4 != 0) {
            C2751046m.LJIIIIZZ(jSONObject, "manifest_version_code", Long.valueOf(j4));
        }
        header.LIZLLL(j, crashType, i, null);
        return header;
    }

    public final void LIZLLL(long j, CrashType crashType, int i, File file) throws JSONException {
        JSONObject jSONObject = this.LIZ;
        C240403x7 c240403x7LIZ = C240403x7.LIZ();
        if (c240403x7LIZ != null) {
            c240403x7LIZ.LJFF().putTo(jSONObject);
        }
        JSONObject jSONObject2 = this.LIZ;
        C240403x7 c240403x7LIZ2 = C240403x7.LIZ();
        if (c240403x7LIZ2 != null) {
            c240403x7LIZ2.LIZJ().putTo(jSONObject2);
        }
        this.LIZIZ = C240403x7.LIZLLL();
        JSONObject jSONObject3 = this.LIZ;
        C240403x7 c240403x7LIZ3 = C240403x7.LIZ();
        if (c240403x7LIZ3 != null) {
            if (c240403x7LIZ3.LJFF == null) {
                synchronized (0pgP.class) {
                    if (c240403x7LIZ3.LJFF == null) {
                        c240403x7LIZ3.LJFF = 0pgP.LIZ(c240403x7LIZ3.LIZ);
                    }
                }
            }
            0pgP r2 = c240403x7LIZ3.LJFF;
            C2751046m.LJIIIIZZ(jSONObject3, "gl_vendor", r2.LL);
            C2751046m.LJIIIIZZ(jSONObject3, "gl_renderer", r2.LLJJIJI);
            C2751046m.LJIIIIZZ(jSONObject3, "gl_version", r2.LLJJIJIIJIL);
        }
        C2751046m.LJIIIIZZ(this.LIZ, "crash_type", crashType.getName());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android_");
        sbLIZ.append(this.LIZ.optString("device_id"));
        sbLIZ.append("_");
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append(i);
        sbLIZ.append("_");
        sbLIZ.append(crashType.getName());
        C2751046m.LJIIIIZZ(this.LIZ, "unique_key", 02y4.LIZIZ(sbLIZ));
        LocaleInfo.putTo(this.LIZ, file);
    }
}
