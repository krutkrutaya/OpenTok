package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267351BIr extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ LiveRoomStruct LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267351BIr(LiveRoomStruct liveRoomStruct, Integer num, String str, boolean z, boolean z2, Map<String, String> map) {
        super(0);
        this.LL = liveRoomStruct;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = map;
    }

    public final Object invoke() {
        User user;
        Pair[] pairArr = new Pair[7];
        LiveRoomStruct liveRoomStruct = this.LL;
        String uid = null;
        pairArr[0] = new Pair("roomId", liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null);
        LiveRoomStruct liveRoomStruct2 = this.LL;
        if (liveRoomStruct2 != null && (user = liveRoomStruct2.owner) != null) {
            uid = user.getUid();
        }
        pairArr[1] = new Pair("ownerId", uid);
        pairArr[2] = new Pair("previewCardType", this.LLJJIJI);
        pairArr[3] = new Pair("enterFrom", this.LLJJIJIIJIL);
        pairArr[4] = new Pair("isCardShowAsBig", Boolean.valueOf(this.LLJJIJIL));
        pairArr[5] = new Pair("isFromResume", Boolean.valueOf(this.LLJJJ));
        pairArr[6] = new Pair("requestId", this.LLJJJIL.get("request_id"));
        return 02y9.LJIIJJI(pairArr);
    }
}
