package X;

import com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42890FDv extends 092d<C0FFI> {
    public static final C42890FDv LJ = new C42890FDv();
    public static final 02zH LJFF = 02zF.LIZJ(new C0FFG());

    public final boolean LIZ(Object obj, String str, 0BXm r20, 0Fy8 r21, 0JFZ r22) {
        Aweme aweme = (Aweme) obj;
        DescTitleTranslatedText descTitleTranslatedText = aweme.getDescTitleTranslatedText();
        if (descTitleTranslatedText == null || !03Tx.LIZ(descTitleTranslatedText.translatedDescContent) || !08oU.LIZ(aweme, descTitleTranslatedText.translatedDescLang, str)) {
            return false;
        }
        C42890FDv c42890FDv = LJ;
        c42890FDv.getClass();
        C0FE1 c0fe1 = (C0FE1) LJFF.getValue();
        String strLIZIZ = 088E.LIZIZ(aweme);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String str2 = descTitleTranslatedText.translatedDescContent;
        C0FFI c0ffiLJIIIIZZ = c0fe1.LJIIIIZZ(aweme, strLIZIZ, str2 != null ? str2 : "", str, descTitleTranslatedText.translatedDescVariant, r22 != null);
        092c.LJIILIIL(c42890FDv, r21, r20, c0ffiLJIIIIZZ.LIZIZ(), c0ffiLJIIIIZZ.LIZLLL, (0JFZ) null, "feed_cache", (Integer) null, (Integer) null, c0ffiLJIIIIZZ.LJ, 416);
        if (0MG0.LIZ() && Intrinsics.LJI(descTitleTranslatedText.canUpgradeRealtime, Boolean.TRUE)) {
            0JR9.LIZIZ(aweme.getAid(), str, 0).LJLJJL(1L).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1UeK(aweme, r22), new 1UeN(aweme));
        }
        return true;
    }

    public final 0937 LIZJ() {
        return (0937) LJFF.getValue();
    }

    public final 0Fy8 LIZLLL(Object obj) {
        return 0Fy8.DESCRIPTION;
    }

    public final String LJ(Object obj) {
        String descLanguage = ((Aweme) obj).getDescLanguage();
        return descLanguage == null ? "" : descLanguage;
    }

    public final String LJFF() {
        return "DescTranslationRepo";
    }

    public final 03D3 LJIILJJIL(Object obj, 0BXm r4, String str, 0JFZ r6, String str2) {
        Aweme aweme = (Aweme) obj;
        return 0JR9.LIZIZ(aweme.getAid(), str, 0).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 1UeJ(aweme, r6, r4, str)).LJLILLLLZI(03wg.LIZ());
    }
}
