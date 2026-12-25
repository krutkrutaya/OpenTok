package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.PushBody;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Hmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46010Hmy implements InterfaceC46000Hmx {
    public final 03f2 LIZ;
    public final 03eD LIZIZ;
    public final 03e3 LIZJ;
    public final 03f7 LJFF;
    public final List<Long> LJ = new ArrayList();
    public final C46020Hmz LIZLLL = new Object() { // from class: X.0Hmz
        public long LIZ;
        public String LIZIZ;
        public int LIZJ;
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Hmz] */
    public C46010Hmy(03f7 r2) {
        this.LIZ = r2.LJIILIIL;
        this.LIZIZ = r2.LJIIL;
        this.LIZJ = r2.LJIIZILJ;
        this.LJFF = r2;
    }

    public static String LIZLLL() {
        03dm r0 = 03fC.LJIIJ.LIZIZ.LJIJJLI;
        if (r0 == null) {
            return "";
        }
        String secUid = r0.getSecUid();
        return !TextUtils.isEmpty(secUid) ? secUid : "";
    }

    public static boolean LJFF(String str) {
        03dm r3 = 03fC.LJIIJ.LIZIZ.LJIJJLI;
        if (r3 == null || TextUtils.isEmpty(str)) {
            return false;
        }
        if (TextUtils.equals(str, LIZLLL())) {
            return true;
        }
        List listLIZLLL = r3.LIZLLL();
        return listLIZLLL != null && listLIZLLL.contains(str);
    }

    public static void LJIIIIZZ(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            04Vh.LIZIZ(runnable);
        } else {
            runnable.run();
        }
    }

    public static boolean LJIIIZ(PushBody pushBody) {
        03dm r1;
        return (TextUtils.isEmpty(pushBody.targetSecUid) || (r1 = 03fC.LJIIJ.LIZIZ.LJIJJLI) == null || !pushBody.needFilterMsgByUid || TextUtils.equals(r1.getSecUid(), pushBody.targetSecUid)) ? false : true;
    }

    public final boolean LIZ(PushBody pushBody) {
        03ma.LIZIZ().getClass();
        if (03ma.LIZLLL().LJIJJ().LIZ) {
            return 03ym.LIZLLL(this.LJFF.LIZ).LIZIZ(pushBody.rid64);
        }
        return false;
    }

    public final boolean LIZIZ(int i, PushBody pushBody) {
        03ma.LIZIZ().getClass();
        if (!03ma.LIZLLL().LJIJJ().LIZ || pushBody.expire_time <= 0 || System.currentTimeMillis() / 1000 <= pushBody.expire_time) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cur body ");
        sbLIZ.append(pushBody);
        sbLIZ.append(" is expire time, from ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        try {
            LJIIIIZZ(new 1Pfh(this, pushBody, i));
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    public final void LIZJ() {
        try {
            03ym r2 = 03ym.LIZLLL(this.LJFF.LIZ);
            03ma.LIZIZ().getClass();
            r2.LIZJ(03ma.LIZLLL().LJIJJ().LIZJ);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r18, java.lang.String r19, java.lang.String r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46010Hmy.LJ(int, java.lang.String, java.lang.String):void");
    }

    public final void LJI(int i, String str, String str2, String str3) {
        try {
            LJIIIIZZ(new 0PVf(this, str3, str, str2, i));
        } catch (Exception unused) {
        }
    }

    public final void LJII(int i, PushBody pushBody, boolean z) {
        boolean zPush = MethodIDManager.push(71715);
        LJIIIIZZ(new 1Pfg(this, pushBody, i, z));
        04Vh.LIZIZ(new 1Pfr(i, pushBody));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
