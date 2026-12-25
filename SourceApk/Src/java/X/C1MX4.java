package X;

import android.app.Activity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.lang.ref.WeakReference;
import java.util.Locale;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1MX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1MX4 {
    public static final /* synthetic */ int LJ = 0;
    public final WeakReference<Activity> LIZ;
    public final 07W2<?, ?> LIZIZ;
    public final Pair<Integer, String> LIZJ;
    public String LIZLLL;

    public C1MX4(WeakReference<Activity> weakReference, Integer num) {
        this.LIZ = weakReference;
        07W2<?, ?> r1 = new 07W2<>();
        this.LIZIZ = r1;
        r1.LJIIJ(new 09cf());
        this.LIZJ = num != null ? C1MW9.LIZLLL(num.intValue()) : null;
    }

    public void LIZ(String str, 0C69 r9, C204651MWo c204651MWo, boolean z) {
        String strLIZIZ;
        boolean zPush = MethodIDManager.push(137876);
        C0PL6 c0pl6 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download start url=");
        sbLIZ.append(str);
        sbLIZ.append(" saveAsVideo=");
        sbLIZ.append(z);
        1GpV.LJ("feed_photo", "download", 02y4.LIZIZ(sbLIZ));
        Activity activity = this.LIZ.get();
        if (activity != null) {
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0FCP.LIZIZ(str));
                sbLIZ2.append(".mp4");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(0FCP.LIZIZ(str));
                String lowerCase = c0.LJLIIIL('?', str, str).toLowerCase(Locale.ROOT);
                String str2 = ".webp";
                if (!w.LJIJ(lowerCase, ".webp", false)) {
                    str2 = ".jpeg";
                    if (!w.LJIJ(lowerCase, ".jpg", false) && !w.LJIJ(lowerCase, ".jpeg", false)) {
                        str2 = ".png";
                        w.LJIJ(lowerCase, ".png", false);
                    }
                }
                sbLIZ3.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            String strLJIJ = 05Id.LJIJ(activity);
            03Bf.LJ(strLJIJ, false);
            1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
            r1.LIZJ = strLIZIZ;
            strLJIJ.toString();
            r1.LJ = strLJIJ;
            r1.LJIIJJI = new 1IWY(r9, str, this, z);
            r1.LIZIZ();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0119 A[PHI: r8
  0x0119: PHI (r8v1 X.03FD) = (r8v0 X.03FD), (r8v5 X.03FD) binds: [B:93:0x0118, B:49:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r10, int r11, X.C204651MWo r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MX4.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, int, X.1MWo, boolean):java.lang.String");
    }
}
