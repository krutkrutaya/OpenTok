package X;

import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;

/* renamed from: X.0XGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC86750XGn implements Runnable {
    public static final RunnableC86750XGn LL = new RunnableC86750XGn();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        02xm.LIZ("FriendsTabDelegateServiceImpl@af9f.runColdStartTaskV2$2");
        try {
            02LM r1 = StateOwner.LL.LIZIZ();
            if (r1 != null && (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(r1, (String) null))) != null) {
                iSocial2TabProtocolAbilityLJI.E32();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsTabDelegateServiceImpl@af9f.runColdStartTaskV2$2");
        }
        02xm.LIZIZ("FriendsTabDelegateServiceImpl@af9f.runColdStartTaskV2$2");
    }
}
