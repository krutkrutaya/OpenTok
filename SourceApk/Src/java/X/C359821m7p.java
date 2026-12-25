package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359821m7p implements 07QX, C1m68 {
    public final Message LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C359821m7p(Message message, int i, int i2) {
        this.LL = message;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C359821m7p)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C359821m7p c359821m7p = (C359821m7p) r3;
        return this.LLJJIJI == c359821m7p.LLJJIJI && this.LLJJIJIIJIL == c359821m7p.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C359821m7p)) {
            return Intrinsics.LJI(r4, this);
        }
        Message message = this.LL;
        String str = message != null ? message.uuid : null;
        Message message2 = ((C359821m7p) r4).LL;
        return Intrinsics.LJI(str, message2 != null ? message2.uuid : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C359821m7p)) {
            return false;
        }
        C359821m7p c359821m7p = (C359821m7p) obj;
        return Intrinsics.LJI(this.LL, c359821m7p.LL) && this.LLJJIJI == c359821m7p.LLJJIJI && this.LLJJIJIIJIL == c359821m7p.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Message message = this.LL;
        return ((((message == null ? 0 : message.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentAnswerRetryItem(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", plainTextResourceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", interactiveTextResourceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
