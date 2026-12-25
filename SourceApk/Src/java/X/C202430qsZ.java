package X;

import org.json.JSONObject;

/* renamed from: X.0qsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202430qsZ extends AbstractC202460qsc {
    public int LJ;
    public String LJFF;

    public final JSONObject LIZIZ() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("flags", this.LJ);
            jSONObject.put("tag", this.LJFF);
            jSONObject.put("start_time", this.LIZ);
            jSONObject.put("end_time", this.LIZIZ);
            jSONObject.put("thread_name", this.LIZJ);
            jSONObject.put("thread_stack", LIZ());
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WakeLockInfo{flags=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threadName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", threadStack=");
        sbLIZ.append(LIZ());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
