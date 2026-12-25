package X;

import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19510MnP extends 02zD implements Function1<0Eoa, String> {
    public C19510MnP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String name;
        ShareUserContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent((0Eoa) obj, ShareUserContent.class);
        return (orParseJsonContent == null || (name = orParseJsonContent.getName()) == null) ? "" : name;
    }
}
