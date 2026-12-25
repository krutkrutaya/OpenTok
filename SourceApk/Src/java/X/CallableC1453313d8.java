package X;

import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.13d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CallableC1453313d8<V> implements Callable {
    public final /* synthetic */ Map<String, String> LL;

    public CallableC1453313d8(Map<String, String> map) {
        this.LL = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CommentLogger@c1c.sendCommentTranslationResult$2");
        0B6J.LJFF(new 0FbQ(), "comment_translation_result", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentLogger@c1c.sendCommentTranslationResult$2");
        return unit;
    }
}
