package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.PromoteCouponInfo;

/* renamed from: X.1L6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6J extends C1L6K {
    public final int LIZLLL;
    public PromoteCouponInfo LJ;

    public C1L6J(int i) {
        this.LIZLLL = i;
    }

    @Override // X.C1L6K
    public final String LIZ() {
        String str;
        if (!LiveCenterStructureOpt.INSTANCE.isEnable()) {
            PromoteCouponInfo promoteCouponInfo = this.LJ;
            return (promoteCouponInfo == null || (str = promoteCouponInfo.formattedPrice) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        PromoteCouponInfo promoteCouponInfo2 = this.LJ;
        sbLIZ.append(promoteCouponInfo2 != null ? promoteCouponInfo2.formattedPrice : null);
        sbLIZ.append(' ');
        sbLIZ.append(050n.LJIIJJI(2131755951, this.LIZ));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return strLIZIZ != null ? strLIZIZ : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.C1L6K
    public final long LIZJ() {
        PromoteCouponInfo promoteCouponInfo = this.LJ;
        if (promoteCouponInfo != null) {
            return promoteCouponInfo.expireTime * 1000;
        }
        return 0L;
    }

    @Override // X.C1L6K
    public final String LIZLLL() {
        return LiveCenterStructureOpt.INSTANCE.isEnable() ? "ttlive_icon_promote_coupon_opt.png" : "ttlive_prop_promote_coupon.png";
    }
}
