package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ActionDoc;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.BotDoc;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ExtraRequestInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m7D implements C1m5D {
    public final int LIZ;
    public final Message LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public Function0<Unit> LJ;
    public final Function2<C1m7D, 03z4<? super C1m5K>, Object> LJFF;
    public final Integer LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final Function1<C1m5J, Unit> LJIIIZ;
    public final boolean LJIIJ;
    public final C1m5U LJIIJJI;
    public final ActionDoc LJIIL;
    public final BotDoc LJIILIIL;
    public final List<Message> LJIILJJIL;
    public final Message LJIILL;
    public final ExtraRequestInfo LJIILLIIL;
    public final Map<String, String> LJIIZILJ;
    public volatile boolean LJIJ;
    public final int LJIJI;
    public final boolean LJIJJ;
    public final Map<String, String> LJIJJLI;
    public final Message LJIL;
    public final Integer LJJ;
    public final Message LJJI;
    public String LJJIFFI;
    public C1m5C LJJII;

    public C1m7D() {
        throw null;
    }

    public C1m7D(int i, Message message, Function2 function2, int i2, Function1 function1, C1m5U c1m5U, ActionDoc actionDoc, BotDoc botDoc, List list, ExtraRequestInfo extraRequestInfo, Map map, boolean z, Integer num, Message message2, int i3) {
        Message message3 = message2;
        Integer num2 = num;
        Map linkedHashMap = map;
        ExtraRequestInfo extraRequestInfo2 = extraRequestInfo;
        List list2 = list;
        BotDoc botDoc2 = botDoc;
        ActionDoc actionDoc2 = actionDoc;
        Function1 c1mB0 = function1;
        int i4 = i2;
        Function2 function22 = function2;
        Message message4 = message;
        boolean z2 = z;
        int i5 = (i3 & 1) != 0 ? 0 : i;
        message4 = (i3 & 2) != 0 ? new Message(null, null, null, null, null, null, 0L, 0L, null, 0, null, null, null, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, false, false, false, 0, null, 0L, 0, 0, null, 0L, null, null, null, null, null, -1, 63, null) : message4;
        function22 = (i3 & 32) != 0 ? null : function22;
        i4 = (i3 & 128) != 0 ? 0 : i4;
        c1mB0 = (i3 & 512) != 0 ? new C1mB0() : c1mB0;
        actionDoc2 = (i3 & 4096) != 0 ? new ActionDoc(0L, "") : actionDoc2;
        botDoc2 = (i3 & 8192) != 0 ? new BotDoc(0L, "", -1) : botDoc2;
        list2 = (i3 & 16384) != 0 ? 03FD.INSTANCE : list2;
        Message message5 = (65536 & i3) != 0 ? new Message(null, null, null, null, null, null, 0L, 0L, null, 0, null, null, null, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, false, false, false, 0, null, 0L, 0, 0, null, 0L, null, null, null, null, null, -1, 63, null) : null;
        extraRequestInfo2 = (131072 & i3) != 0 ? null : extraRequestInfo2;
        linkedHashMap = (262144 & i3) != 0 ? new LinkedHashMap() : linkedHashMap;
        z2 = (524288 & i3) != 0 ? false : z2;
        num2 = (33554432 & i3) != 0 ? null : num2;
        message3 = (i3 & 67108864) != 0 ? null : message3;
        this.LIZ = i5;
        this.LIZIZ = message4;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = function22;
        this.LJI = null;
        this.LJII = i4;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = c1mB0;
        this.LJIIJ = false;
        this.LJIIJJI = c1m5U;
        this.LJIIL = actionDoc2;
        this.LJIILIIL = botDoc2;
        this.LJIILJJIL = list2;
        this.LJIILL = message5;
        this.LJIILLIIL = extraRequestInfo2;
        this.LJIIZILJ = linkedHashMap;
        this.LJIJ = z2;
        this.LJIJI = 0;
        this.LJIJJ = false;
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = num2;
        this.LJJI = message3;
        this.LJJIFFI = null;
        this.LJJII = C1m5C.QUEUE;
    }

    public final C1m5O LIZ() {
        String str;
        if (this.LJIJJ) {
            Map<String, String> map = this.LJIJJLI;
            if (map == null || (str = map.get("process_id")) == null) {
                str = "";
            }
        } else {
            str = this.LJIIJJI.LIZIZ;
        }
        return new C1m5O(this, str, 39);
    }

    public final boolean LIZIZ() {
        return 0304.LJIIJJI(new Integer[]{1, 2, 1003, 16}).contains(Integer.valueOf(getOp()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m7D)) {
            return false;
        }
        C1m7D c1m7D = (C1m7D) obj;
        return this.LIZ == c1m7D.LIZ && Intrinsics.LJI(this.LIZIZ, c1m7D.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1m7D.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1m7D.LIZLLL) && Intrinsics.LJI(this.LJ, c1m7D.LJ) && Intrinsics.LJI(this.LJFF, c1m7D.LJFF) && Intrinsics.LJI(this.LJI, c1m7D.LJI) && this.LJII == c1m7D.LJII && this.LJIIIIZZ == c1m7D.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1m7D.LJIIIZ) && this.LJIIJ == c1m7D.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1m7D.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1m7D.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1m7D.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1m7D.LJIILJJIL) && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LJIILL, c1m7D.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1m7D.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c1m7D.LJIIZILJ) && this.LJIJ == c1m7D.LJIJ && Intrinsics.LJI((Object) null, (Object) null) && this.LJIJI == c1m7D.LJIJI && this.LJIJJ == c1m7D.LJIJJ && Intrinsics.LJI(this.LJIJJLI, c1m7D.LJIJJLI) && Intrinsics.LJI(this.LJIL, c1m7D.LJIL) && Intrinsics.LJI(this.LJJ, c1m7D.LJJ) && Intrinsics.LJI(this.LJJI, c1m7D.LJJI) && Intrinsics.LJI(this.LJJIFFI, c1m7D.LJJIFFI);
    }

    @Override // X.C1m5D
    public final int getOp() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function0<Unit> function0 = this.LJ;
        int iHashCode4 = (iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function2<C1m7D, 03z4<? super C1m5K>, Object> function2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Integer num = this.LJI;
        int iHashCode6 = (((((((((((((((((((iHashCode5 + (num == null ? 0 : num.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31 * 31) + this.LJIILL.hashCode()) * 31;
        ExtraRequestInfo extraRequestInfo = this.LJIILLIIL;
        int iHashCode7 = (((((((((iHashCode6 + (extraRequestInfo == null ? 0 : extraRequestInfo.hashCode())) * 31) + this.LJIIZILJ.hashCode()) * 31) + 00fM.T2(this.LJIJ)) * 31 * 31) + this.LJIJI) * 31) + 00fM.T2(this.LJIJJ)) * 31;
        Map<String, String> map = this.LJIJJLI;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        Message message = this.LJIL;
        int iHashCode9 = (iHashCode8 + (message == null ? 0 : message.hashCode())) * 31;
        Integer num2 = this.LJJ;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Message message2 = this.LJJI;
        int iHashCode11 = (iHashCode10 + (message2 == null ? 0 : message2.hashCode())) * 31;
        String str3 = this.LJJIFFI;
        return iHashCode11 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "MessageActionImpl(op=" + this.LIZ + ", sendItem=" + this.LIZIZ + ", queryUrl=" + this.LIZJ + ", rawDom=" + this.LIZLLL + ", sendSuccessCallback=" + this.LJ + ", beforeSend=" + this.LJFF + ", entityOpRetryType=" + this.LJI + ", pullCount=" + this.LJII + ", pullMsgSource=" + this.LJIIIIZZ + ", callback=" + this.LJIIIZ + ", syncCheck=" + this.LJIIJ + ", conversationModel=" + this.LJIIJJI + ", actionDoc=" + this.LJIIL + ", botDoc=" + this.LJIILIIL + ", batchDeleteList=" + this.LJIILJJIL + ", chunkRspCallback=null, stopMessage=" + this.LJIILL + ", extraRequestInfo=" + this.LJIILLIIL + ", ext=" + this.LJIIZILJ + ", withScrollAnimation=" + this.LJIJ + ", uploader=null, genStyle=" + this.LJIJI + ", isPreFetch=" + this.LJIJJ + ", preFetchParams=" + this.LJIJJLI + ", defaultAnswer=" + this.LJIL + ", requestMsgType=" + this.LJJ + ", discardAnswerMessage=" + this.LJJI + ", discardQuestions=" + this.LJJIFFI + ')';
    }
}
