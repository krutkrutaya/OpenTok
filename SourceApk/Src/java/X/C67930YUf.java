package X;

import com.bytedance.android.livesdk.feed.tab.FeedUrlService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.List;

/* renamed from: X.0YUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C67930YUf implements 03C7 {
    public final /* synthetic */ FeedUrlService LL;

    public final void accept(Object obj) {
        FeedUrlService feedUrlService = this.LL;
        feedUrlService.getClass();
        02xm.LIZ("FeedUrlService@38bc.requestTabInNetWorkState$1L");
        feedUrlService.LL = true;
        boolean zLJFF = 050e.LJFF((List) obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("successfully, showLiveIconEntrance：");
        sbLIZ.append(zLJFF);
        06Q7.LJIIIZ("LiveIconGeneratorLog", 02y4.LIZIZ(sbLIZ));
        04jJ.LIZJ(IHostAction.class).notifyShowLiveIconEntrance(zLJFF);
        02xm.LIZIZ("FeedUrlService@38bc.requestTabInNetWorkState$1L");
    }
}
