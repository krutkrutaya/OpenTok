package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UpdateEmoteResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("emote_list")
        public List<EmoteModel> emoteList = new ArrayList();
    }
}
