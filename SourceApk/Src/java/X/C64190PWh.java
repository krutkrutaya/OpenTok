package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64190PWh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64190PWh(int i, int i2, VideoQuickCommentAssem videoQuickCommentAssem, String str) {
        super(0);
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke() {
        String str = this.LLJJIJI;
        if (VideoQuickCommentAssem.wu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, str) && this.LL.LLLIL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
            VideoQuickCommentAssem.Cu(videoQuickCommentAssem, jCurrentTimeMillis - videoQuickCommentAssem.LLLIL, videoQuickCommentAssem.LLLILZ);
            this.LL.LLLIL = 0L;
        }
        return Unit.LIZ;
    }
}
