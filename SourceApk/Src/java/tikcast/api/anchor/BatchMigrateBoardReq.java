package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BatchMigrateBoardReq {

    @03EW("boards")
    public List<Board> boards = new ArrayList();

    @03EW("supported_dsl_version")
    public long supportedDslVersion;
}
