package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1CTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTD extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ LiveRoomStruct LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTD(LiveRoomStruct liveRoomStruct, long j, boolean z, Boolean bool, JSONObject jSONObject) {
        super(0);
        this.LL = liveRoomStruct;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = bool;
        this.LLJJJ = jSONObject;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(this.LL.id)), new Pair("timingMillis", Long.valueOf(this.LLJJIJI)), new Pair("success", Boolean.valueOf(this.LLJJIJIIJIL)), new Pair("allowed", this.LLJJIJIL), new Pair("errorCode", this.LLJJJ.opt("error_code"))});
    }
}
