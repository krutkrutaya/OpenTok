package X;

import Y.AfS145S0100000_36_I1;
import Y.AfS47S1100000_36_I1;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostRefreshUserWhenMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostRefreshUserWhenMatchTimeoutSetting;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1JVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195731JVu {
    public static final C195541JVb LIZ = new C195541JVb();

    public static C03CW LIZ(final String str, InterfaceC195711JVs interfaceC195711JVs) {
        if (!LiveCohostRefreshUserWhenMatchSetting.INSTANCE.isEnable()) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callSource=");
        sbLIZ.append(str);
        sbLIZ.append(", handleRefreshUser: trigger refresh");
        06Q7.LJIIIZ("CoHostRefreshUserHelper", 02y4.LIZIZ(sbLIZ));
        return (C03CW) C03D3.LJIL(new 06eq() { // from class: X.1Jd4
            public final void subscribe(InterfaceC541408c6<C211881Jzo> interfaceC541408c6) {
                02xm.LIZ("CoHostRefreshUserHelper@8ffc.handleRefreshUser$refreshUserDisposable$1");
                0J9T.LJII().a0(new 0N9i((C541608c8) interfaceC541408c6, str));
                02xm.LIZIZ("CoHostRefreshUserHelper@8ffc.handleRefreshUser$refreshUserDisposable$1");
            }
        }).LJLJLJ(LiveCohostRefreshUserWhenMatchTimeoutSetting.INSTANCE.getValue(), TimeUnit.MILLISECONDS).LJLI(new AfS145S0100000_36_I1(interfaceC195711JVs, 120), new AfS47S1100000_36_I1(interfaceC195711JVs, str, 3));
    }
}
