package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commercialize.model.AdReportInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;

/* renamed from: X.1RC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RC7 implements InterfaceC258511QlP {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Map<String, Object> LJII;
    public final /* synthetic */ Comment LJIIIIZZ;

    public C1RC7(Context context, Comment comment) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        Long creativeId;
        User user;
        AwemeRawAd awemeRawAd4;
        String itemId;
        this.LJIIIIZZ = comment;
        this.LIZ = context;
        Integer numValueOf = null;
        this.LIZIZ = (comment == null || (awemeRawAd4 = comment.getAwemeRawAd()) == null || (itemId = awemeRawAd4.getItemId()) == null) ? null : itemId;
        this.LIZJ = (comment == null || (user = comment.getUser()) == null) ? null : user.getUid();
        this.LIZLLL = (comment == null || (awemeRawAd3 = comment.getAwemeRawAd()) == null || (creativeId = awemeRawAd3.getCreativeId()) == null) ? null : creativeId.toString();
        this.LJ = (comment == null || (awemeRawAd2 = comment.getAwemeRawAd()) == null) ? null : awemeRawAd2.getLogExtra();
        this.LJFF = "comment_ad";
        if (comment != null && (awemeRawAd = comment.getAwemeRawAd()) != null) {
            numValueOf = Integer.valueOf(awemeRawAd.getReportAdType());
        }
        this.LJI = numValueOf;
        this.LJII = 02y9.LJII();
    }

    @Override // X.InterfaceC258511QlP
    public final AdReportInfo LIZ() {
        AwemeRawAd awemeRawAd;
        AdReportInfo reportInfo;
        Comment comment = this.LJIIIIZZ;
        if (comment == null || (awemeRawAd = comment.getAwemeRawAd()) == null || (reportInfo = awemeRawAd.getReportInfo()) == null) {
            return null;
        }
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
        boolean z = false;
        if (iComplianceSettingsService != null && iComplianceSettingsService.LJIILIIL()) {
            z = true;
        }
        return reportInfo.copy(z, reportInfo.ttplusBannerImage, reportInfo.ttplusBannerTitle, reportInfo.ttplusBannerGuide, reportInfo.ttplusBannerOpenSchema);
    }

    @Override // X.InterfaceC258511QlP
    public final Integer LIZIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC258511QlP
    public final String getAid() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC258511QlP
    public final String getAuthorId() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC258511QlP
    public final String getCid() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC258511QlP
    public final Context getContext() {
        return this.LIZ;
    }

    @Override // X.InterfaceC258511QlP
    public final Map<String, Object> getExtraParam() {
        return this.LJII;
    }

    @Override // X.InterfaceC258511QlP
    public final List<ImageInfo> getImageInfos() {
        return null;
    }

    @Override // X.InterfaceC258511QlP
    public final String getLogExtra() {
        return this.LJ;
    }

    @Override // X.InterfaceC258511QlP
    public final String getReportFrom() {
        return this.LJFF;
    }

    @Override // X.InterfaceC258511QlP
    public final String getRoomId() {
        return null;
    }
}
