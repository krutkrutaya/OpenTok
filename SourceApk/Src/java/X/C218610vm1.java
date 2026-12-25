package X;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218610vm1 extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C221740vr4 LLJJJJ;
    public final C224300vvC LLJL;
    public final String LLJJJ = "show_existing_group";
    public final String LLJJJIL = "SelectAGroupTemplate";
    public final C0wLK LLJJJJJIL = new C0wLK(EnumC232750wLb.DISABLE, 0, false, false);
    public final C219490vnR LLJJJJLIIL = new C219490vnR(EnumC199270uvv.TAB_KEY_SELECT_A_GROUP, null, new C0uI8(C218020vl4.LIZIZ()), 30);
    public final C218880vmS LLJJL = C218880vmS.LIZJ;
    public final C232940wLu LLJJLIIIJLLLLLLLZ = new C232940wLu(EnumC219830vnz.ONE_BUTTON, true, false, "", new C218050vl7(EnumC217780vkg.MAIN, false, "", true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false));
    public final C224020vuk LLJLIL = new C224020vuk(false, false, null);

    public C218610vm1(Context context, String str) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJJ = new C221740vr4(true, null, C218020vl4.LIZ(this), null, EnumC219370vnF.NONE, str, "show_existing_group", false, false, false, null, false, false, 8064);
        this.LLJL = new C224300vvC(context.getString(2131837722), true, Collections.singleton(EnumC219420vnK.START), false);
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLJJL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218610vm1)) {
            return false;
        }
        C218610vm1 c218610vm1 = (C218610vm1) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218610vm1.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218610vm1.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218610vm1.LLJJJ);
    }

    public final int hashCode() {
        return (((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectAGroupTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
