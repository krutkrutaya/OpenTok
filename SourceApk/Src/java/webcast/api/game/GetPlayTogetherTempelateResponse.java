package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetPlayTogetherTempelateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("last_template")
        public PlayTogetherTemplate lastTemplate;

        @03EW("system_templates")
        public List<PlayTogetherTemplate> systemTemplates = new ArrayList();
    }
}
