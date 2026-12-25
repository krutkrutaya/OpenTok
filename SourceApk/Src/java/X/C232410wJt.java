package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232410wJt implements C0wKQ {
    public final MessagePowerListAbility LIZ;

    public C232410wJt(MessagePowerListAbility messagePowerListAbility) {
        this.LIZ = messagePowerListAbility;
    }

    public final C32220Eoa LIZ(C32220Eoa c32220Eoa) {
        C32220Eoa c32220Eoa2;
        MessagePowerListAbility messagePowerListAbility = this.LIZ;
        if (messagePowerListAbility == null) {
            return null;
        }
        List listA41 = messagePowerListAbility.A41();
        Iterator it = listA41.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(((C32220Eoa) it.next()).getUuid(), c32220Eoa.getUuid())) {
                if (i == -1 || (c32220Eoa2 = (C32220Eoa) 03SI.LJJLIIIJ(i - 1, listA41)) == null || c32220Eoa2.getMsgType() != 1813 || 0HoW.LJI(c32220Eoa) != 0HoW.LJI(c32220Eoa2)) {
                    return null;
                }
                return c32220Eoa2;
            }
            i++;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C232410wJt) && Intrinsics.LJI(this.LIZ, ((C232410wJt) obj).LIZ);
    }

    public final int hashCode() {
        MessagePowerListAbility messagePowerListAbility = this.LIZ;
        if (messagePowerListAbility == null) {
            return 0;
        }
        return messagePowerListAbility.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayNext(messageListAbility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
