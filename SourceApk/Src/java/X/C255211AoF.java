package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255211AoF extends 02zD implements Function1<Aweme, Boolean> {
    public C255211AoF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        Aweme aweme = (Aweme) obj;
        return Boolean.valueOf((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (num = searchAdInfo.feedType) == null || num.intValue() != 120) ? false : true);
    }
}
