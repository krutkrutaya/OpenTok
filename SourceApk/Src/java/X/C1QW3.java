package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.heytap.mcssdk.constant.d;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QW3 implements 1KPB<C1QWA> {
    public final 064S<TypedInput> LIZ;

    public C1QW3(064S<TypedInput> r1) {
        this.LIZ = r1;
    }

    public final void cancel() {
        this.LIZ.cancel();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Twr */
    public final C1QWA execute() throws Exception {
        TypedByteArray typedByteArray;
        String str;
        try {
            if (03LC.LJIIIZ() || 03LC.LJIIJ()) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.putOpt("error_msg", "Internet request has been intercepted, because of ftc.");
                } catch (JSONException unused) {
                }
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("ttlive_minor_mode_live", 1, jSONObject);
                throw new 0Twr(0, 1, "ftc don`t allow to access.");
            }
            06GO r7 = this.LIZ.execute();
            Object obj = r7.LIZIZ;
            byte[] byteArray = null;
            if (obj != null) {
                typedByteArray = (TypedInput) obj;
                if (typedByteArray != null) {
                    if (typedByteArray instanceof TypedByteArray) {
                        byteArray = typedByteArray.getBytes();
                    } else {
                        InputStream inputStreamIn = typedByteArray.in();
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        if (inputStreamIn != null) {
                            byte[] bArr = new byte[d.a.a];
                            while (true) {
                                int i = inputStreamIn.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i);
                            }
                        }
                        byteArray = byteArrayOutputStream.toByteArray();
                    }
                }
            } else {
                typedByteArray = r7.LIZJ != null ? null : null;
            }
            String str2 = "";
            06uT r0 = r7.LIZ;
            if (r0 != null) {
                str = r0.LIZJ;
                str2 = r0.LIZ;
            } else {
                str = "no reason";
            }
            List<06FZ> list = r0.LIZLLL;
            ArrayList arrayList = new ArrayList();
            for (06FZ r02 : list) {
                arrayList.add(new C1QW5(r02.LIZ, r02.LIZIZ));
            }
            C1QWA c1qwa = new C1QWA();
            c1qwa.LIZ = str2;
            c1qwa.LIZIZ = r7.LIZ.LIZIZ;
            c1qwa.LJFF = str;
            c1qwa.LIZJ = arrayList;
            c1qwa.LJ = byteArray;
            if (typedByteArray != null) {
                c1qwa.LIZLLL = typedByteArray.mimeType();
            }
            return c1qwa;
        } catch (Exception e) {
            if (e instanceof C56560AcU) {
                C56560AcU c56560AcU = (C56560AcU) e;
                throw new 0Twr(c56560AcU.getStatusCode(), c56560AcU.getCronetInternalErrorCode(), c56560AcU.getMessage());
            }
            if (e instanceof C95350ImL) {
                C95350ImL c95350ImL = (C95350ImL) e;
                throw new 0Twr(c95350ImL.getCronetInternalErrorCode(), c95350ImL.getCronetInternalErrorCode(), c95350ImL.getMessage());
            }
            if (e instanceof IOException) {
                throw e;
            }
            throw new IOException(e);
        }
    }
}
