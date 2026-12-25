package X;

import android.text.TextUtils;
import com.bytedance.framwork.core.sdklib.apm6.http.DefaultTTNetImpl;
import com.bytedance.framwork.core.sdklib.apm6.http.RetrofitMonitorService;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.retrofit2.mime.TypedString;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195250qgz implements InterfaceC202700qt0 {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, TypedOutput> LIZJ = new HashMap();

    public C195250qgz(String str, Map map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    @Override // X.InterfaceC202700qt0
    public final void LIZ(File file, String str, String str2, final Map map) {
        Map<String, TypedOutput> map2 = this.LIZJ;
        final TypedFile typedFile = new TypedFile(null, file);
        ((HashMap) map2).put(str, new TypedOutput(map, typedFile) { // from class: X.0qh2
            public final TypedFile LIZ;
            public final Map<String, String> LIZIZ;

            {
                this.LIZIZ = map;
                this.LIZ = typedFile;
            }

            public final String fileName() {
                StringBuilder sb = new StringBuilder(this.LIZ.fileName());
                sb.append("\"");
                for (Map.Entry<String, String> entry : this.LIZIZ.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    sb.append("; ");
                    sb.append(key);
                    sb.append("=\"");
                    sb.append(value);
                    sb.append("\"");
                }
                sb.deleteCharAt(sb.length() - 1);
                return sb.toString();
            }

            public final long length() {
                return this.LIZ.length();
            }

            public final String md5Stub() {
                return this.LIZ.md5Stub();
            }

            public final String mimeType() {
                return this.LIZ.mimeType();
            }

            public final void writeTo(OutputStream outputStream) throws IOException {
                this.LIZ.writeTo(outputStream);
            }
        });
    }

    @Override // X.InterfaceC202700qt0
    public final void LIZIZ(String str, String str2) {
        ((HashMap) this.LIZJ).put(str, new TypedString(str2));
    }

    @Override // X.InterfaceC202700qt0
    public final void LIZJ(final String str, final String str2, final Map map) {
        ((HashMap) this.LIZJ).put(str, new TypedOutput(str, str2, map) { // from class: X.0qCb
            public final String LIZ;
            public final Map<String, String> LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = map;
                if (!TextUtils.isEmpty(str2)) {
                    this.LIZJ = str2;
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("defaultData", "none commonParams");
                } catch (JSONException unused) {
                }
                this.LIZJ = 00fM.I3(jSONObject);
            }

            public final String fileName() {
                String str3 = this.LIZ;
                Map<String, String> map2 = this.LIZIZ;
                StringBuilder sb = new StringBuilder(str3);
                sb.append("\"");
                for (Map.Entry<String, String> entry : map2.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    sb.append("; ");
                    sb.append(key);
                    sb.append("=\"");
                    sb.append(value);
                    sb.append("\"");
                }
                sb.deleteCharAt(sb.length() - 1);
                return sb.toString();
            }

            public final long length() {
                return this.LIZJ.getBytes().length;
            }

            public final String md5Stub() {
                return null;
            }

            public final String mimeType() {
                return "text/plain";
            }

            public final void writeTo(OutputStream outputStream) throws IOException {
                outputStream.write(this.LIZJ.getBytes());
            }
        });
    }

    @Override // X.InterfaceC202700qt0
    public final 0K3Y finish() throws JSONException {
        byte[] bytes;
        int i;
        String str = this.LIZ;
        Map<String, TypedOutput> map = this.LIZJ;
        Map<String, String> map2 = this.LIZIZ;
        RetrofitMonitorService retrofitMonitorService = (RetrofitMonitorService) 03nS.LJIIIZ(RetrofitMonitorService.class, str);
        HashMap map3 = new HashMap();
        try {
            06GO r4 = retrofitMonitorService.uploadFiles(str, map, DefaultTTNetImpl.convertHeaderMap(map2)).execute();
            bytes = DefaultTTNetImpl.toByteArray(((TypedInput) r4.LIZIZ).in());
            List<06FZ> list = r4.LIZ.LIZLLL;
            if (list != null && list.size() > 0) {
                for (06FZ r0 : list) {
                    map3.put(r0.LIZ, r0.LIZIZ);
                }
            }
            i = r4.LIZ.LIZIZ;
        } catch (Throwable th) {
            JSONObject jSONObject = new JSONObject();
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(th.getMessage());
                sbLIZ.append(C171650pk1.LIZ(th));
                jSONObject.put("exception", 02y4.LIZIZ(sbLIZ));
                jSONObject.put("exception_object", th.toString());
            } catch (Exception unused) {
            }
            bytes = 00fM.I3(jSONObject).getBytes();
            i = 100001;
        }
        return new 0K3Y(bytes, map3, i);
    }
}
