package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BatchMigrateBoardResponse {

    @03EW("data")
    public List<ResponseData> data = new ArrayList();

    public static final class ResponseData {

        @03EW("board_id")
        public long boardId;

        @03EW("board_status")
        public int boardStatus;
    }
}
