package X;

import android.os.Debug;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0qw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204640qw8 extends AbstractC204600qw4 implements InterfaceC204760qwK {
    public 02xh LIZIZ;
    public long LIZJ;

    @Override // X.InterfaceC204760qwK
    public final List<String> LIZIZ() {
        ArrayList arrayList = new ArrayList(1);
        02xh r0 = this.LIZIZ;
        if (r0 != null) {
            arrayList.add(r0.getAbsolutePath());
        }
        return arrayList;
    }

    @Override // X.AbstractC204600qw4
    public final String LJFF() {
        return "heap_oom";
    }

    @Override // X.AbstractC204600qw4
    public final boolean LJI(C204440qvo c204440qvo) throws Throwable {
        JSONObject jSONObject = new JSONObject(c204440qvo.LIZ);
        if (AbstractC204600qw4.LJ(jSONObject, c204440qvo)) {
            return true;
        }
        if (System.currentTimeMillis() - this.LIZJ < 300000) {
            return false;
        }
        this.LIZJ = System.currentTimeMillis();
        boolean zOptBoolean = jSONObject.optBoolean("isTryToCatch", false);
        String str = C204430qvn.LJIIJ;
        if (TextUtils.isEmpty(str)) {
            AbstractC204600qw4.LJII("本地未设置dumpFileName", c204440qvo);
            return true;
        }
        if (zOptBoolean) {
            try {
                Debug.dumpHprofData(str);
            } catch (Exception unused) {
            }
        }
        02xh r1 = new 02xh(str);
        String str2 = TextUtils.isEmpty(str) ? "本地未设置dumpFileName" : null;
        if (!r1.exists()) {
            str2 = "dumpFile不存在";
        }
        if (!TextUtils.isEmpty(str2)) {
            AbstractC204600qw4.LJII(str2, c204440qvo);
            return true;
        }
        this.LIZIZ = r1;
        C204690qwD c204690qwD = new C204690qwD("log_heap_oom", c204440qvo.LIZJ, this);
        c204690qwD.LJIIJ = true;
        C204560qw0.LIZIZ(c204690qwD);
        return true;
    }
}
