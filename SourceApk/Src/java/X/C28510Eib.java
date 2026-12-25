package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.0Eib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28510Eib<T> implements 03C7 {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C28510Eib(09BG r1, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = aweme;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NewVideoDescDelegate@fb8f.preProcessHashtagTruncation$2");
        CharSequence charSequence = (CharSequence) obj;
        0AeX.LIZ.LIZLLL((String) null, (Throwable) null, new 0Fz0(this.LL, this.LLJJIJI, charSequence));
        this.LL.LLLLLLZZ = false;
        AwemeBizExtKt.setDescWithHashTagTruncation(this.LLJJIJI, charSequence.toString());
        this.LL.LL(this.LLJJIJI);
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.preProcessHashtagTruncation$2");
    }
}
