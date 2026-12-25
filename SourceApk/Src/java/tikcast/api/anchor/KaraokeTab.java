package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.KaraokeSong;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeTab {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("id")
    public long id;

    @03EW("offset")
    public long offset;

    @03EW("tab_name")
    public String tabName = "";

    @03EW("song_list")
    public List<KaraokeSong> songList = new ArrayList();
}
