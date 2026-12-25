package Y;

import X.03CB;
import X.03D3;
import X.0971;
import X.0nEr;
import X.1QBW;
import X.1QBX;
import X.C0KKI;
import X.C1SFD;
import X.C1SFZ;
import X.C1SGN;
import X.C1SGS;
import X.EnumC120130gPO;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.Status;
import com.ss.android.ugc.aweme.ogc.news.sticker.creator.widget.editor.sheet.base.ArticleStickerContentCheckResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AkS34S1000000_40_I1 implements 03CB {
    public final int $t;
    public String s0;

    public AkS34S1000000_40_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object apply$0(AkS34S1000000_40_I1 akS34S1000000_40_I1, Object obj) {
        ArticleStickerContentCheckResponse articleStickerContentCheckResponse = (ArticleStickerContentCheckResponse) obj;
        Integer num = articleStickerContentCheckResponse.statusCode;
        boolean z = num != null && num.intValue() == 0;
        return new C1SFD(akS34S1000000_40_I1.s0, z, z ? null : articleStickerContentCheckResponse.statusMessage);
    }

    public static final Object apply$1(AkS34S1000000_40_I1 akS34S1000000_40_I1, Object obj) {
        return new C1SFD(akS34S1000000_40_I1.s0, false, C0KKI.LIZIZ(2131840647));
    }

    public static final Object apply$2(AkS34S1000000_40_I1 akS34S1000000_40_I1, Object obj) {
        Status status = (Status) obj;
        String str = akS34S1000000_40_I1.s0;
        boolean zLJI = Intrinsics.LJI(status.statusCode, "0");
        String str2 = status.statusMessage;
        if (str2 == null || str2.length() == 0) {
            status.statusMessage = C0KKI.LIZIZ(2131840647);
        }
        return new C1SGS(str, zLJI, status, Intrinsics.LJI(status.statusCode, "3004101"));
    }

    public static final Object apply$3(AkS34S1000000_40_I1 akS34S1000000_40_I1, Object obj) {
        C1SGS c1sgs = (C1SGS) obj;
        if (!c1sgs.LIZIZ) {
            return 03D3.LJJJLL(c1sgs);
        }
        1QBX.LIZ.getClass();
        return 1QBW.LIZ().LIZ(0971.NEWS.getTYPE(), EnumC120130gPO.LINK_CHECK.getValue(), akS34S1000000_40_I1.s0, (String) null).LJJJLZIJ(new AkS34S1000000_40_I1(akS34S1000000_40_I1.s0, 2));
    }

    public static final Object apply$4(AkS34S1000000_40_I1 akS34S1000000_40_I1, Object obj) {
        C1SGN c1sgn = (C1SGN) obj;
        String strLIZIZ = C1SFZ.LIZIZ(akS34S1000000_40_I1.s0);
        if (!c1sgn.LIZIZ || !((Boolean) 0nEr.LIZ.getValue()).booleanValue()) {
            return 03D3.LJJJLL(c1sgn);
        }
        if (strLIZIZ.length() == 0) {
            return 03D3.LJJJLL(new C1SGN(""));
        }
        1QBX.LIZ.getClass();
        return 1QBW.LIZ().LIZ(0971.NEWS.getTYPE(), EnumC120130gPO.TITLE_CHECK.getValue(), (String) null, strLIZIZ).LJJJLZIJ(new AkS89S1100000_40_I1(c1sgn, strLIZIZ, 1));
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            default:
                return null;
        }
    }
}
