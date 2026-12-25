package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.DescriptionTranslationResult;

/* renamed from: X.1UeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303901UeK<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ C0JFZ LLJJIJI;

    public C303901UeK(Aweme aweme, C0JFZ c0jfz) {
        this.LL = aweme;
        this.LLJJIJI = c0jfz;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DescTranslationRepo@634e.requestRealtimeDescriptionUpgrade$1");
        DescriptionTranslationResult descriptionTranslationResult = (DescriptionTranslationResult) obj;
        if (descriptionTranslationResult == null) {
            0FDv r6 = 0FDv.LJ;
            Aweme aweme = this.LL;
            02zH r0 = 07Et.LJ;
            AbstractC2360050b abstractC2360050bLIZ = 07F2.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            r6.getClass();
            sbLIZ.append("DescTranslationRepo");
            sbLIZ.append(", realtime upgrade cache not updated, aweme=");
            sbLIZ.append(aweme.getAid());
            abstractC2360050bLIZ.LJ(02y4.LIZIZ(sbLIZ));
        } else {
            String str = descriptionTranslationResult.translatedContent;
            C0JP3[] c0jp3ArrValues = C0JP3.values();
            int length = c0jp3ArrValues.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    int statusCode = c0jp3ArrValues[i].getStatusCode();
                    Integer num = descriptionTranslationResult.translationStatusCode;
                    if (num != null && statusCode == num.intValue()) {
                        02zH r02 = 07Et.LJ;
                        AbstractC2360050b abstractC2360050bLIZ2 = 07F2.LIZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        0FDv.LJ.getClass();
                        sbLIZ2.append("DescTranslationRepo");
                        sbLIZ2.append(", realtime upgrade cache not updated, aweme=");
                        sbLIZ2.append(this.LL.getAid());
                        abstractC2360050bLIZ2.LJ(02y4.LIZIZ(sbLIZ2));
                        break;
                    }
                    i++;
                } else if (str == null || str.length() == 0) {
                    02zH r03 = 07Et.LJ;
                    AbstractC2360050b abstractC2360050bLIZ3 = 07F2.LIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    0FDv.LJ.getClass();
                    sbLIZ3.append("DescTranslationRepo");
                    sbLIZ3.append(", realtime upgrade cache not updated, aweme=");
                    sbLIZ3.append(this.LL.getAid());
                    abstractC2360050bLIZ3.LJ(02y4.LIZIZ(sbLIZ3));
                } else {
                    0FDv.LJ.getClass();
                    0FE1 r10 = (0FE1) 0FDv.LJFF.getValue();
                    Aweme aweme2 = this.LL;
                    String strLIZIZ = 088E.LIZIZ(aweme2);
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    r10.LJIIIIZZ(aweme2, strLIZIZ, str, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), descriptionTranslationResult.variant, this.LLJJIJI != null);
                }
            }
        }
        02xm.LIZIZ("DescTranslationRepo@634e.requestRealtimeDescriptionUpgrade$1");
    }
}
