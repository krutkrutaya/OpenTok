package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;

/* renamed from: X.1BGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGP implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0GX6 LLJJIJI;
    public final /* synthetic */ 0PUk LLJJIJIIJIL;

    public C1BGP(Aweme aweme, 0GX6 r2, 0PUk r3) {
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String uid;
        String uid2;
        User author;
        String uid3;
        User author2;
        User author3;
        User author4;
        User author5;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        Aweme aweme = this.LL;
        long jLIZ = (aweme == null || (author5 = aweme.getAuthor()) == null) ? 0L : C262811B1f.LIZ(author5);
        0GX6 r0 = this.LLJJIJI;
        String str = r0.LJIIJ;
        String str2 = r0.LJFF;
        String strValueOf = String.valueOf(r0.LIZLLL);
        Aweme aweme2 = this.LL;
        String str3 = "";
        if (aweme2 == null || (author4 = aweme2.getAuthor()) == null || (uid = author4.getUid()) == null) {
            uid = "";
        }
        Aweme aweme3 = this.LL;
        String strValueOf2 = String.valueOf((aweme3 == null || (author3 = aweme3.getAuthor()) == null) ? "" : Long.valueOf(C262811B1f.LIZ(author3)));
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(jLIZ));
        ArrayList arrayList2 = new ArrayList();
        Aweme aweme4 = this.LL;
        if (aweme4 == null || (author2 = aweme4.getAuthor()) == null || (uid2 = author2.getUid()) == null) {
            uid2 = "";
        }
        arrayList2.add(new RoomInfo(jLIZ, uid2));
        C1BH3 c1bh3 = C1BH3.LIZ;
        Context context = GlobalContext.getContext();
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        Aweme aweme5 = this.LL;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        logData.search_id = str;
        logData.search_keyword = str2;
        logData.search_type = strValueOf;
        logData.search_result_id = uid;
        logData.list_item_id = strValueOf2;
        logData.requestId = str;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        if (aweme5 != null && (author = aweme5.getAuthor()) != null && (uid3 = author.getUid()) != null) {
            str3 = uid3;
        }
        roomsData.userId = str3;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        User author6 = aweme5.getAuthor();
        roomsData2.isSecret = (author6 == null || !author6.isAccuratePrivateAccount()) ? 0 : 1;
        enterRoomConfig.mRoomsData.enterMethod = "live_cover";
        String str4 = this.LLJJIJI.LJIIIIZZ;
        c1bh3.getClass();
        C1BH3.LIZIZ(jLIZ, context, enterRoomConfig, str4, arrayList, arrayList2);
        0PUk r02 = this.LLJJIJIIJIL;
        038Y r2 = r02.LLJJIJI;
        if (r2 != null) {
            r2.invoke(view, Integer.valueOf(r02.LLJJJJ), this.LL);
        }
    }
}
