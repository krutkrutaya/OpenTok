package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBizInterest;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97890lpw extends 09pr {
    public C97890lpw(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZ() {
        return LIZLLL();
    }

    public final Map<String, String> LIZIZ() {
        return LIZLLL();
    }

    public final Map<String, String> LIZJ() {
        return LIZLLL();
    }

    public final Map<String, String> LIZLLL() {
        String str;
        String requestId;
        Long l;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        Aweme aweme = ((09pr) this).LIZ.LIZJ;
        String string = null;
        StandardBizInterest interest = (aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null) ? null : standardBusinessModel.getInterest();
        Pair[] pairArr = new Pair[3];
        if (interest != null && (l = interest.triggerInterestId) != null) {
            string = l.toString();
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("interest_id", string);
        if (interest == null || (str = interest.triggerInterestName) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("interest_name", str);
        Aweme aweme2 = ((09pr) this).LIZ.LIZJ;
        if (aweme2 != null && (requestId = aweme2.getRequestId()) != null) {
            str2 = requestId;
        }
        pairArr[2] = new Pair("request_id", str2);
        return 02y9.LJIIJJI(pairArr);
    }
}
