package X;

import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JG2 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ VideoCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JG2(VideoCommentAssem videoCommentAssem) {
        super(0);
        this.LL = videoCommentAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        TuxTextView tuxTextView = this.LL.LLLIIII;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 8);
        09ks r4 = this.LL.LLLIL;
        if (r4 != null) {
            String strLIZ = 09ks.LIZ();
            ((Keva) r4.LJFF.getValue()).storeInt(strLIZ, ((Keva) r4.LJFF.getValue()).getInt(strLIZ, 0) + 1);
        }
        return Unit.LIZ;
    }
}
