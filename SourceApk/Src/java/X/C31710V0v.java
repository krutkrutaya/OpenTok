package X;

import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31710V0v extends 02zD implements Function1<C0UI8, C0UI8> {
    public final /* synthetic */ EnumC10780UIi LL;
    public final /* synthetic */ ExposedCommentInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31710V0v(EnumC10780UIi enumC10780UIi, ExposedCommentInfo exposedCommentInfo) {
        super(1);
        this.LL = enumC10780UIi;
        this.LLJJIJI = exposedCommentInfo;
    }

    public final Object invoke(Object obj) {
        084X r2 = new 084X(this.LL);
        ExposedCommentInfo exposedCommentInfo = this.LLJJIJI;
        obj.getClass();
        return new C0UI8(r2, exposedCommentInfo);
    }
}
