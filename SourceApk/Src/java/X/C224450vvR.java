package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224450vvR extends 02zD implements Function0<String> {
    public final /* synthetic */ StreakPetAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224450vvR(StreakPetAssem streakPetAssem) {
        super(0);
        this.LL = streakPetAssem;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        String uuid;
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || (uuid = sessionInfo.getUuid()) == null) ? UUID.randomUUID().toString() : uuid;
    }
}
