package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228800w5w implements InterfaceC229910wAd {
    public final MessagePowerListAbility LIZ;
    public final boolean LIZIZ;

    public C228800w5w(MessagePowerListAbility messagePowerListAbility, boolean z) {
        this.LIZ = messagePowerListAbility;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228800w5w)) {
            return false;
        }
        C228800w5w c228800w5w = (C228800w5w) obj;
        return Intrinsics.LJI(this.LIZ, c228800w5w.LIZ) && this.LIZIZ == c228800w5w.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranscribeNext(messageListAbility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isThreadDetail=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
