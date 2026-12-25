package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.concurrent.Callable;

/* renamed from: X.0bKC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class CallableC164400bKC implements Callable {
    public final /* synthetic */ String LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str = this.LL;
        02xm.LIZ("PublishServiceImpl@ed81.getRecoverDraftByDraftPrimaryKey$1L");
        AwemeDraft awemeDraftLIZLLL = C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(new CreativeInfo(str)));
        02xm.LIZIZ("PublishServiceImpl@ed81.getRecoverDraftByDraftPrimaryKey$1L");
        return awemeDraftLIZLLL;
    }
}
