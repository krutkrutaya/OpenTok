package X;

import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204610qw5 extends AbstractC204600qw4 implements InterfaceC204760qwK {
    public 02xh LIZIZ;

    @Override // X.InterfaceC204760qwK
    public final List<String> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        02xh r0 = this.LIZIZ;
        if (r0 != null) {
            arrayList.add(r0.getAbsolutePath());
        }
        return arrayList;
    }

    @Override // X.AbstractC204600qw4
    public final String LJFF() {
        return "net_flow";
    }

    @Override // X.AbstractC204600qw4
    public final boolean LJI(C204440qvo c204440qvo) throws Throwable {
        03BE r2;
        BufferedWriter bufferedWriter;
        JSONObject jSONObject = new JSONObject(c204440qvo.LIZ);
        if (AbstractC204600qw4.LJ(jSONObject, c204440qvo)) {
            return true;
        }
        long jOptLong = jSONObject.optLong("fetch_start_time", (System.currentTimeMillis() / 1000) - 18000);
        long jOptLong2 = jSONObject.optLong("fetch_end_time", System.currentTimeMillis() / 1000);
        C204430qvn.LIZIZ().getClass();
        long j = jOptLong * 1000;
        long j2 = jOptLong2 * 1000;
        long jLIZ = C0rD2.LIZ(1, j, j2, C204430qvn.LJFF);
        C204430qvn.LIZIZ().getClass();
        long jLIZ2 = C0rD2.LIZ(0, j, j2, C204430qvn.LJFF);
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("netStatsWifi", jLIZ);
            jSONObject2.put("netStatsMobile", jLIZ2);
            jSONObject2.put("netStatsTotal", jLIZ2 + jLIZ);
        } catch (JSONException unused) {
        }
        C204430qvn.LIZIZ().getClass();
        String absolutePath = C0qJ5.LJFF(C204430qvn.LJFF).getAbsolutePath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(absolutePath);
        sbLIZ.append(File.separator);
        sbLIZ.append("netFlow.txt");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            02xh r1 = new 02xh(absolutePath);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            r2 = new 03BE(strLIZIZ);
            try {
                bufferedWriter = new BufferedWriter(r2);
            } catch (IOException unused2) {
                bufferedWriter = null;
            } catch (Throwable th) {
                th = th;
                bufferedWriter = null;
            }
        } catch (IOException unused3) {
            r2 = null;
            bufferedWriter = null;
        } catch (Throwable th2) {
            throw th2;
        }
        try {
            bufferedWriter.write(00fM.I3(jSONObject2));
            try {
                bufferedWriter.close();
                r2.close();
            } catch (IOException unused4) {
            }
            this.LIZIZ = new 02xh(strLIZIZ);
            C204560qw0.LIZIZ(new C204690qwD("json", c204440qvo.LIZJ, this));
            return true;
        } catch (IOException unused5) {
            if (bufferedWriter != null) {
                try {
                    bufferedWriter.close();
                } catch (IOException unused6) {
                    AbstractC204600qw4.LJII("网络流量信息文件生成失败", c204440qvo);
                    return true;
                }
            }
            if (r2 != null) {
                r2.close();
            }
            AbstractC204600qw4.LJII("网络流量信息文件生成失败", c204440qvo);
            return true;
        } catch (Throwable th3) {
            th = th3;
            if (bufferedWriter != null) {
                try {
                    bufferedWriter.close();
                } catch (IOException unused7) {
                    throw th;
                }
            }
            if (r2 == null) {
                throw th;
            }
            r2.close();
            throw th;
        }
    }
}
