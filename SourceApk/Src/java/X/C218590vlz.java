package X;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218590vlz extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final EnumC219370vnF LLJJJJ;
    public final String LLJJJJJIL;
    public final Function1<Integer, String> LLJJJJLIIL;
    public final String LLJJL;
    public final C214490vfN LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C221740vr4 LLJLIL;
    public final C0wLK LLJLILLLLZIIL;
    public final C219490vnR LLJLL;
    public final C218880vmS LLJLLIL;
    public final C217370vk1 LLJLLL;
    public final C224300vvC LLJZ;
    public final C224020vuk LLJZIJLIL;

    public C218590vlz() {
        throw null;
    }

    public C218590vlz(Context context, String str, EnumC219370vnF enumC219370vnF, String str2, Function1 function1, C214490vfN c214490vfN) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = "group_management";
        this.LLJJJ = "group_management_cell";
        this.LLJJJIL = str;
        this.LLJJJJ = enumC219370vnF;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = function1;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = c214490vfN;
        this.LLJL = "RemoveMemberTemplate";
        this.LLJLIL = new C221740vr4(true, null, C218020vl4.LIZ(this), null, enumC219370vnF, "group_management", "group_management_cell", false, false, false, null, false, false, 8064);
        this.LLJLILLLLZIIL = new C0wLK(EnumC232750wLb.MULTIPLE, Integer.MAX_VALUE, false, false);
        this.LLJLL = new C219490vnR(EnumC199270uvv.TAB_KEY_GROUP_MEMBER, null, new C199130uvh(C218020vl4.LIZIZ(), str, Boolean.TRUE, null, false), 30);
        this.LLJLLIL = C218880vmS.LIZJ;
        this.LLJLLL = new C217370vk1("", new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131831483), true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), EnumC219830vnz.ONE_BUTTON, str, c214490vfN, function1);
        this.LLJZ = new C224300vvC(str2, false, Collections.singleton(EnumC219420vnK.START), false);
        this.LLJZIJLIL = new C224020vuk(false, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218590vlz)) {
            return false;
        }
        C218590vlz c218590vlz = (C218590vlz) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218590vlz.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218590vlz.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218590vlz.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218590vlz.LLJJJIL) && this.LLJJJJ == c218590vlz.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c218590vlz.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c218590vlz.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c218590vlz.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c218590vlz.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        Function1<Integer, String> function1 = this.LLJJJJLIIL;
        return ((((iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoveMemberTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", selectedListPosition=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", navTitle=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", confirmButtonText=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", defaultButtonHint=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", removeMemberDialogText=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
