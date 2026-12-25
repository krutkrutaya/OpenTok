package X;

import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.subscribe.model.FansEmote;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.16jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1942716jH {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(FansEmote fansEmote) {
        List<EmoteModel> list;
        List<EmoteModel> emoteList;
        ArrayList arrayList = new ArrayList();
        if (fansEmote != null) {
            EmoteListResult emoteListResult = fansEmote.fansEmoteDetail;
            if (emoteListResult != null && (emoteList = emoteListResult.getEmoteList()) != null) {
                arrayList.addAll(emoteList);
            }
            EmoteConfig emoteConfig = fansEmote.emoteConfig;
            if (emoteConfig != null && (list = emoteConfig.defaultEmoteList) != null) {
                arrayList.addAll(list);
            }
        }
        return arrayList;
    }

    public static List LIZIZ(FansEmote fansEmote) {
        List<EmoteModel> list;
        List<EmoteModel> emoteList;
        ArrayList arrayList = new ArrayList();
        if (fansEmote != null) {
            EmoteListResult emoteListResult = fansEmote.fansEmoteDetail;
            if (emoteListResult != null && (emoteList = emoteListResult.getEmoteList()) != null) {
                arrayList.addAll(emoteList);
            }
            EmoteConfig emoteConfig = fansEmote.emoteConfig;
            if (emoteConfig != null && (list = emoteConfig.defaultEmoteList) != null) {
                arrayList.addAll(list);
            }
        }
        return arrayList;
    }
}
