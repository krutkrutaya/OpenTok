package X;

import com.ss.android.ugc.aweme.feed.model.PostSearchInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66510AsX extends 02zD implements Function1<PostSearchInfo, String> {
    public C66510AsX() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String string;
        Integer numIsStrictRecall = ((PostSearchInfo) obj).isStrictRecall();
        return (numIsStrictRecall == null || (string = numIsStrictRecall.toString()) == null) ? "" : string;
    }
}
