package defpackage;

import X.02y4;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class e7 {
    public final String LIZ;
    public final Message LIZIZ;
    public final String LIZJ;
    public final f2 LIZLLL;
    public final String LJ;
    public final TakoGlobalInfo LJFF;
    public final EntryDoc LJI;
    public final Message LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public e7() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255);
    }

    public /* synthetic */ e7(f2 f2Var, String str, TakoGlobalInfo takoGlobalInfo, EntryDoc entryDoc, int i) {
        this((i & 1) != 0 ? "" : null, null, null, (i & 8) != 0 ? null : f2Var, (i & 16) == 0 ? str : "", (i & 32) != 0 ? null : takoGlobalInfo, (i & 64) != 0 ? new EntryDoc("", new ActionEntryDoc(null, 1, null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", null, null, null, null, null, null, null, null, null, null) : entryDoc, null);
    }

    public e7(String str, Message message, String str2, f2 f2Var, String str3, TakoGlobalInfo takoGlobalInfo, EntryDoc entryDoc, Message message2) {
        this.LIZ = str;
        this.LIZIZ = message;
        this.LIZJ = str2;
        this.LIZLLL = f2Var;
        this.LJ = str3;
        this.LJFF = takoGlobalInfo;
        this.LJI = entryDoc;
        this.LJII = message2;
    }

    public static e7 LIZ(e7 e7Var, String str, Message message, String str2, String str3, EntryDoc entryDoc, Message message2, int i) {
        EntryDoc entryDoc2 = entryDoc;
        String str4 = str2;
        String str5 = str3;
        Message message3 = message;
        Message message4 = message2;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = e7Var.LIZ;
        }
        if ((i & 2) != 0) {
            message3 = e7Var.LIZIZ;
        }
        if ((i & 4) != 0) {
            str4 = e7Var.LIZJ;
        }
        f2 f2Var = (i & 8) != 0 ? e7Var.LIZLLL : null;
        if ((i & 16) != 0) {
            str5 = e7Var.LJ;
        }
        TakoGlobalInfo takoGlobalInfo = (i & 32) != 0 ? e7Var.LJFF : null;
        if ((i & 64) != 0) {
            entryDoc2 = e7Var.LJI;
        }
        if ((i & 128) != 0) {
            message4 = e7Var.LJII;
        }
        e7Var.getClass();
        return new e7(str6, message3, str4, f2Var, str5, takoGlobalInfo, entryDoc2, message4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e7)) {
            return false;
        }
        e7 e7Var = (e7) obj;
        return Intrinsics.LJI(this.LIZ, e7Var.LIZ) && Intrinsics.LJI(this.LIZIZ, e7Var.LIZIZ) && Intrinsics.LJI(this.LIZJ, e7Var.LIZJ) && Intrinsics.LJI(this.LIZLLL, e7Var.LIZLLL) && Intrinsics.LJI(this.LJ, e7Var.LJ) && Intrinsics.LJI(this.LJFF, e7Var.LJFF) && Intrinsics.LJI(this.LJI, e7Var.LJI) && Intrinsics.LJI(this.LJII, e7Var.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Message message = this.LIZIZ;
        int iHashCode2 = (iHashCode + (message == null ? 0 : message.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        f2 f2Var = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (f2Var == null ? 0 : f2Var.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        TakoGlobalInfo takoGlobalInfo = this.LJFF;
        int iHashCode5 = (((iHashCode4 + (takoGlobalInfo == null ? 0 : takoGlobalInfo.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Message message2 = this.LJII;
        return iHashCode5 + (message2 != null ? message2.hashCode() : 0);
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
        sbLIZ.append(", takoSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", globalInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", entryDoc=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", originalMessage=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
