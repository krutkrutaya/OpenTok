package X;

import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362181mGr extends 02zD implements Function0<0AgY> {
    public final /* synthetic */ C361831mFi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362181mGr(C361831mFi c361831mFi) {
        super(0);
        this.LL = c361831mFi;
    }

    public final Object invoke() {
        050b r2 = this.LL.LJIJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[initializeFeedParam] ");
        sbLIZ.append(this.LL.LJIL().LLJJJJ);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        FeedPipViewModel feedPipViewModelLJIL = this.LL.LJIL();
        0AgY r1 = this.LL.LJIL().LLJJJJJIL;
        Map map = 0lA1.LIZ;
        String str = this.LL.LJIL().LLJJJ;
        String str2 = (String) 0lA1.LIZ.get(str);
        if (str2 != null) {
            str = str2;
        }
        feedPipViewModelLJIL.LLJJJJJIL = new 0AgY(str, r1.LIZIZ, r1.LIZJ);
        return this.LL.LJIL().LLJJJJJIL;
    }
}
