package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;

/* renamed from: X.1H8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8J {
    public static final /* synthetic */ int LIZ = 0;

    public static BulletinFoldConfig LIZ(C1H8P c1h8p) {
        Object objLJII;
        try {
            String str = c1h8p.LIZJ;
            TypeToken<BulletinFoldConfig> typeToken = new TypeToken<BulletinFoldConfig>() { // from class: X.1H8X
            };
            Gson gson = C1H4M.LIZ;
            if (str == null || str.length() == 0) {
                objLJII = null;
            } else {
                try {
                    objLJII = C1H4M.LIZ.LJII(str, typeToken.getType());
                } catch (Exception unused) {
                }
            }
            return (BulletinFoldConfig) objLJII;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("convertToBulletinFoldConfig Error. ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
