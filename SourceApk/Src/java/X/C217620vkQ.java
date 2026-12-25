package X;

import android.app.Activity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217620vkQ extends C232940wLu {
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final C218050vl7 LJIIIZ;
    public final C218050vl7 LJIIJ;
    public final EnumC219830vnz LJIIJJI;
    public final String LJIIL;
    public final C188800uf2 LJIILIIL;
    public final Boolean LJIILJJIL;
    public final Function1<Integer, String> LJIILL;
    public final Function1<Integer, String> LJIILLIIL;
    public final List<String> LJIIZILJ;
    public final boolean LJIJ;
    public final 038Y<Activity, String, List<0GIF>, Unit> LJIJI;

    public C217620vkQ(C218050vl7 c218050vl7, C218050vl7 c218050vl72, EnumC219830vnz enumC219830vnz, String str, C188800uf2 c188800uf2, Boolean bool, Function1 function1, Function1 function12, List list, boolean z, 038Y r19) {
        super(enumC219830vnz, true, true, "", c218050vl7, c218050vl72);
        this.LJI = true;
        this.LJII = "";
        this.LJIIIIZZ = true;
        this.LJIIIZ = c218050vl7;
        this.LJIIJ = c218050vl72;
        this.LJIIJJI = enumC219830vnz;
        this.LJIIL = str;
        this.LJIILIIL = c188800uf2;
        this.LJIILJJIL = bool;
        this.LJIILL = function1;
        this.LJIILLIIL = function12;
        this.LJIIZILJ = list;
        this.LJIJ = z;
        this.LJIJI = r19;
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
        if (!(obj instanceof C217620vkQ)) {
            return false;
        }
        C217620vkQ c217620vkQ = (C217620vkQ) obj;
        return this.LJI == c217620vkQ.LJI && Intrinsics.LJI(this.LJII, c217620vkQ.LJII) && this.LJIIIIZZ == c217620vkQ.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c217620vkQ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c217620vkQ.LJIIJ) && this.LJIIJJI == c217620vkQ.LJIIJJI && Intrinsics.LJI(this.LJIIL, c217620vkQ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c217620vkQ.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c217620vkQ.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c217620vkQ.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c217620vkQ.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c217620vkQ.LJIIZILJ) && this.LJIJ == c217620vkQ.LJIJ && Intrinsics.LJI(this.LJIJI, c217620vkQ.LJIJI);
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LJI) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str = this.LJIIL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        C188800uf2 c188800uf2 = this.LJIILIIL;
        int iHashCode2 = (iHashCode + (c188800uf2 == null ? 0 : c188800uf2.hashCode())) * 31;
        Boolean bool = this.LJIILJJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Function1<Integer, String> function1 = this.LJIILL;
        int iHashCode4 = (((iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LJIILLIIL.hashCode()) * 31;
        List<String> list = this.LJIIZILJ;
        int iHashCode5 = (((iHashCode4 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LJIJ)) * 31;
        038Y<Activity, String, List<0GIF>, Unit> r0 = this.LJIJI;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "LiveInviteButtonProtocolConfig(defaultShowWidget=" + this.LJI + ", defaultButtonHint=" + this.LJII + ", showSeparator=" + this.LJIIIIZZ + ", defaultMainButtonState=" + this.LJIIIZ + ", defaultSecondButtonState=" + this.LJIIJ + ", defaultWidgetVariant=" + this.LJIIJJI + ", conversationId=" + this.LJIIL + ", addMemberRequest=" + this.LJIILIIL + ", dismissConfirmWidgetWhenEmptySelect=" + this.LJIILJJIL + ", confirmButtonText=" + this.LJIILL + ", addMemberSuccessToast=" + this.LJIILLIIL + ", alwaysSelectedAndDisableIdList=" + this.LJIIZILJ + ", isPublicInvite=" + this.LJIJ + ", onAddMemberSuccess=" + this.LJIJI + ')';
    }
}
