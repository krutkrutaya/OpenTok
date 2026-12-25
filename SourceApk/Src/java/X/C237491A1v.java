package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237491A1v implements 07QX {
    public final ConversationInfo LL;
    public final EnumC237521A1y LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Function1<ConversationInfo, Unit> LLJJJ;
    public final Function2<Context, ConversationInfo, Unit> LLJJJIL;
    public final 038Y<Context, View, ConversationInfo, Unit> LLJJJJ;

    public C237491A1v() {
        throw null;
    }

    public C237491A1v(ConversationInfo conversationInfo, EnumC237521A1y enumC237521A1y, boolean z, AwS553S0100000_32_I1 awS553S0100000_32_I1, AwS584S0100000_32_I1 awS584S0100000_32_I1, AwS614S0100000_32_I1 awS614S0100000_32_I1) {
        this.LL = conversationInfo;
        this.LLJJIJI = enumC237521A1y;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = z;
        this.LLJJJ = awS553S0100000_32_I1;
        this.LLJJJIL = awS584S0100000_32_I1;
        this.LLJJJJ = awS614S0100000_32_I1;
    }

    public final boolean areContentsTheSame(07QX r9) {
        C237491A1v c237491A1v = r9 instanceof C237491A1v ? (C237491A1v) r9 : null;
        if (c237491A1v == null || !areItemTheSame(c237491A1v) || this.LLJJIJIL != c237491A1v.LLJJIJIL || this.LLJJIJI != c237491A1v.LLJJIJI || !Intrinsics.LJI(this.LL.conversationTitle, c237491A1v.LL.conversationTitle)) {
            return false;
        }
        ConversationInfo conversationInfo = this.LL;
        long j = conversationInfo.unreadCount;
        ConversationInfo conversationInfo2 = c237491A1v.LL;
        return j == conversationInfo2.unreadCount && Intrinsics.LJI(conversationInfo.relatedVideo, conversationInfo2.relatedVideo);
    }

    public final boolean areItemTheSame(07QX r4) {
        C237491A1v c237491A1v = r4 instanceof C237491A1v ? (C237491A1v) r4 : null;
        return c237491A1v != null && Intrinsics.LJI(this.LL.conversationId, c237491A1v.LL.conversationId) && Intrinsics.LJI(this.LL.subConversationId, c237491A1v.LL.subConversationId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237491A1v)) {
            return false;
        }
        C237491A1v c237491A1v = (C237491A1v) obj;
        return Intrinsics.LJI(this.LL, c237491A1v.LL) && this.LLJJIJI == c237491A1v.LLJJIJI && this.LLJJIJIIJIL == c237491A1v.LLJJIJIIJIL && this.LLJJIJIL == c237491A1v.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c237491A1v.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c237491A1v.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c237491A1v.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Function1<ConversationInfo, Unit> function1 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function2<Context, ConversationInfo, Unit> function2 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31;
        038Y<Context, View, ConversationInfo, Unit> r0 = this.LLJJJJ;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSubConversationItem(conversation=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isHidden=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onLongClick=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
