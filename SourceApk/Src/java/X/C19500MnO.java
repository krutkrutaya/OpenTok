package X;

import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19500MnO extends 02zD implements Function1<0Eoa, String> {
    public C19500MnO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String comment;
        CommentContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent((0Eoa) obj, CommentContent.class);
        return (orParseJsonContent == null || (comment = orParseJsonContent.getComment()) == null) ? "" : comment;
    }
}
