package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetBoardTemplateListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public int nextOffset;

        @03EW("recommended_templates")
        public List<Board> recommendedTemplates = new ArrayList();

        @03EW("templates")
        public List<Board> templates = new ArrayList();
    }
}
