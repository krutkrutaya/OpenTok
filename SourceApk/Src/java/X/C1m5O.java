package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ActionEntryDoc;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.EntryDoc;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5O {
    public final String LIZ;
    public final Message LIZIZ;
    public final String LIZJ;
    public final C1m5D LIZLLL;
    public final String LJ;
    public final EntryDoc LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1m5O() {
        this(null, 0 == true ? 1 : 0, 63);
    }

    public /* synthetic */ C1m5O(C1m5D c1m5D, String str, int i) {
        this((i & 1) != 0 ? "" : null, null, null, (i & 8) != 0 ? null : c1m5D, (i & 16) == 0 ? str : "", (i & 32) != 0 ? new EntryDoc("", new ActionEntryDoc(null, 1, null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", null, null, null) : null);
    }

    public C1m5O(String str, Message message, String str2, C1m5D c1m5D, String str3, EntryDoc entryDoc) {
        this.LIZ = str;
        this.LIZIZ = message;
        this.LIZJ = str2;
        this.LIZLLL = c1m5D;
        this.LJ = str3;
        this.LJFF = entryDoc;
    }

    public static C1m5O LIZ(C1m5O c1m5O, String str, Message message, String str2, int i) {
        String str3 = str2;
        Message message2 = message;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c1m5O.LIZ;
        }
        if ((i & 2) != 0) {
            message2 = c1m5O.LIZIZ;
        }
        if ((i & 4) != 0) {
            str3 = c1m5O.LIZJ;
        }
        return new C1m5O(str4, message2, str3, (i & 8) != 0 ? c1m5O.LIZLLL : null, (i & 16) != 0 ? c1m5O.LJ : null, (i & 32) != 0 ? c1m5O.LJFF : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m5O)) {
            return false;
        }
        C1m5O c1m5O = (C1m5O) obj;
        return Intrinsics.LJI(this.LIZ, c1m5O.LIZ) && Intrinsics.LJI(this.LIZIZ, c1m5O.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1m5O.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1m5O.LIZLLL) && Intrinsics.LJI(this.LJ, c1m5O.LJ) && Intrinsics.LJI(this.LJFF, c1m5O.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Message message = this.LIZIZ;
        int iHashCode2 = (iHashCode + (message == null ? 0 : message.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C1m5D c1m5D = this.LIZLLL;
        return ((((iHashCode3 + (c1m5D != null ? c1m5D.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateCommonInfo(logId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", answerMessageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", commerceAgentSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entryDoc=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
