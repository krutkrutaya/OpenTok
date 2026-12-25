package X;

import Y.AfS32S1200000_19_I1;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74190Yhf implements 0ipa {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;
    public final /* synthetic */ String LJ;

    public C74190Yhf(int i, String str, Function0 function0, Function0 function02, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = i;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = str;
    }

    public final void onSuccess() {
        03D3 r6 = 04jJ.LIZJ(IBroadcastService.class).loadShortVideoRes();
        final Function1<Integer, Unit> function1 = this.LIZ;
        final int i = this.LIZIZ;
        final Function0<Unit> function0 = this.LIZJ;
        final Function0<Unit> function02 = this.LIZLLL;
        r6.LJLI(new 03C7() { // from class: X.0YYO
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestPermissionManager@6f0.checkVideoShotPluginInstall$1$onSuccess$1");
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue == 1) {
                    0PqQ.LJJIL(2131861412, "ttlive_res_copy_tip", "");
                } else if (iIntValue != 2) {
                    0PqQ.LJJIL(2131861411, "ttlive_res_copy_failed", "");
                    Function0<Unit> function03 = function0;
                    if (function03 != null) {
                        function03.invoke();
                    }
                    Function0<Unit> function04 = function02;
                    if (function04 != null) {
                        function04.invoke();
                    }
                } else {
                    04jJ.LIZJ(IBroadcastService.class).init();
                    function1.invoke(Integer.valueOf(i));
                }
                02xm.LIZIZ("MultiGuestPermissionManager@6f0.checkVideoShotPluginInstall$1$onSuccess$1");
            }
        }, new AfS32S1200000_19_I1(function0, this.LJ, function02, 0));
    }
}
