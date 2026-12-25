package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.database.IMDatabase;
import java.util.Arrays;

/* renamed from: X.0Ouj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52530Ouj {
    public static IMDatabase LIZ(Context context) {
        boolean zBooleanValue = ((Boolean) IMDatabase.LL.invoke()).booleanValue();
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("has_user_id", String.valueOf(zBooleanValue));
        r3.sendEvent("im_db_check_user_id_creation", r2);
        00Jk r22 = 00Jj.LIZ(00fM.M3(context), IMDatabase.class, "db_im_xx");
        r22.LJII = true;
        r22.LIZJ();
        00Yp[] r1 = (00Yp[]) IMDatabase.LLJJJ.toArray(new 00Yp[0]);
        r22.LIZ((00Yp[]) Arrays.copyOf(r1, r1.length));
        return r22.LIZIZ();
    }

    public static IMDatabase LIZIZ(Context context) {
        IMDatabase iMDatabaseLIZ = IMDatabase.LLJJIJI;
        if (iMDatabaseLIZ == null) {
            synchronized (IMDatabase.LLJJIJIIJIL) {
                iMDatabaseLIZ = IMDatabase.LLJJIJI;
                if (iMDatabaseLIZ == null) {
                    iMDatabaseLIZ = LIZ(context);
                    IMDatabase.LLJJIJI = iMDatabaseLIZ;
                }
            }
        }
        return iMDatabaseLIZ;
    }
}
