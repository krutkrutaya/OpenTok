package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* renamed from: X.1PO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PO4 {
    public static final Lock LIZJ = new ReentrantLock();
    public static C1PO4 LIZLLL;
    public final Lock LIZ = new ReentrantLock();
    public final SharedPreferences LIZIZ;

    public C1PO4(Context context) {
        this.LIZIZ = 03Ak.LIZJ(0, context, "com.google.android.gms.signin");
    }

    public static C1PO4 LIZ(Context context) {
        C144104lC.LJIIIZ(context);
        ReentrantLock reentrantLock = (ReentrantLock) LIZJ;
        reentrantLock.lock();
        try {
            if (LIZLLL == null) {
                LIZLLL = new C1PO4(00fM.M3(context));
            }
            C1PO4 c1po4 = LIZLLL;
            reentrantLock.unlock();
            return c1po4;
        } catch (Throwable th) {
            ((ReentrantLock) LIZJ).unlock();
            throw th;
        }
    }

    public static final String LJI(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(":");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final GoogleSignInAccount LIZIZ() {
        String strLJ;
        String strLJ2 = LJ("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strLJ2) || (strLJ = LJ(LJI("googleSignInAccount", strLJ2))) == null) {
            return null;
        }
        try {
            return GoogleSignInAccount.LLFF(strLJ);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final GoogleSignInOptions LIZJ() {
        String strLJ;
        String strLJ2 = LJ("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strLJ2) || (strLJ = LJ(LJI("googleSignInOptions", strLJ2))) == null) {
            return null;
        }
        try {
            return GoogleSignInOptions.LLFF(strLJ);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final void LIZLLL(GoogleSignInAccount googleSignInAccount, GoogleSignInOptions googleSignInOptions) {
        C144104lC.LJIIIZ(googleSignInOptions);
        LJFF("defaultGoogleSignInAccount", googleSignInAccount.zak);
        String str = googleSignInAccount.zak;
        LJFF(LJI("googleSignInAccount", str), googleSignInAccount.LLFZ());
        LJFF(LJI("googleSignInOptions", str), googleSignInOptions.LLIIIILZ());
    }

    public final String LJ(String str) {
        ((ReentrantLock) this.LIZ).lock();
        try {
            return this.LIZIZ.getString(str, null);
        } finally {
            ((ReentrantLock) this.LIZ).unlock();
        }
    }

    public final void LJFF(String str, String str2) {
        ((ReentrantLock) this.LIZ).lock();
        try {
            this.LIZIZ.edit().putString(str, str2).apply();
        } finally {
            ((ReentrantLock) this.LIZ).unlock();
        }
    }
}
