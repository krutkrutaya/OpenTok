package X;

import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0qvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204520qvw extends AbstractC204600qw4 implements InterfaceC204760qwK {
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
        return "stat";
    }

    @Override // X.AbstractC204600qw4
    public final boolean LJI(C204440qvo c204440qvo) throws Throwable {
        03BE r2;
        BufferedWriter bufferedWriter;
        JSONObject jSONObject = new JSONObject(c204440qvo.LIZ);
        String strOptString = jSONObject.optString("type", "system_info");
        if (AbstractC204600qw4.LJ(jSONObject, c204440qvo)) {
            return true;
        }
        JSONObject jSONObject2 = new JSONObject();
        if ("all".equals(strOptString)) {
            jSONObject2.put("all", C182220q2o.LIZ());
        } else if (!"stack_info".equals(strOptString) && "system_info".equals(strOptString)) {
            jSONObject2.put("system_info", C182220q2o.LIZ());
        }
        C204430qvn.LIZIZ().getClass();
        String absolutePath = C0qJ5.LJFF(C204430qvn.LJFF).getAbsolutePath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(absolutePath);
        sbLIZ.append(File.separator);
        sbLIZ.append("stats.txt");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            02xh r1 = new 02xh(absolutePath);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            r2 = new 03BE(strLIZIZ);
            try {
                bufferedWriter = new BufferedWriter(r2);
                try {
                    bufferedWriter.write(00fM.I3(jSONObject2));
                    try {
                        bufferedWriter.close();
                        r2.close();
                    } catch (IOException unused) {
                    }
                    this.LIZIZ = new 02xh(strLIZIZ);
                    C204560qw0.LIZIZ(new C204690qwD("json", c204440qvo.LIZJ, this));
                    return true;
                } catch (IOException unused2) {
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.close();
                        } catch (IOException unused3) {
                            AbstractC204600qw4.LJII("系统信息文件生成失败", c204440qvo);
                            return true;
                        }
                    }
                    if (r2 != null) {
                        r2.close();
                    }
                    AbstractC204600qw4.LJII("系统信息文件生成失败", c204440qvo);
                    return true;
                } catch (Throwable th) {
                    th = th;
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.close();
                        } catch (IOException unused4) {
                            throw th;
                        }
                    }
                    if (r2 == null) {
                        throw th;
                    }
                    r2.close();
                    throw th;
                }
            } catch (IOException unused5) {
                bufferedWriter = null;
            } catch (Throwable th2) {
                th = th2;
                bufferedWriter = null;
            }
        } catch (IOException unused6) {
            r2 = null;
            bufferedWriter = null;
        } catch (Throwable th3) {
            throw th3;
        }
    }
}
