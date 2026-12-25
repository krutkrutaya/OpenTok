package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82610lFg {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(496));

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(String str) {
        String strLIZ = LIZ(str);
        C02zH c02zH = LIZ;
        if (c0.LJJIJIIJI(((Keva) c02zH.getValue()).getString("paid_content_banner_showed_campaigns", _UrlKt.FRAGMENT_ENCODE_SET), LIZ(str), false) && LIZJ(strLIZ) == 0) {
            ((Keva) c02zH.getValue()).storeInt(strLIZ, 1);
        }
        Keva keva = (Keva) c02zH.getValue();
        String string = ((Keva) c02zH.getValue()).getString("paid_content_banner_showed_campaigns", _UrlKt.FRAGMENT_ENCODE_SET);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ(str));
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        keva.storeString("paid_content_banner_showed_campaigns", w.LJJII(string, 02y4.LIZIZ(sbLIZ), _UrlKt.FRAGMENT_ENCODE_SET, false));
    }

    public static final int LIZJ(String str) {
        return ((Keva) LIZ.getValue()).getInt(LIZ(str), 0);
    }
}
