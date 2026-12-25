package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;
import java.io.ByteArrayOutputStream;

/* renamed from: X.16yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2035216yC {
    public Long LIZ;
    public Integer LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public String LJ;
    public Long LJFF;
    public final AuditInfo LJI;
    public String LJII;
    public Bitmap LJIIIIZZ;

    public C2035216yC() {
        this(null, null, null, false, null, null, null, null, 511);
    }

    public C2035216yC(Long l, Bitmap bitmap, Integer num, boolean z, String str, String str2, Long l2, AuditInfo auditInfo, int i) {
        l = (i & 1) != 0 ? null : l;
        bitmap = (i & 2) != 0 ? null : bitmap;
        num = (i & 4) != 0 ? null : num;
        z = (i & 8) != 0 ? false : z;
        str = (i & 16) != 0 ? null : str;
        str2 = (i & 32) != 0 ? null : str2;
        l2 = (i & 64) != 0 ? null : l2;
        auditInfo = (i & 128) != 0 ? null : auditInfo;
        String str3 = (i & 256) != 0 ? "" : null;
        this.LIZ = l;
        this.LIZIZ = num;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = l2;
        this.LJI = auditInfo;
        this.LJII = str3;
        LIZIZ(bitmap);
    }

    public final Bitmap LIZ() {
        Bitmap bitmap = this.LJIIIIZZ;
        if (bitmap != null && bitmap.isRecycled()) {
            C17EY c17ey = C17EY.LIZ;
            String str = this.LJII;
            c17ey.getClass();
            byte[] bArrDecode = Base64.decode(str, 0);
            this.LJIIIIZZ = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        }
        return this.LJIIIIZZ;
    }

    public final void LIZIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        C17EY.LIZ.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0));
        this.LJII = 02y4.LIZIZ(sbLIZ);
        this.LJIIIIZZ = bitmap;
    }
}
