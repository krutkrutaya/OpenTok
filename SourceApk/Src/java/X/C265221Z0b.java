package X;

import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Z0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265221Z0b {
    public final 0I98 LIZ;
    public final TreeMap<Double, String> LIZIZ = new TreeMap<>();

    public C265221Z0b(0I98 r2) {
        this.LIZ = r2;
    }

    public final void LIZ(long j, String str) {
        if (j <= 0 || str.length() == 0) {
            return;
        }
        double d = j;
        while (this.LIZIZ.containsKey(Double.valueOf(d))) {
            d += 0.1d;
        }
        this.LIZIZ.put(Double.valueOf(d), str);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad A[PHI: r2 r3 r12 r13
  0x00ad: PHI (r2v16 int) = (r2v13 int), (r2v18 int) binds: [B:64:0x0115, B:32:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r3v15 int) = (r3v12 int), (r3v17 int) binds: [B:64:0x0115, B:32:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r12v10 int) = (r12v8 int), (r12v12 int) binds: [B:64:0x0115, B:32:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r13v11 int) = (r13v8 int), (r13v13 int) binds: [B:64:0x0115, B:32:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265221Z0b.LIZIZ():org.json.JSONObject");
    }

    public final JSONObject LIZJ() throws JSONException {
        int i;
        0I98 r0 = this.LIZ;
        long j = r0.LJIL;
        long j2 = r0.LJJ;
        int i2 = r0.LJJI;
        int i3 = r0.LJJIFFI;
        int i4 = (j <= 0 || j2 <= 0 || j2 < j) ? -1 : (int) (j2 - j);
        if (i2 <= 0 || i3 <= 0 || i2 < i3) {
            i = -1;
            if (i3 <= 0) {
                i3 = -1;
            }
        } else {
            i = i2 - i3;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("prepare_stage_1", i4);
        jSONObject.put("prepare_stage_2", i);
        jSONObject.put("prepare_stage_3", i3);
        long j3 = this.LIZ.LJIL;
        if (j3 > 0) {
            jSONObject.put("prepare_start_time", j3);
        }
        long j4 = this.LIZ.LJJ;
        if (j4 > 0) {
            jSONObject.put("play_session_prepare_time", j4);
        }
        long j5 = this.LIZ.LJJII;
        if (j5 > 0) {
            jSONObject.put("async_player_prepare_time", j5);
        }
        long j6 = this.LIZ.LJJIII;
        if (j6 > 0) {
            jSONObject.put("player_impl_prepare_start_time", j6);
        }
        long j7 = this.LIZ.LJJIIJ;
        if (j7 > 0) {
            jSONObject.put("player_impl_prepare_end_time", j7);
        }
        return jSONObject;
    }
}
