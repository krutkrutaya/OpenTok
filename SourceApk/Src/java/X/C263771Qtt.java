package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.io.Serializable;

/* renamed from: X.1Qtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263771Qtt implements Serializable {
    public String LL;
    public AwemeRawAd LLJJIJI;
    public AdlpExtraModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C260441QoW LLJJJ;
    public C260161Qo4 LLJJJIL;
    public Long LLJJJJ;
    public String LLJJJJJIL;

    public C263771Qtt(String str, AwemeRawAd awemeRawAd, AdlpExtraModel adlpExtraModel, boolean z, C260441QoW c260441QoW, C260161Qo4 c260161Qo4, Long l, String str2) {
        this.LL = str;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = adlpExtraModel;
        this.LLJJIJIL = z;
        this.LLJJJ = c260441QoW;
        this.LLJJJIL = c260161Qo4;
        this.LLJJJJ = l;
        this.LLJJJJJIL = str2;
    }

    public final AdlpExtraModel getAdlpExtraModel() {
        return this.LLJJIJIIJIL;
    }

    public final AwemeRawAd getAwemeRawAd() {
        return this.LLJJIJI;
    }

    public final String getCustomUrl() {
        return this.LL;
    }

    public final C260161Qo4 getPopUpCustomConfig() {
        return this.LLJJJIL;
    }

    public final Long getRealClickCreativeId() {
        return this.LLJJJJ;
    }

    public final String getRealClickLogExtra() {
        return this.LLJJJJJIL;
    }

    public final C260441QoW getTuxSheetConfig() {
        return this.LLJJJ;
    }

    public final boolean isFromJsb() {
        return this.LLJJIJIL;
    }

    public final void setAdlpExtraModel(AdlpExtraModel adlpExtraModel) {
        this.LLJJIJIIJIL = adlpExtraModel;
    }

    public final void setAwemeRawAd(AwemeRawAd awemeRawAd) {
        this.LLJJIJI = awemeRawAd;
    }

    public final void setCustomUrl(String str) {
        this.LL = str;
    }

    public final void setFromJsb(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setPopUpCustomConfig(C260161Qo4 c260161Qo4) {
        this.LLJJJIL = c260161Qo4;
    }

    public final void setRealClickCreativeId(Long l) {
        this.LLJJJJ = l;
    }

    public final void setRealClickLogExtra(String str) {
        this.LLJJJJJIL = str;
    }
}
