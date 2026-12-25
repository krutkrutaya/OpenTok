package X;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218580vly extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final 0PUu LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL = "LiveSelectInviteGroupTemplate";
    public final C221740vr4 LLJJJJLIIL;
    public final C0wLK LLJJL;
    public final C219490vnR LLJJLIIIJLLLLLLLZ;
    public final C218880vmS LLJL;
    public final C217470vkB LLJLIL;
    public final C224300vvC LLJLILLLLZIIL;
    public final C224020vuk LLJLL;

    public C218580vly(Context context, String str, String str2, 0PUu r27, String str3) {
        Set setSingleton;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r27;
        this.LLJJJJ = str3;
        0QwJ r11 = new 0QwJ(false);
        r11.LIZ.LLLIIL = false;
        r11.LJIIL(1);
        r11.LIZ.LLLIILIL = true;
        r11.LIZ.LLLII = (int) (C0F3Q.LIZIZ(context) * 0.73d);
        this.LLJJJJLIIL = new C221740vr4(false, null, r11, null, EnumC219370vnF.NONE, str, str2, false, false, false, null, false, false, 8064);
        C218050vl7 c218050vl7 = new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131854614), true, false);
        this.LLJJL = new C0wLK(EnumC232750wLb.SINGLE, 1, false, false);
        this.LLJJLIIIJLLLLLLLZ = new C219490vnR(EnumC199270uvv.TAB_KEY_END_LIVE_INVITE_GROUPS, Collections.singletonList(C221060vpy.LJ(new C221060vpy(0), new AwS515S0100000_25_I1(this, 815), 13)), new C0uI6(C218020vl4.LIZIZ(), (str3 == null || (setSingleton = Collections.singleton(str3)) == null) ? 03D8.INSTANCE : setSingleton), 28);
        this.LLJL = C218880vmS.LIZJ;
        this.LLJLIL = new C217470vkB(c218050vl7, new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), EnumC219830vnz.ONE_BUTTON, r27, null, false, null, null, null);
        this.LLJLILLLLZIIL = new C224300vvC(context.getString(2131854615), false, Collections.singleton(EnumC219420vnK.END), false);
        this.LLJLL = new C224020vuk(false, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLJL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJJJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218580vly)) {
            return false;
        }
        C218580vly c218580vly = (C218580vly) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218580vly.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218580vly.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218580vly.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218580vly.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c218580vly.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str = this.LLJJJJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSelectInviteGroupTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", defaultSelectedId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
