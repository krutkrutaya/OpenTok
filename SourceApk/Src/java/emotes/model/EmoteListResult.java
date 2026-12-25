package emotes.model;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class EmoteListResult {

    @03EW("emote_list")
    public List<EmoteModel> emoteList;

    @03EW("exist")
    public Boolean exist;

    public List<EmoteModel> getEmoteList() {
        return this.emoteList;
    }

    public void setEmoteList(List<EmoteModel> list) {
        this.emoteList = list;
    }
}
