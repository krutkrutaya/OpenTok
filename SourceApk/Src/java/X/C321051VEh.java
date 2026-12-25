package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1VEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321051VEh {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(601));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(600));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(602));

    public static final void LIZ(TuxIconView tuxIconView, IMUser iMUser) {
        String enterpriseVerifyReason;
        00fM.LLLLLLL(tuxIconView, 0);
        if (iMUser != null && (((enterpriseVerifyReason = iMUser.getEnterpriseVerifyReason()) == null || enterpriseVerifyReason.length() == 0) && iMUser.getVerificationType() == 2)) {
            tuxIconView.setTuxIcon((C270905Dm) LIZ.getValue());
            return;
        }
        if (03Tx.LIZ(iMUser != null ? iMUser.getEnterpriseVerifyReason() : null)) {
            tuxIconView.setTuxIcon((C270905Dm) LIZIZ.getValue());
            return;
        }
        if (03Tx.LIZ(iMUser != null ? iMUser.getCustomVerify() : null)) {
            tuxIconView.setTuxIcon((C270905Dm) LIZJ.getValue());
        } else {
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }
}
