package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;

/* renamed from: X.1H8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8M {
    public static final /* synthetic */ int LIZ = 0;

    public static C273541H8i LIZ(BulletinStyleStruct bulletinStyleStruct) {
        try {
            String str = bulletinStyleStruct.styleId;
            if (str != null) {
                return new C273541H8i(str, C1H4M.LIZIZ(bulletinStyleStruct));
            }
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("convertToBulletinExtraDB Error. ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
