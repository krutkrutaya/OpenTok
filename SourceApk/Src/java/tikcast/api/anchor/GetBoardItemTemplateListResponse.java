package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.BoardItemTemplate;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetBoardItemTemplateListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("board_item_template_list")
        public List<BoardItemTemplate> boardItemTemplateList = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public int nextOffset;
    }
}
