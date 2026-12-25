package Y;

import X.02xh;
import X.03BB;
import X.03CB;
import X.03KJ;
import X.056Q;
import X.064O;
import X.06Q7;
import X.08q9;
import X.09t8;
import X.0AQS;
import X.0ITC;
import X.C206430qz1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AkS86S1100000_23_I1 implements 03CB {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS86S1100000_23_I1(String str, String str2, 03KJ<Bitmap> r4) {
        this.$t = r4;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object apply$0(AkS86S1100000_23_I1 akS86S1100000_23_I1, Object obj) {
        try {
            0AQS r2 = 0AQS.LIZLLL();
            String str = akS86S1100000_23_I1.s0;
            ArrayList arrayList = new ArrayList();
            r2.getClass();
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(0AQS.LIZ(str, arrayList).execute().LJ);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            08q9.LIZ(byteArrayInputStream, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            ((03KJ) akS86S1100000_23_I1.l1).element = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
            return (Bitmap) ((03KJ) akS86S1100000_23_I1.l1).element;
        } catch (Exception e) {
            06Q7.LJI("EditImageForSubMethod", e);
            return null;
        }
    }

    public static final Object apply$1(AkS86S1100000_23_I1 akS86S1100000_23_I1, Object obj) {
        0ITC r0;
        C206430qz1 c206430qz1 = (C206430qz1) akS86S1100000_23_I1.l1;
        InputStream inputStreamByteStream = ((064O) obj).byteStream();
        String str = akS86S1100000_23_I1.s0;
        c206430qz1.getClass();
        02xh r1 = new 02xh(str);
        try {
            r0 = 09t8.LIZ(new 03BB(r1, false));
        } catch (FileNotFoundException unused) {
            r1.getParentFile().mkdirs();
            r0 = 09t8.LIZ(new 03BB(r1, false));
        }
        r0.close();
        try {
            if (r1.exists()) {
                r1.delete();
            }
            03BB r3 = new 03BB(r1);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStreamByteStream.read(bArr);
                    if (i == -1) {
                        056Q.LIZ(r3, (Throwable) null);
                        056Q.LIZ(inputStreamByteStream, (Throwable) null);
                        return Unit.LIZ;
                    }
                    r3.write(bArr, 0, i);
                }
            } finally {
            }
        } finally {
        }
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
