package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246851Aal implements 09c9 {
    public final Function1<EnterRoomConfig, EnterRoomConfig> LL;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C246851Aal.class), AFwS264S0000000_32_I1.get$arr$(38));
    }

    public C246851Aal(Function1<? super EnterRoomConfig, EnterRoomConfig> function1) {
        this.LL = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C246851Aal) && Intrinsics.LJI(this.LL, ((C246851Aal) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateAwemeEnterRoomConfigAction(liveRoomConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
