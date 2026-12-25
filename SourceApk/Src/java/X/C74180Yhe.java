package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74180Yhe implements 0ipa {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C74180Yhe(int i, Function0 function0, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = i;
        this.LIZJ = function0;
    }

    public final void onSuccess() {
        03D3 r3 = 04jJ.LIZJ(IBroadcastService.class).loadShortVideoRes();
        final Function1<Integer, Unit> function1 = this.LIZ;
        final int i = this.LIZIZ;
        r3.LJLI(new 03C7() { // from class: X.0YYN
            public final void accept(Object obj) {
                02xm.LIZ("GameLinkPermissionManager@2602.checkVideoShotPluginInstall$1$onSuccess$1");
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue == 1) {
                    10Sx.LJFF(2131861412);
                } else if (iIntValue != 2) {
                    10Sx.LJFF(2131861411);
                } else {
                    04jJ.LIZJ(IBroadcastService.class).init();
                    function1.invoke(Integer.valueOf(i));
                }
                02xm.LIZIZ("GameLinkPermissionManager@2602.checkVideoShotPluginInstall$1$onSuccess$1");
            }
        }, new 03C7() { // from class: X.0Yhd
            public final void accept(Object obj) {
                02xm.LIZ("GameLinkPermissionManager@2602.checkVideoShotPluginInstall$1$onSuccess$2");
                06Q7.LIZLLL(((Throwable) obj).getMessage());
                02xm.LIZIZ("GameLinkPermissionManager@2602.checkVideoShotPluginInstall$1$onSuccess$2");
            }
        });
    }
}
