package X;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218550vlv extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final 0QwJ LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final C218050vl7 LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;
    public final Integer LLJLIL;
    public final String LLJLILLLLZIIL;
    public final C221740vr4 LLJLL;
    public final C0wLK LLJLLIL;
    public final C219490vnR LLJLLL;
    public final C218880vmS LLJZ;
    public final C217390vk3 LLJZIJLIL;
    public final C224300vvC LLL;
    public final C224020vuk LLLF;

    public /* synthetic */ C218550vlv(Context context, String str, C218050vl7 c218050vl7) {
        this(context, "group_management", "transfer_owner", str, null, true, false, true, c218050vl7, null, null);
    }

    public C218550vlv(Context context, String str, String str2, String str3, 0QwJ r32, boolean z, boolean z2, boolean z3, C218050vl7 c218050vl7, Integer num, Integer num2) {
        0QwJ r14 = r32;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = r14;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = c218050vl7;
        this.LLJL = num;
        this.LLJLIL = num2;
        this.LLJLILLLLZIIL = "TransferOwnerTemplate";
        this.LLJLL = new C221740vr4(z, z ? 5555 : null, r14 == null ? C218020vl4.LIZ(this) : r14, num, EnumC219370vnF.NONE, str, str2, false, false, false, num2, false, false, 7040);
        this.LLJLLIL = new C0wLK(EnumC232750wLb.SINGLE, 1, false, false);
        this.LLJLLL = new C219490vnR(EnumC199270uvv.TAB_KEY_GROUP_MEMBER, null, new C199130uvh(C218020vl4.LIZIZ(), str3, Boolean.valueOf(z3), null, false), 30);
        this.LLJZ = C218880vmS.LIZJ;
        this.LLJZIJLIL = new C217390vk3(c218050vl7, new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), EnumC219830vnz.ONE_BUTTON, str3, Boolean.valueOf(z2));
        this.LLL = new C224300vvC(context.getString(2131829437), false, Collections.singleton(z ? EnumC219420vnK.START : EnumC219420vnK.END), false);
        this.LLLF = new C224020vuk(false, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218550vlv)) {
            return false;
        }
        C218550vlv c218550vlv = (C218550vlv) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218550vlv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218550vlv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218550vlv.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218550vlv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c218550vlv.LLJJJJ) && this.LLJJJJJIL == c218550vlv.LLJJJJJIL && this.LLJJJJLIIL == c218550vlv.LLJJJJLIIL && this.LLJJL == c218550vlv.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c218550vlv.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c218550vlv.LLJL) && Intrinsics.LJI(this.LLJLIL, c218550vlv.LLJLIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        0QwJ r0 = this.LLJJJJ;
        int iHashCode2 = (((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        Integer num = this.LLJL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJLIL;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "TransferOwnerTemplateConfig(context=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", enterMethod=" + this.LLJJJ + ", conversationId=" + this.LLJJJIL + ", sheetBuilder=" + this.LLJJJJ + ", isFullScreen=" + this.LLJJJJJIL + ", leaveGroup=" + this.LLJJJJLIIL + ", includeSelf=" + this.LLJJL + ", defaultMainButtonState=" + this.LLJJLIIIJLLLLLLLZ + ", sheetBuilderVariant=" + this.LLJL + ", backgroundColor=" + this.LLJLIL + ')';
    }
}
