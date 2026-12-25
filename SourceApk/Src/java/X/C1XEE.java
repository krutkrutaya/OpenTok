package X;

import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.List;

/* renamed from: X.1XEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XEE {
    public static final int LIZ(C1XBX c1xbx) {
        C1XGZ c1xgz;
        Integer num;
        AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
        return (!(abstractC265491XGf instanceof C1XGZ) || (c1xgz = (C1XGZ) abstractC265491XGf) == null || (num = c1xgz.LJIIJJI) == null) ? LJ(c1xbx) : num.intValue();
    }

    public static final boolean LIZIZ(GiftMessage giftMessage) {
        List list;
        GiftMessage.SponsorshipInfo sponsorshipInfo;
        return giftMessage.repeatCount > 1 || giftMessage.groupId > 0 || !((list = giftMessage.sponsorshipInfo) == null || (sponsorshipInfo = (GiftMessage.SponsorshipInfo) 03SI.LJJLIIIIJ(list)) == null || !sponsorshipInfo.giftGalleryClickSponsor) || giftMessage.multiGenerateMessage;
    }

    public static final boolean LIZJ(C1XBX c1xbx) {
        return c1xbx.getRepeatCount() > 1 || c1xbx.LJIILJJIL().LIZJ() > 1 || c1xbx.getGroupId() > 0 || C1XBT.LJIIJJI(c1xbx) || c1xbx.LJIJJ();
    }

    public static final long LIZLLL(long j, long j2) {
        if (j < 0) {
            j = 0;
        }
        if (j2 < 0) {
            j2 = 0;
        }
        if (Long.MAX_VALUE - j >= j2) {
            return j + j2;
        }
        return Long.MAX_VALUE;
    }

    public static final int LJ(C1XBX c1xbx) {
        int iMax = (C1XBT.LJIILIIL(Integer.valueOf(C1XBT.LJII(c1xbx))) && LIZJ(c1xbx)) ? Math.max(c1xbx.getRepeatCount(), c1xbx.LJIILJJIL().LIZJ()) : c1xbx.getRepeatCount();
        if (iMax < 1) {
            return 1;
        }
        return iMax;
    }
}
