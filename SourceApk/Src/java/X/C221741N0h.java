package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221741N0h implements 03CV<CommentItemList> {
    public boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ C1NBQ LLJJJJJIL;

    public C221741N0h(Aweme aweme, boolean z, String str, String str2, String str3, long j, C1NBQ c1nbq) {
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = j;
        this.LLJJJJJIL = c1nbq;
    }

    public final void onComplete() {
        if (this.LLJJIJIIJIL || this.LL) {
            return;
        }
        0JZx r3 = CommentPreloadV2.Companion;
        String str = this.LLJJJ;
        long j = this.LLJJJJ;
        r3.getClass();
        0JZx.LIZIZ(j, str);
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIIJIL || this.LL) {
            return;
        }
        0JZx r3 = CommentPreloadV2.Companion;
        String str = this.LLJJJ;
        long j = this.LLJJJJ;
        r3.getClass();
        0JZx.LIZIZ(j, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082 A[Catch: Exception -> 0x0086, TRY_LEAVE, TryCatch #1 {Exception -> 0x0086, blocks: (B:28:0x005d, B:30:0x0061, B:32:0x0067, B:34:0x006b, B:36:0x006f, B:38:0x0082), top: B:99:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNext(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221741N0h.onNext(java.lang.Object):void");
    }

    public final void onSubscribe(03Bu r1) {
    }
}
