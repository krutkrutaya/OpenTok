package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import kotlin.text.c0;

/* renamed from: X.1Z9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9X {
    public static final /* synthetic */ C1Z9X LIZ = new C1Z9X();

    public static IPlusPanelService LIZ() {
        IPlusPanelService iPlusPanelService = (IPlusPanelService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelService.class);
        return iPlusPanelService == null ? new IPlusPanelService() { // from class: X.1Z9N
            public static final 1TXm LIZJ;

            static {
                03FD r1 = 03FD.INSTANCE;
                LIZJ = new 1TXm(r1, r1, false);
            }

            public static final InterfaceC267591Z9e LIZLLL(Context context, PlusPanelItemState plusPanelItemState) {
                String str = plusPanelItemState.actionSchema;
                if (str == null || !(!c0.LJJJJJ(str))) {
                    return null;
                }
                return new 0gYS(context, str, (Bundle) null);
            }

            public final InterfaceC267591Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
                return LIZLLL(context, plusPanelItemState);
            }

            public final Object LIZIZ(0FjW r2, boolean z, 03z4<? super 1TXm> r4) {
                return LIZJ;
            }

            public final C1Z9T LIZJ() {
                return new C1Z9T() { // from class: X.1Z9V
                    @Override // X.C1Z9T
                    public final C1Z9T LIZ(IMUser iMUser) {
                        return this;
                    }

                    @Override // X.C1Z9T
                    public final C1Z9T LIZIZ(String str) {
                        return this;
                    }

                    @Override // X.C1Z9T
                    public final C1Z9T LIZJ(int i) {
                        return this;
                    }

                    @Override // X.C1Z9T
                    public final C1Z9T LIZLLL(boolean z) {
                        return this;
                    }

                    @Override // X.C1Z9T
                    public final Object LJ(03z4<? super 0FjW> r3) {
                        return new 0Fzh(0);
                    }

                    @Override // X.C1Z9T
                    public final C1Z9T LJFF(0u2p r1) {
                        return this;
                    }
                };
            }
        } : iPlusPanelService;
    }
}
