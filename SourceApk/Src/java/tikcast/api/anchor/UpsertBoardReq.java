package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.Board;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpsertBoardReq {

    @03EW("board")
    public Board board;

    @03EW("force_upsert")
    public boolean forceUpsert;

    @03EW("supported_dsl_version")
    public long supportedDslVersion;
}
