package X;

import java.io.File;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.Charsets;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202690qsz implements InterfaceC202700qt0 {
    public final InterfaceC202700qt0 LIZ;

    public C202690qsz(InterfaceC202700qt0 interfaceC202700qt0) {
        this.LIZ = interfaceC202700qt0;
    }

    @Override // X.InterfaceC202700qt0
    public final void LIZ(File file, String str, String str2, Map map) {
        this.LIZ.LIZ(file, str, str2, map);
    }

    @Override // X.InterfaceC202700qt0
    public final void LIZIZ(String str, String str2) {
        this.LIZ.LIZIZ(str, str2);
    }

    @Override // X.InterfaceC202700qt0
    public final void LIZJ(String str, String str2, Map map) {
        this.LIZ.LIZJ(str, str2, map);
    }

    @Override // X.InterfaceC202700qt0
    public final 0K3Y finish() throws JSONException {
        Map map;
        String str;
        0K3Y r6 = this.LIZ.finish();
        Object obj = null;
        if (r6 == null) {
            return null;
        }
        try {
            map = r6.LIZIZ;
        } catch (Exception unused) {
        }
        if (map == null) {
            return r6;
        }
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Map.Entry entry = (Map.Entry) next;
            if (entry.getKey() != null && w.LJIJJ((String) entry.getKey(), "x-tt-logid", true)) {
                obj = next;
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) obj;
        if (entry2 != null && (str = (String) entry2.getValue()) != null) {
            byte[] bArr = r6.LIZJ;
            Charset charset = Charsets.UTF_8;
            JSONObject jSONObject = new JSONObject(new String(bArr, charset));
            jSONObject.put("trace-logid", str);
            return new 0K3Y(00fM.I3(jSONObject).getBytes(charset), r6.LIZIZ, r6.LIZ);
        }
        return r6;
    }
}
