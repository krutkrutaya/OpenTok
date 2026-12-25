package X;

import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322961J2k extends 02zD implements Function1<0Eoa, Boolean> {
    public C322961J2k() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List awemeCoverList;
        ShareUserContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent((0Eoa) obj, ShareUserContent.class);
        return Boolean.valueOf(orParseJsonContent == null || (awemeCoverList = orParseJsonContent.getAwemeCoverList()) == null || awemeCoverList.size() < 3);
    }
}
