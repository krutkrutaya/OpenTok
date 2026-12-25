package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54060Fii extends 02zD implements Function1<0BB4, Long> {
    public C54060Fii() {
        super(1);
    }

    public final Object invoke(Object obj) throws C49060Fae {
        AnoleModel anoleModel;
        Object objLIZ = ((0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new C49060Fae(Aweme.class);
        }
        AwemeRawAd awemeRawAd = ((Aweme) objLIZ).getAwemeRawAd();
        if (awemeRawAd == null || (anoleModel = awemeRawAd.getAnoleModel()) == null) {
            return null;
        }
        return Long.valueOf(anoleModel.templateID);
    }
}
