package X;

import android.app.Activity;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269241XUq {
    public final Activity LIZ;
    public final String[] LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Function0<Unit> LJ;
    public final C269191XUl LJFF;
    public final Function0<Unit> LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final Long LJIIIZ;

    public C269241XUq(Activity activity, String[] strArr, boolean z, String str, Function0 function0, C269191XUl c269191XUl, Function0 function02) {
        String strLIZIZ = 0smU.LIZIZ(activity);
        this.LIZ = activity;
        this.LIZIZ = strArr;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = function0;
        this.LJFF = c269191XUl;
        this.LJI = function02;
        this.LJII = strLIZIZ;
        this.LJIIIIZZ = UserService.getInstance().user().getCurrentUserId();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LJIIIZ = room != null ? Long.valueOf(room.getId()) : null;
    }

    public final boolean LIZ() {
        if (this.LIZ.isFinishing() || this.LIZ.isDestroyed() || UserService.getInstance().user().getCurrentUserId() != this.LJIIIIZZ) {
            return false;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Intrinsics.LJI(room != null ? Long.valueOf(room.getId()) : null, this.LJIIIZ);
    }
}
