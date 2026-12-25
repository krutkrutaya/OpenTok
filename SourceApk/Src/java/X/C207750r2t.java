package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.io.IOException;
import org.json.JSONObject;

/* renamed from: X.0r2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207750r2t implements 0QPC {
    public final /* synthetic */ InterfaceC207770r2v LIZ;
    public final /* synthetic */ 05Rz LIZIZ;

    public C207750r2t(05Rz r1, C0r34 c0r34) {
        this.LIZIZ = r1;
        this.LIZ = c0r34;
    }

    public final void onFailure(0BHz r7, IOException iOException) {
        this.LIZIZ.LIZIZ = 2;
        this.LIZ.LIZIZ(null, new 0AS3("", -9994, 0, iOException.toString()));
    }

    public final void onResponse(0BHz r8, 06sL r9) {
        int i;
        JSONObject jSONObject;
        try {
            064O r2 = r9.LLJJJJ;
            try {
                try {
                    jSONObject = new JSONObject(r2.string());
                    i = -1;
                    e = null;
                    if (!r9.LIZIZ()) {
                        e = new Exception("http fail");
                        i = r9.LLJJIJIIJIL;
                    }
                } catch (Exception e) {
                    e = e;
                    int i2 = 03Sb.LIZ;
                    TTVideoEngineLog.d(e);
                    i = -9979;
                    jSONObject = null;
                }
                if (r2 != null) {
                    try {
                        r2.close();
                    } catch (Exception unused) {
                    }
                }
                if (e == null) {
                    this.LIZ.LIZIZ(jSONObject, null);
                } else {
                    this.LIZ.LIZIZ(jSONObject, new 0AS3("", i, 0, e.toString()));
                }
            } finally {
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
