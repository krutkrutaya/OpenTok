package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1OKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC288291OKl implements Runnable {
    public final /* synthetic */ List LL;

    @Override // java.lang.Runnable
    public final void run() {
        Aweme aweme;
        List list = this.LL;
        02xm.LIZ("LiveStateManager@a4a7.preloadMPDForLive$1L");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size() && (aweme = (Aweme) list.get(i)) != null; i++) {
            try {
                if (aweme.getAwemeType() == 101) {
                    String strLJIIIIZZ = (AwemeExtKt.getNewLiveRoomDataExt(aweme) == null || AwemeExtKt.getNewLiveRoomDataExt(aweme).stream_url == null || AwemeExtKt.getNewLiveRoomDataExt(aweme).stream_url.liveCoreSDKData == null || AwemeExtKt.getNewLiveRoomDataExt(aweme).stream_url.liveCoreSDKData.getPullData() == null) ? (aweme.getRoomFeedCellStruct() == null || aweme.getRoomFeedCellStruct().getNewLiveRoomData() == null || aweme.getRoomFeedCellStruct().getNewLiveRoomData().stream_url == null || aweme.getRoomFeedCellStruct().getNewLiveRoomData().stream_url.liveCoreSDKData == null || aweme.getRoomFeedCellStruct().getNewLiveRoomData().stream_url.liveCoreSDKData.getPullData() == null) ? null : 05YG.LJIIIIZZ(aweme.getRoomFeedCellStruct().getNewLiveRoomData().stream_url.liveCoreSDKData.getPullData()) : 05YG.LJIIIIZZ(AwemeExtKt.getNewLiveRoomDataExt(aweme).stream_url.liveCoreSDKData.getPullData());
                    if (!TextUtils.isEmpty(strLJIIIIZZ)) {
                        arrayList.add(strLJIIIIZZ);
                    }
                }
            } catch (Throwable th) {
                03yQ.LJFF(th, "preloadMPDForLive#throw");
            }
        }
        if (!arrayList.isEmpty()) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().LJLJLLL(arrayList);
        }
        02xm.LIZIZ("LiveStateManager@a4a7.preloadMPDForLive$1L");
    }
}
