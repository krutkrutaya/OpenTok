package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.TextMoreAnchor;
import com.ss.android.ugc.aweme.feed.model.TitlePanelConfigs;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.utils.IAdOpenHelper;
import java.util.List;

/* renamed from: X.1Mjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211651Mjq implements 1O1q {
    public Aweme LIZ;
    public TextMoreAnchor LIZIZ;
    public String LIZJ;
    public AnchorCommonStruct LIZLLL;

    public final String LIZ() {
        TextMoreAnchor textMoreAnchor = this.LIZIZ;
        if (textMoreAnchor != null) {
            return textMoreAnchor.title;
        }
        return null;
    }

    public final String LIZIZ() {
        TextMoreAnchor textMoreAnchor = this.LIZIZ;
        if (textMoreAnchor != null) {
            return textMoreAnchor.prefix;
        }
        return null;
    }

    public final void LIZJ(C063X c063x) {
        1NyH.LIZJ(this, this.LIZJ, this.LIZ, c063x);
    }

    public final void LIZLLL(C063X c063x) {
        IAdOpenHelper iAdOpenHelper;
        1NyH.LIZIZ(this, this.LIZJ, this.LIZ, c063x);
        Aweme aweme = this.LIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (1Isd.LIZ(r0 != null ? r0.LIZIZ() : null, aweme)) {
            return;
        }
        C211511Mjc.LIZ = 1;
        04Oa r02 = 03C4.LIZIZ();
        Activity activityLIZIZ = r02 != null ? r02.LIZIZ() : null;
        Aweme aweme2 = this.LIZ;
        if (activityLIZIZ == null || aweme2 == null || (iAdOpenHelper = (IAdOpenHelper) PluggableExtentionKt.pluggableSpi$default(IAdOpenHelper.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iAdOpenHelper.LIZJ(activityLIZIZ, aweme2);
    }

    public final boolean LJ(int i, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        TitlePanelConfigs titlePanelConfigs;
        List list;
        this.LIZJ = str;
        this.LIZ = aweme;
        this.LIZLLL = anchorCommonStruct;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        this.LIZIZ = (awemeRawAd == null || (titlePanelConfigs = awemeRawAd.getTitlePanelConfigs()) == null || (list = titlePanelConfigs.anchors) == null) ? null : (TextMoreAnchor) 03SI.LJJLIIIJ(i, list);
        return AwemeExtKt.isTextMoreAd(aweme) && this.LIZIZ != null;
    }

    public final int LJFF() {
        String str;
        TextMoreAnchor textMoreAnchor = this.LIZIZ;
        if (textMoreAnchor == null || (str = textMoreAnchor.iconName) == null) {
            return 0;
        }
        switch (str.hashCode()) {
            case -1302661034:
                return str.equals("IconLinkFill") ? 2130774342 : 0;
            case -1209764794:
                return str.equals("IconShoppingCartFillLTR") ? 2130774918 : 0;
            case -909535900:
                return str.equals("IconDownloadFill") ? 2130773719 : 0;
            case -111818845:
                return str.equals("IconNewspaperFill") ? 2130774568 : 0;
            case 683236050:
                return str.equals("IconBagFill") ? 2130772535 : 0;
            case 1092707737:
                return str.equals("IconQ_38_AFillLTR") ? 2130774778 : 0;
            default:
                return 0;
        }
    }

    public final AnchorCommonStruct LJI() {
        return this.LIZLLL;
    }

    public final String LJII() {
        TextMoreAnchor textMoreAnchor = this.LIZIZ;
        if (textMoreAnchor != null) {
            return textMoreAnchor.suffix;
        }
        return null;
    }

    public final 0Isn LJIIIIZZ() {
        return 1NyH.LIZ(this);
    }

    public final 1O1q clone() {
        C211651Mjq c211651Mjq = new C211651Mjq();
        c211651Mjq.LIZJ = this.LIZJ;
        c211651Mjq.LIZ = this.LIZ;
        c211651Mjq.LIZLLL = this.LIZLLL;
        c211651Mjq.LIZIZ = this.LIZIZ;
        return c211651Mjq;
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final UrlModel getIconUrl() {
        return null;
    }
}
