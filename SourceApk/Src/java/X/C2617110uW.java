package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2617110uW implements 07QX, InterfaceC2617310uY {
    public final String LL;
    public final TakoQuestionnaire LLJJIJI;
    public final Message LLJJIJIIJIL;

    public C2617110uW() {
        this("", null, null);
    }

    public C2617110uW(String str, TakoQuestionnaire takoQuestionnaire, Message message) {
        this.LL = str;
        this.LLJJIJI = takoQuestionnaire;
        this.LLJJIJIIJIL = message;
    }

    @Override // X.InterfaceC2617310uY
    public final TakoQuestionnaire LIZ() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C2617110uW)) {
            return Intrinsics.LJI(r4, this);
        }
        TakoQuestionnaire takoQuestionnaire = this.LLJJIJI;
        Integer numValueOf = takoQuestionnaire != null ? Integer.valueOf(takoQuestionnaire.id) : null;
        C2617110uW c2617110uW = (C2617110uW) r4;
        TakoQuestionnaire takoQuestionnaire2 = c2617110uW.LLJJIJI;
        if (!Intrinsics.LJI(numValueOf, takoQuestionnaire2 != null ? Integer.valueOf(takoQuestionnaire2.id) : null)) {
            return false;
        }
        TakoQuestionnaire takoQuestionnaire3 = this.LLJJIJI;
        Integer numValueOf2 = takoQuestionnaire3 != null ? Integer.valueOf(takoQuestionnaire3.type) : null;
        TakoQuestionnaire takoQuestionnaire4 = c2617110uW.LLJJIJI;
        return Intrinsics.LJI(numValueOf2, takoQuestionnaire4 != null ? Integer.valueOf(takoQuestionnaire4.type) : null);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2617110uW ? Intrinsics.LJI(this.LL, ((C2617110uW) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2617110uW)) {
            return false;
        }
        C2617110uW c2617110uW = (C2617110uW) obj;
        return Intrinsics.LJI(this.LL, c2617110uW.LL) && Intrinsics.LJI(this.LLJJIJI, c2617110uW.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2617110uW.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2617310uY
    public final Message getMessage() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        TakoQuestionnaire takoQuestionnaire = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (takoQuestionnaire == null ? 0 : takoQuestionnaire.hashCode())) * 31;
        Message message = this.LLJJIJIIJIL;
        return iHashCode2 + (message != null ? message.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMultiAnswerQuestionnaireItem(uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", questionnaire=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
