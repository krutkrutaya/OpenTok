package X;

import com.bytedance.android.livesdk.game.model.GameEmotesTab;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import emotes.model.EmoteListResult;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ss1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193350Ss1 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193350Ss1(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        GameEmotesTab gameEmotesTab;
        EmoteListResult emoteListResult;
        List emoteList;
        Room room = this.LL;
        if (room != null && (gameEmotesTab = room.gameEmotesTab) != null && (emoteListResult = gameEmotesTab.usableGuessingEmotes) != null && (emoteList = emoteListResult.getEmoteList()) != null) {
            C193250Srr c193250Srr = C193250Srr.LIZ;
            C193250Srr.LJ(emoteList);
        }
        return Unit.LIZ;
    }
}
