package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AddEmoteResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        /* renamed from: emotes, reason: collision with root package name */
        @03EW("emotes")
        public List<EmoteModel> f22emotes = new ArrayList();

        @03EW("source")
        public int source;
    }
}
