package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil$CommentIntentionDisplayInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQH extends 02zD implements Function1<CommentIntentionCellUtil$CommentIntentionDisplayInfo, Boolean> {
    public C1NQH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(System.currentTimeMillis() - ((CommentIntentionCellUtil$CommentIntentionDisplayInfo) obj).commentIntentionDisplayTimestamp > 86400000);
    }
}
