package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.actions;

import X.0FTM;
import X.0vaZ;
import X.0vav;
import X.0vdM;
import X.0viN;
import X.1ZbW;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ChatDetailActionFactoryImpl implements IChatDetailActionFactory {
    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory
    public final 1ZbW LIZ(Function1 function1) {
        return new 1ZbW(function1);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory
    public final 0vaZ LIZIZ(String str, boolean z, boolean z2) {
        return new 0vaZ(str, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory
    public final 0vav LIZJ(String str, Function1 function1) {
        return new 0vav(str, function1);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory
    public final 0vdM LIZLLL(String str) {
        IStreakPetBotService.LIZ.getClass();
        if (0FTM.LIZ().LJIIJ(str)) {
            return new 0vdM(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory
    public final 0viN LJ(String str, String str2, String str3) {
        return new 0viN(str, str3, str2);
    }
}
