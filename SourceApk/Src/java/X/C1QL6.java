package X;

import android.net.Uri;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL6 {
    public final Uri LIZ;
    public final Uri LIZIZ;
    public final Uri LIZJ;
    public final C1QL7 LIZLLL;

    public C1QL6() {
        throw null;
    }

    public C1QL6(C1QL7 c1ql7) {
        this.LIZLLL = c1ql7;
        this.LIZ = (Uri) c1ql7.LIZ(C1QL7.LIZIZ);
        this.LIZIZ = (Uri) c1ql7.LIZ(C1QL7.LIZJ);
        this.LIZJ = (Uri) c1ql7.LIZ(C1QL7.LIZLLL);
    }

    public C1QL6(Uri uri, Uri uri2, Uri uri3) {
        uri.getClass();
        this.LIZ = uri;
        uri2.getClass();
        this.LIZIZ = uri2;
        this.LIZJ = uri3;
        this.LIZLLL = null;
    }

    public static void LIZ(Uri uri, final C247431QKp c247431QKp) {
        final Uri uriBuild = uri.buildUpon().appendPath(".well-known").appendPath("openid-configuration").build();
        C1QLC.LIZJ(uriBuild, "openIDConnectDiscoveryUri cannot be null");
        02xV.LIZIZ(new PthreadAsyncTask<Void, Void, C1QL6>(uriBuild, c247431QKp) { // from class: X.1QL4
            public final Uri LIZ;
            public final InterfaceC247671QLn LIZIZ;
            public final InterfaceC247451QKr LIZJ;
            public C1QL1 LIZLLL;

            {
                C1QL8 c1ql8 = C1QL8.LIZ;
                this.LIZ = uriBuild;
                this.LIZIZ = c1ql8;
                this.LIZJ = c247431QKp;
            }

            /* JADX WARN: Not initialized variable reg: 5, insn: 0x0082: MOVE (r7 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:27:0x0082 */
            public final Object doInBackground(Object[] objArr) throws Throwable {
                InputStream inputStream;
                InputStream inputStream2;
                InputStream inputStream3 = null;
                try {
                    try {
                        HttpURLConnection httpURLConnectionLIZ = C1QL8.LIZ(this.LIZ);
                        httpURLConnectionLIZ.setRequestMethod("GET");
                        httpURLConnectionLIZ.setDoInput(true);
                        httpURLConnectionLIZ.connect();
                        inputStream = httpURLConnectionLIZ.getInputStream();
                        try {
                            C1QL6 c1ql6 = new C1QL6(new C1QL7(new JSONObject(0qHa.LIZIZ(inputStream))));
                            0qHa.LIZ(inputStream);
                            return c1ql6;
                        } catch (C1QLE e) {
                            e = e;
                            C1QL9.LIZIZ().LIZJ(6, "Malformed discovery document", e, new Object[0]);
                            this.LIZLLL = C1QL1.fromTemplate(C1QLI.LIZ, e);
                            0qHa.LIZ(inputStream);
                            return null;
                        } catch (IOException e2) {
                            e = e2;
                            C1QL9.LIZIZ().LIZJ(6, "Network error when retrieving discovery document", e, new Object[0]);
                            this.LIZLLL = C1QL1.fromTemplate(C1QLI.LIZLLL, e);
                            0qHa.LIZ(inputStream);
                            return null;
                        } catch (JSONException e3) {
                            e = e3;
                            C1QL9.LIZIZ().LIZJ(6, "Error parsing discovery document", e, new Object[0]);
                            this.LIZLLL = C1QL1.fromTemplate(C1QLI.LJ, e);
                            0qHa.LIZ(inputStream);
                            return null;
                        }
                    } catch (Throwable th) {
                        th = th;
                        inputStream3 = inputStream2;
                        0qHa.LIZ(inputStream3);
                        throw th;
                    }
                } catch (C1QLE e4) {
                    e = e4;
                    inputStream = null;
                } catch (IOException e5) {
                    e = e5;
                    inputStream = null;
                } catch (JSONException e6) {
                    e = e6;
                    inputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    0qHa.LIZ(inputStream3);
                    throw th;
                }
            }

            public final void onPostExecute(Object obj) {
                C1QL6 c1ql6 = (C1QL6) obj;
                if (this.LIZLLL != null) {
                    this.LIZJ.getClass();
                } else {
                    ((C247431QKp) this.LIZJ).LIZ.LIZ = c1ql6;
                }
            }
        }, new Void[0]);
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C1QL0.LJIIIIZZ("authorizationEndpoint", this.LIZ.toString(), jSONObject);
        C1QL0.LJIIIIZZ("tokenEndpoint", this.LIZIZ.toString(), jSONObject);
        Uri uri = this.LIZJ;
        if (uri != null) {
            C1QL0.LJIIIIZZ("registrationEndpoint", uri.toString(), jSONObject);
        }
        C1QL7 c1ql7 = this.LIZLLL;
        if (c1ql7 != null) {
            C1QL0.LJIIIZ("discoveryDoc", jSONObject, c1ql7.LIZ);
        }
        return jSONObject;
    }
}
