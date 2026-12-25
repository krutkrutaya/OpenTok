package X;

import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218570vlx extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final 0PUu LLJJJIL;
    public final boolean LLJJJJJIL;
    public final C221740vr4 LLJJL;
    public final C0wLK LLJJLIIIJLLLLLLLZ;
    public final AbstractC219480vnQ LLJL;
    public final C218880vmS LLJLIL;
    public final C217470vkB LLJLILLLLZIIL;
    public final C218710vmB LLJLL;
    public final C224020vuk LLJLLIL;
    public final String LLJJJJ = null;
    public final String LLJJJJLIIL = "LiveGroupChatManageTemplate";

    public C218570vlx(Context context, String str, String str2, 0PUu r37, boolean z) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r37;
        this.LLJJJJJIL = z;
        boolean zLIZ = 0OoS.LIZ(new GroupCompositeType(0Fsl.PUBLIC_GROUP.getValue(), ""));
        0QwJ r10 = new 0QwJ(false);
        r10.LIZ.LLLIIL = false;
        r10.LJIIL(1);
        r10.LIZ.LLLIILIL = true;
        r10.LIZ.LLLII = (int) (C0F3Q.LIZIZ(context) * 0.73d);
        this.LLJJL = new C221740vr4(false, null, r10, null, EnumC219370vnF.NONE, str, str2, false, false, false, null, false, false, 8064);
        C218050vl7 c218050vl7 = new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131859676), true, false);
        this.LLJJLIIIJLLLLLLLZ = new C0wLK(EnumC232750wLb.SINGLE, 1, false, false);
        03D8 r4 = 03D8.INSTANCE;
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP;
        C219530vnV c219530vnV = new C219530vnV(context.getString(2131859844), enumC199270uvv.getValue());
        C0uI4 c0uI4 = new C0uI4(C218020vl4.LIZIZ(), r4);
        this.LLJL = !zLIZ ? new C219490vnR(enumC199270uvv, null, c0uI4, 30) : new C219510vnT(0304.LJIIJJI(new C219020vmg[]{new C219020vmg(c219530vnV, c0uI4), new C219020vmg(new C219530vnV(context.getString(2131859845), EnumC199270uvv.TAB_KEY_LIVE_MANAGE_PUBLIC_GROUP.getValue()), new C199260uvu(C218020vl4.LIZIZ(), r37, z, r4))}));
        this.LLJLIL = C218880vmS.LIZJ;
        this.LLJLILLLLZIIL = new C217470vkB(c218050vl7, new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), EnumC219830vnz.ONE_BUTTON, r37, "live_group_chat_manage", true, context.getString(2131859787), context.getString(2131859676), new AwS515S0100000_25_I1(this, 13));
        this.LLJLL = new C218710vmB(context.getString(2131859788), r4, context.getString(2131859786));
        this.LLJLLIL = new C224020vuk(false, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C224300vvC LJ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJJJJLIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218570vlx)) {
            return false;
        }
        C218570vlx c218570vlx = (C218570vlx) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218570vlx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218570vlx.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218570vlx.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218570vlx.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c218570vlx.LLJJJJ) && this.LLJJJJJIL == c218570vlx.LLJJJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str = this.LLJJJJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGroupChatManageTemplateConfig(context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", defaultSelectedId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", showCreatedDialogOnCreate=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
