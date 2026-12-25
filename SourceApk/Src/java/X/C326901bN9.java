package X;

import android.text.TextUtils;
import com.bytedance.globalpayment.iap.manager.UploadTokenManager;
import com.bytedance.globalpayment.iap.model.TokenInfo;

/* renamed from: X.1bN9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326901bN9 extends 0NTo {
    public C326901bN9(0P5t r1) {
        super(r1);
    }

    public final void LIZ(0NUN r21) {
        ((0NTo) this).LIZ = r21;
        r21.getClass();
        if (r21.LJIJJ) {
            return;
        }
        String str = r21.LJFF;
        if (TextUtils.isEmpty(str)) {
            str = "https://webcast.tiktokv.com";
        }
        r21.LJIJI = true;
        0Nc6 r5 = r21.LIZ;
        TokenInfo tokenInfo = new TokenInfo();
        tokenInfo.setOrderId(r21.LIZLLL());
        tokenInfo.setProductId(r21.LIZJ);
        tokenInfo.setUserId(r21.LIZLLL);
        tokenInfo.setSubscription(r5.LJII);
        tokenInfo.setChannelUserId(r21.LJJI);
        tokenInfo.setPaymentMethod(r21.LJJ.channelName);
        0NY5 r1 = r21.LJIIJ;
        if (r1 != null) {
            tokenInfo.setToken(r1.LJIIIIZZ());
            tokenInfo.setChannelOrderId(r1.LJFF);
        }
        0T7o r6 = r21.LJIIJJI;
        if (r6 != null) {
            tokenInfo.setAmountValue(String.valueOf(r6.LIZIZ() / 1000000.0d));
            tokenInfo.setCurrency(r6.LIZJ());
        }
        0NUR r14 = new 0NUR(r21, r21.LJIILIIL, r21.LIZJ, r21.LIZLLL(), tokenInfo.isSubscription());
        r14.LIZLLL();
        UploadTokenManager uploadTokenManager = new UploadTokenManager(r5.LIZIZ, str, tokenInfo, r21.LJ(), r21.LJIILIIL, r5.LJIILIIL, 0NTs.LIZIZ(r21));
        uploadTokenManager.LJIIJJI = new 0OUp(this, r14);
        uploadTokenManager.LIZ();
    }

    public final 0OSn LIZJ() {
        return 0OSn.ExtraUploadToken;
    }
}
