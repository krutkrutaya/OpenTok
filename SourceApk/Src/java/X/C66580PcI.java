package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66580PcI extends 02zD implements Function1<0FSZ, Unit> {
    public final /* synthetic */ 0GC6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66580PcI(0GC6 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        AwemeRawAd awemeRawAd;
        UrlModel clickTrackUrlList;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        AwemeRawAd awemeRawAd4;
        AwemeRawAd awemeRawAd5;
        AwemeRawAd awemeRawAd6;
        AwemeRawAd awemeRawAd7;
        AwemeRawAd awemeRawAd8;
        AwemeRawAd awemeRawAd9;
        AwemeRawAd awemeRawAd10;
        Long groupId;
        AwemeRawAd awemeRawAd11;
        AwemeRawAd awemeRawAd12;
        Long creativeId;
        AwemeRawAd awemeRawAd13;
        Long creativeId2;
        0FSZ r7 = (0FSZ) obj;
        String strHw = null;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        List urlList = null;
        if (iAwemeService != null) {
            0GC6 r0 = this.LL;
            if (r0 != null && (awemeRawAd13 = r0.getAwemeRawAd()) != null && (creativeId2 = awemeRawAd13.getCreativeId()) != null) {
                strHw = creativeId2.toString();
            }
            strHw = iAwemeService.Hw(strHw);
        }
        r7.LJIIL = strHw;
        0GC6 r02 = this.LL;
        long jLongValue = 0;
        r7.LIZ = (r02 == null || (awemeRawAd12 = r02.getAwemeRawAd()) == null || (creativeId = awemeRawAd12.getCreativeId()) == null) ? 0L : creativeId.longValue();
        0GC6 r03 = this.LL;
        r7.LIZIZ = (r03 == null || (awemeRawAd11 = r03.getAwemeRawAd()) == null) ? null : awemeRawAd11.getLogExtra();
        0GC6 r04 = this.LL;
        if (r04 != null && (awemeRawAd10 = r04.getAwemeRawAd()) != null && (groupId = awemeRawAd10.getGroupId()) != null) {
            jLongValue = groupId.longValue();
        }
        r7.LIZJ = jLongValue;
        0GC6 r05 = this.LL;
        r7.LIZLLL = (r05 == null || (awemeRawAd9 = r05.getAwemeRawAd()) == null) ? null : awemeRawAd9.getOpenUrl();
        0GC6 r06 = this.LL;
        r7.LJ = (r06 == null || (awemeRawAd8 = r06.getAwemeRawAd()) == null) ? null : awemeRawAd8.getWebUrl();
        0GC6 r07 = this.LL;
        r7.LJFF = (r07 == null || (awemeRawAd7 = r07.getAwemeRawAd()) == null) ? null : awemeRawAd7.getWebTitle();
        0GC6 r08 = this.LL;
        r7.LJI = (r08 == null || (awemeRawAd6 = r08.getAwemeRawAd()) == null) ? null : awemeRawAd6.getDownloadUrl();
        0GC6 r09 = this.LL;
        r7.LJII = (r09 == null || (awemeRawAd5 = r09.getAwemeRawAd()) == null) ? null : awemeRawAd5.getPackageName();
        0GC6 r010 = this.LL;
        r7.LJIIIIZZ = (r010 == null || (awemeRawAd4 = r010.getAwemeRawAd()) == null) ? null : awemeRawAd4.getAppName();
        0GC6 r011 = this.LL;
        r7.LJIIIZ = (r011 == null || (awemeRawAd3 = r011.getAwemeRawAd()) == null) ? null : awemeRawAd3.getType();
        0GC6 r012 = this.LL;
        r7.LJIIJ = (r012 == null || (awemeRawAd2 = r012.getAwemeRawAd()) == null) ? 0 : awemeRawAd2.getSystemOrigin();
        0GC6 r013 = this.LL;
        if (r013 != null && (awemeRawAd = r013.getAwemeRawAd()) != null && (clickTrackUrlList = awemeRawAd.getClickTrackUrlList()) != null) {
            urlList = clickTrackUrlList.getUrlList();
        }
        r7.LJIIJJI = urlList;
        return Unit.LIZ;
    }
}
