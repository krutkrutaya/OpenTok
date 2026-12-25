package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217730vkb extends C232940wLu {
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final C218050vl7 LJIIIZ;
    public final C218050vl7 LJIIJ;
    public final EnumC219830vnz LJIIJJI;
    public final String LJIIL;
    public final Conversation LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final Function1<Integer, String> LJIIZILJ;
    public final Function1<Conversation, Unit> LJIJ;

    public C217730vkb(C218050vl7 c218050vl7, C218050vl7 c218050vl72, EnumC219830vnz enumC219830vnz, Conversation conversation, boolean z, AwS539S0100000_18_I1 awS539S0100000_18_I1, AwS50S1000000_25_I1 awS50S1000000_25_I1) {
        super(enumC219830vnz, true, true, "", c218050vl7, c218050vl72);
        this.LJI = true;
        this.LJII = "";
        this.LJIIIIZZ = true;
        this.LJIIIZ = c218050vl7;
        this.LJIIJ = c218050vl72;
        this.LJIIJJI = enumC219830vnz;
        this.LJIIL = "";
        this.LJIILIIL = conversation;
        this.LJIILJJIL = true;
        this.LJIILL = false;
        this.LJIILLIIL = z;
        this.LJIIZILJ = awS539S0100000_18_I1;
        this.LJIJ = awS50S1000000_25_I1;
    }

    @Override // X.C232940wLu
    public final String LIZ() {
        return this.LJII;
    }

    @Override // X.C232940wLu
    public final C218050vl7 LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C232940wLu
    public final C218050vl7 LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C232940wLu
    public final boolean LIZLLL() {
        return this.LJI;
    }

    @Override // X.C232940wLu
    public final EnumC219830vnz LJ() {
        return this.LJIIJJI;
    }

    @Override // X.C232940wLu
    public final boolean LJFF() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217730vkb)) {
            return false;
        }
        C217730vkb c217730vkb = (C217730vkb) obj;
        return this.LJI == c217730vkb.LJI && Intrinsics.LJI(this.LJII, c217730vkb.LJII) && this.LJIIIIZZ == c217730vkb.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c217730vkb.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c217730vkb.LJIIJ) && this.LJIIJJI == c217730vkb.LJIIJJI && Intrinsics.LJI(this.LJIIL, c217730vkb.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c217730vkb.LJIILIIL) && this.LJIILJJIL == c217730vkb.LJIILJJIL && this.LJIILL == c217730vkb.LJIILL && this.LJIILLIIL == c217730vkb.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c217730vkb.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c217730vkb.LJIJ);
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LJI) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str = this.LJIIL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Conversation conversation = this.LJIILIIL;
        int iHashCode2 = (((((((iHashCode + (conversation == null ? 0 : conversation.hashCode())) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.T2(this.LJIILLIIL)) * 31;
        Function1<Integer, String> function1 = this.LJIIZILJ;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<Conversation, Unit> function12 = this.LJIJ;
        return iHashCode3 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        return "LiveInviteContactButtonProtocolConfig(defaultShowWidget=" + this.LJI + ", defaultButtonHint=" + this.LJII + ", showSeparator=" + this.LJIIIIZZ + ", defaultMainButtonState=" + this.LJIIIZ + ", defaultSecondButtonState=" + this.LJIIJ + ", defaultWidgetVariant=" + this.LJIIJJI + ", roomId=" + this.LJIIL + ", selectedConversation=" + this.LJIILIIL + ", alwaysShow=" + this.LJIILJJIL + ", needMetric=" + this.LJIILL + ", isGroupChatManageScene=" + this.LJIILLIIL + ", mainButtonText=" + this.LJIIZILJ + ", actionToConversation=" + this.LJIJ + ')';
    }
}
