package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.DescriptionTranslationResult;
import com.ss.android.ugc.aweme.translation.model.PerfMetric;

/* renamed from: X.1UeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303891UeJ<T, R> implements 03CB {
    public final /* synthetic */ 0BXm LL;
    public final /* synthetic */ C0JFZ LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C303891UeJ(Aweme aweme, C0JFZ c0jfz, 0BXm r3, String str) {
        this.LL = r3;
        this.LLJJIJI = c0jfz;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
    }

    public final Object apply(Object obj) {
        boolean z;
        String str;
        Integer num;
        String str2;
        Integer num2;
        DescriptionTranslationResult descriptionTranslationResult = (DescriptionTranslationResult) obj;
        PerfMetric perfMetric = descriptionTranslationResult.perfMetrics;
        C0JP3[] c0jp3ArrValues = C0JP3.values();
        int length = c0jp3ArrValues.length;
        boolean z2 = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            int statusCode = c0jp3ArrValues[i].getStatusCode();
            Integer num3 = descriptionTranslationResult.translationStatusCode;
            if (num3 != null && statusCode == num3.intValue()) {
                z = true;
                break;
            }
            i++;
        }
        Integer num4 = null;
        if (z) {
            EnumC228211Pdd enumC228211Pdd = EnumC228211Pdd.SERVER_ERROR;
            0Fy8 r6 = 0FDv.LJ.LIZLLL((Object) null);
            String str3 = descriptionTranslationResult.variant;
            if (perfMetric != null) {
                str2 = perfMetric.serverCacheType;
                num2 = perfMetric.serverTransTime;
                num4 = perfMetric.aiLabTransTime;
            } else {
                str2 = null;
                num2 = null;
            }
            092c.LJIIJJI(r6, this.LL, "LEGACY_API_FAILED", enumC228211Pdd, this.LLJJIJI, str2, num2, num4, str3);
        } else {
            0FDv r10 = 0FDv.LJ;
            r10.getClass();
            02zH r5 = 0FDv.LJFF;
            0FE1 r11 = (0FE1) r5.getValue();
            Aweme aweme = this.LLJJIJIIJIL;
            String strLIZIZ = 088E.LIZIZ(aweme);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            String str4 = descriptionTranslationResult.translatedContent;
            if (str4 == null) {
                str4 = "";
            }
            0FFI r7 = r11.LJIIIIZZ(aweme, strLIZIZ, str4, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), descriptionTranslationResult.variant, this.LLJJIJI != null);
            02zH r4 = 07Et.LJ;
            AbstractC2360050b abstractC2360050bLIZ = 07F2.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DescTranslationRepo");
            sbLIZ.append(", setCache, aweme=");
            sbLIZ.append(this.LLJJIJIIJIL.getAid());
            sbLIZ.append(", targetLang=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(", key=");
            sbLIZ.append(((0937) r5.getValue()).LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL));
            sbLIZ.append(", cacheValue=");
            sbLIZ.append(r7);
            sbLIZ.append('}');
            abstractC2360050bLIZ.LJ(02y4.LIZIZ(sbLIZ));
            0Fy8 r112 = r10.LIZLLL((Object) null);
            int iIntValue = r7.LIZIZ().intValue();
            String str5 = descriptionTranslationResult.variant;
            if (perfMetric != null) {
                str = perfMetric.serverCacheType;
                num = perfMetric.serverTransTime;
                num4 = perfMetric.aiLabTransTime;
            } else {
                str = null;
                num = null;
            }
            092c.LJIILIIL(r10, r112, this.LL, Integer.valueOf(iIntValue), false, this.LLJJIJI, str, num, num4, str5, 24);
            z2 = true;
        }
        return Boolean.valueOf(z2);
    }
}
