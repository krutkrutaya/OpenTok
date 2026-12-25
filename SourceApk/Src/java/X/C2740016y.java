package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.IOException;

/* renamed from: X.016y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2740016y {
    public final C751302xh LIZ;
    public final String LIZIZ;
    public final long LIZJ = 604800;

    public C2740016y(String str, String str2) {
        this.LIZ = new C751302xh(str, str2);
        this.LIZIZ = str2;
    }

    public final boolean LIZ() {
        if (!this.LIZ.exists()) {
            return true;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            long j = CastLongProtector.parseLong(046G.LIZLLL(this.LIZ.getAbsolutePath()));
            if (jCurrentTimeMillis < j) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(": time error currentTime is earlier than lastTime");
                C753602y4.LIZIZ(sbLIZ);
                return false;
            }
            if (jCurrentTimeMillis - j >= this.LIZJ) {
                String absolutePath = this.LIZ.getAbsolutePath();
                if (!TextUtils.isEmpty(absolutePath)) {
                    046G.LIZIZ(new C751302xh(absolutePath));
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(": deleteFile guard file");
                C753602y4.LIZIZ(sbLIZ2);
                return true;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(this.LIZIZ);
            sbLIZ3.append(": CheckTime Less than ");
            sbLIZ3.append(this.LIZJ);
            sbLIZ3.append(" seconds, lastTime:");
            sbLIZ3.append(j);
            sbLIZ3.append(" currentTime:");
            sbLIZ3.append(jCurrentTimeMillis);
            C753602y4.LIZIZ(sbLIZ3);
            return false;
        } catch (IOException unused) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(this.LIZIZ);
            sbLIZ4.append(": read guard file faild!");
            C753602y4.LIZIZ(sbLIZ4);
            return false;
        }
    }

    public final void LIZIZ() {
        try {
            046G.LJII(this.LIZ, String.valueOf(System.currentTimeMillis() / 1000), false);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(": createGuardFile success");
            C753602y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(": createGuardFile fail");
            C753602y4.LIZIZ(sbLIZ2);
        }
    }
}
