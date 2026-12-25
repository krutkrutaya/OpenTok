package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86850LTc extends AbstractC86830LTa {
    public final 0M7d LIZJ;
    public final long LIZLLL;
    public final Long LJ;

    public C86850LTc(0M7d r1, final long j, final Long l) {
        new C0LTZ(j, l) { // from class: X.0LTa
            public final long LIZ;
            public final Long LIZIZ;

            {
                this.LIZ = j;
                this.LIZIZ = l;
            }

            public abstract void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility);
        };
        this.LIZJ = r1;
        this.LIZLLL = j;
        this.LJ = l;
    }

    @Override // X.AbstractC86830LTa
    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.ci0(view, this.LIZLLL, this.LJ, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86850LTc)) {
            return false;
        }
        C86850LTc c86850LTc = (C86850LTc) obj;
        return Intrinsics.LJI(this.LIZJ, c86850LTc.LIZJ) && this.LIZLLL == c86850LTc.LIZLLL && Intrinsics.LJI(this.LJ, c86850LTc.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZJ.hashCode() * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedVideoClick(quotedVideoData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", refMsgId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
