package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;

/* renamed from: X.0xHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246380xHq extends AbstractC246350xHn {
    public final String LIZJ;
    public final EnumC268690xrp LIZLLL;
    public final UrlModel LJ;
    public final Integer LJFF;
    public EffectCategoryModel LJI;
    public String LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C246380xHq(String str, String str2, EnumC268690xrp enumC268690xrp, UrlModel urlModel, Integer num, EffectCategoryModel effectCategoryModel, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str3 == null ? "" : str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str2 == null && (effectCategoryModel == null || (str2 = effectCategoryModel.getName()) == null)) {
            str2 = str3 == null ? "" : str3;
        }
        super(strLIZIZ, str2);
        this.LIZJ = str;
        this.LIZLLL = enumC268690xrp;
        this.LJ = urlModel;
        this.LJFF = num;
        this.LJI = effectCategoryModel;
        this.LJII = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C246380xHq(String str, String str2, EnumC268690xrp enumC268690xrp, UrlModel urlModel, Integer num, EffectCategoryModel effectCategoryModel, String str3, int i) {
        EffectCategoryModel effectCategoryModel2 = effectCategoryModel;
        Integer num2 = num;
        UrlModel urlModel2 = urlModel;
        EnumC268690xrp enumC268690xrp2 = enumC268690xrp;
        String key = null;
        String str4 = (i & 2) != 0 ? null : str2;
        enumC268690xrp2 = (i & 4) != 0 ? null : enumC268690xrp2;
        urlModel2 = (i & 8) != 0 ? null : urlModel2;
        num2 = (i & 16) != 0 ? null : num2;
        effectCategoryModel2 = (i & 32) != 0 ? null : effectCategoryModel2;
        if ((i & 64) == 0) {
            key = str3;
        } else if (effectCategoryModel2 != null) {
            key = effectCategoryModel2.getKey();
        }
        this(str, str4, enumC268690xrp2, urlModel2, num2, effectCategoryModel2, key);
    }
}
