package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AddEmoteRequest {

    /* renamed from: emotes, reason: collision with root package name */
    @03EW("emotes")
    public List<EmoteModel> f21emotes = new ArrayList();

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
