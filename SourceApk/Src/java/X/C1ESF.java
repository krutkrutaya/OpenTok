package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;

/* renamed from: X.1EsF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EsF {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(Aweme aweme, EnumC211551Ebf enumC211551Ebf, boolean z) throws 09uT {
        CardInsertInfo cardInsertInfo;
        if (z || aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || aweme.getAwemeType() != 105 || cardInsertInfo.getCardImplType() != 2) {
            return false;
        }
        int i = C211561Ebg.LIZ[enumC211551Ebf.ordinal()];
        if (i == 1) {
            return 07H8.LIZ.contains(Integer.valueOf(cardInsertInfo.getCardType()));
        }
        if (i == 2) {
            return 07H8.LIZIZ.contains(Integer.valueOf(cardInsertInfo.getCardType()));
        }
        throw new 09uT();
    }
}
