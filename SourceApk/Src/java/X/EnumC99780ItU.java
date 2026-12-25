package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LiveInfoContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ShowInfoWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.localservice.LSLivePreviewTransactionInfoWidget;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ItU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC99780ItU {
    public static final EnumC99780ItU EC_AD_CARD;
    public static final EnumC99780ItU EC_LIVE_FEED_CARD;
    public static final EnumC99780ItU EC_LIVE_INFO;
    public static final EnumC99780ItU EC_PREVIEW_CARD_INFO;
    public static final /* synthetic */ EnumC99780ItU[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC99780ItU PROGRAMMED_LIVE_INFO;
    public static final EnumC99780ItU TTLS_TRANSACTION_INFO;
    public static final EnumC99780ItU UNDEFINED;
    public final EnumC99790ItV LL;
    public final String LLJJIJI;
    public final AbstractC99800ItW LLJJIJIIJIL;
    public final EnumC92520Ihm LLJJIJIL;
    public final Class<? extends Object> LLJJJ;

    static {
        EnumC99780ItU enumC99780ItU = new EnumC99780ItU("UNDEFINED", 0, EnumC99790ItV.UNDEFINED, "undefined component", new AbstractC99800ItW() { // from class: X.0ItY
        }, EnumC92520Ihm.UNDEFINED, null);
        UNDEFINED = enumC99780ItU;
        EnumC99790ItV enumC99790ItV = EnumC99790ItV.EC_LIVE_FEED_CARD;
        C99860Itc c99860Itc = new AbstractC99840Ita() { // from class: X.0Itc
        };
        EnumC92520Ihm enumC92520Ihm = EnumC92520Ihm.ECOM_LIVE;
        EnumC99780ItU enumC99780ItU2 = new EnumC99780ItU("EC_LIVE_FEED_CARD", 1, enumC99790ItV, "ecom card", c99860Itc, enumC92520Ihm, BaseEcLiveFeedCardWidget.class);
        EC_LIVE_FEED_CARD = enumC99780ItU2;
        EnumC99790ItV enumC99790ItV2 = EnumC99790ItV.EC_PREVIEW_CARD_INFO;
        C99910Ith c99910Ith = new AbstractC99840Ita() { // from class: X.0Ith
        };
        EnumC99780ItU enumC99780ItU3 = new EnumC99780ItU("EC_PREVIEW_CARD_INFO", 2, enumC99790ItV2, "ecom double line info", c99910Ith, enumC92520Ihm, EcLiveFeedPreviewCardWidget.class);
        EC_PREVIEW_CARD_INFO = enumC99780ItU3;
        EnumC99790ItV enumC99790ItV3 = EnumC99790ItV.EC_LIVE_INFO;
        C99930Itj c99930Itj = new AbstractC99840Ita() { // from class: X.0Itj
        };
        EnumC99780ItU enumC99780ItU4 = new EnumC99780ItU("EC_LIVE_INFO", 3, enumC99790ItV3, "ecom single line info", c99930Itj, enumC92520Ihm, LiveInfoContainerWidget.class);
        EC_LIVE_INFO = enumC99780ItU4;
        EnumC99780ItU enumC99780ItU5 = new EnumC99780ItU("EC_AD_CARD", 4, EnumC99790ItV.EC_AD_CARD, "ecom ad lynx card", c99860Itc, enumC92520Ihm, AdCardWidget.class);
        EC_AD_CARD = enumC99780ItU5;
        EnumC99780ItU enumC99780ItU6 = new EnumC99780ItU("PROGRAMMED_LIVE_INFO", 5, EnumC99790ItV.PROGRAMMED_LIVE_INFO, "programmed live single line info", c99930Itj, EnumC92520Ihm.PROGRAMMED_LIVE, ShowInfoWidget.class);
        PROGRAMMED_LIVE_INFO = enumC99780ItU6;
        EnumC99780ItU enumC99780ItU7 = new EnumC99780ItU("TTLS_TRANSACTION_INFO", 6, EnumC99790ItV.TTLS_TRANSACTION_INFO, "ttls transaction info", c99910Ith, EnumC92520Ihm.SMB_SERVICE, LSLivePreviewTransactionInfoWidget.class);
        TTLS_TRANSACTION_INFO = enumC99780ItU7;
        EnumC99780ItU[] enumC99780ItUArr = {enumC99780ItU, enumC99780ItU2, enumC99780ItU3, enumC99780ItU4, enumC99780ItU5, enumC99780ItU6, enumC99780ItU7};
        LLJJJIL = enumC99780ItUArr;
        LLJJJJ = new 02yl(enumC99780ItUArr);
    }

    public EnumC99780ItU(String str, int i, EnumC99790ItV enumC99790ItV, String str2, AbstractC99800ItW abstractC99800ItW, EnumC92520Ihm enumC92520Ihm, Class cls) {
        this.LL = enumC99790ItV;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = abstractC99800ItW;
        this.LLJJIJIL = enumC92520Ihm;
        this.LLJJJ = cls;
    }

    public static 02yk<EnumC99780ItU> getEntries() {
        return LLJJJJ;
    }

    public static EnumC99780ItU valueOf(String str) {
        return (EnumC99780ItU) 07Xq.LIZ(EnumC99780ItU.class, str);
    }

    public static EnumC99780ItU[] values() {
        return (EnumC99780ItU[]) LLJJJIL.clone();
    }

    public final EnumC92520Ihm getBusinessType() {
        return this.LLJJIJIL;
    }

    public final Class<? extends Object> getComponentClass() {
        return this.LLJJJ;
    }

    public final EnumC99790ItV getComponentName() {
        return this.LL;
    }

    public final String getDescription() {
        return this.LLJJIJI;
    }

    public final AbstractC99800ItW getDisplayArea() {
        return this.LLJJIJIIJIL;
    }
}
