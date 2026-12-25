package com.bytedance.awemelobby;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0bhX;
import com.bytedance.lobby.ILobbyNonceGenerator;
import com.ss.android.ugc.aweme.account.interfaces.IAccountNonceUtil;
import com.ss.android.ugc.aweme.account.login.twostep.nonce.AccountNonceUtilImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LobbyNonceGenerator implements ILobbyNonceGenerator {
    public static volatile /* synthetic */ LobbyNonceGenerator LIZ;

    public static /* synthetic */ LobbyNonceGenerator LIZIZ() {
        LobbyNonceGenerator lobbyNonceGenerator;
        LobbyNonceGenerator lobbyNonceGenerator2 = LIZ;
        if (lobbyNonceGenerator2 != null) {
            return lobbyNonceGenerator2;
        }
        synchronized (LobbyNonceGenerator.class) {
            lobbyNonceGenerator = LIZ;
            if (lobbyNonceGenerator == null) {
                lobbyNonceGenerator = new LobbyNonceGenerator();
                LIZ = lobbyNonceGenerator;
            }
        }
        return lobbyNonceGenerator;
    }

    @Override // com.bytedance.lobby.ILobbyNonceGenerator
    public final void LIZ(AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccountNonceUtil.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AccountNonceUtilImpl.LIZ) == null) {
            synchronized (AccountNonceUtilImpl.class) {
                Object obj = AccountNonceUtilImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AccountNonceUtilImpl accountNonceUtilImpl = new AccountNonceUtilImpl();
                    AccountNonceUtilImpl.LIZ = accountNonceUtilImpl;
                    serviceFromMap = accountNonceUtilImpl;
                }
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bhX((IAccountNonceUtil) serviceFromMap, "google", awS550S0100000_29_I1, (03z4) null), 3);
    }
}
