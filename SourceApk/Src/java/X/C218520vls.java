package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218520vls extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final Function1<List<C220120voS>, Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final List<String> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final int LLJLL;
    public final String LLJLLIL;
    public final C219060vmk LLJLLL;
    public final C221740vr4 LLJZ;
    public final C0wLK LLJZIJLIL;
    public final C219490vnR LLL;
    public final C219050vmj<C0wLS> LLLF;
    public final C232940wLu LLLFF;
    public final C224300vvC LLLFFI;
    public final C224020vuk LLLFZ;

    public C218520vls() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [X.0vmk] */
    public C218520vls(Context context, String str, AwS542S0100000_21_I1 awS542S0100000_21_I1, AwS511S0100000_21_I1 awS511S0100000_21_I1, List list, String str2, String str3, String str4, String str5, int i) {
        String str6 = str4;
        String str7 = str3;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = "click_invite_friends";
        this.LLJJJIL = 1;
        this.LLJJJJ = false;
        this.LLJJJJJIL = awS542S0100000_21_I1;
        this.LLJJJJLIIL = awS511S0100000_21_I1;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str7;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = str5;
        this.LLJLL = i;
        this.LLJLLIL = "CollectionInviteFriendTemplate";
        this.LLJLLL = new InterfaceC219100vmo() { // from class: X.0vmk
            @Override // X.InterfaceC219100vmo
            public final void LJ(C0wMS c0wMS) {
            }

            @Override // X.InterfaceC219100vmo
            public final void LJFF() {
            }

            @Override // X.InterfaceC219100vmo
            public final void LJI() {
                this.LIZ.LLJJJJLIIL.invoke();
            }

            @Override // X.InterfaceC219100vmo
            public final void LJII(AbstractC218220vlO abstractC218220vlO) {
            }
        };
        this.LLJZ = new C221740vr4(false, null, C218020vl4.LIZ(this), null, EnumC219370vnF.TOP, str, "click_invite_friends", false, false, false, null, false, false, 8064);
        this.LLJZIJLIL = new C0wLK(EnumC232750wLb.MULTIPLE, 1, false, false);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_COLLECTION_INVITE_FRIEND;
        09MM r8 = new 09MM();
        r8.LIZJ = true;
        r8.LIZ = 2;
        r8.LIZLLL = LoadingFooterCell.class;
        this.LLL = new C219490vnR(enumC199270uvv, null, new C0uI9(r8, list), 30);
        C0wLQ c0wLQ = new C0wLQ(false, false);
        09MM r10 = new 09MM();
        r10.LIZJ = true;
        r10.LIZ = 2;
        r10.LIZLLL = LoadingFooterCell.class;
        this.LLLF = new C219050vmj<>(c0wLQ, new C0wLS(r10, false, false));
        this.LLLFF = new C232940wLu(EnumC219830vnz.POLICY, true, false, str7 == null ? "" : str7, new C218050vl7(EnumC217780vkg.MAIN, false, str6 == null ? "" : str6, true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false));
        this.LLLFFI = new C224300vvC(str2 != null ? str2 : "", false, Collections.singleton(EnumC219420vnK.START), false);
        this.LLLFZ = new C224020vuk(true, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLLFF;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLLFFI;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLFZ;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C0wLS> LJII() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJLLIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218520vls)) {
            return false;
        }
        C218520vls c218520vls = (C218520vls) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218520vls.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218520vls.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218520vls.LLJJJ) && this.LLJJJIL == c218520vls.LLJJJIL && this.LLJJJJ == c218520vls.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c218520vls.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c218520vls.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c218520vls.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c218520vls.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c218520vls.LLJL) && Intrinsics.LJI(this.LLJLIL, c218520vls.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c218520vls.LLJLILLLLZIIL) && this.LLJLL == c218520vls.LLJLL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        List<String> list = this.LLJJL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJLIL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJLILLLLZIIL;
        return ((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LLJLL;
    }

    public final String toString() {
        return "CollectionInviteFriendTemplateConfig(context=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", enterMethod=" + this.LLJJJ + ", maxSelectableCount=" + this.LLJJJIL + ", isFullScreen=" + this.LLJJJJ + ", onSelectedCallback=" + this.LLJJJJJIL + ", onDismiss=" + this.LLJJJJLIIL + ", defaultSelectIdList=" + this.LLJJL + ", title=" + this.LLJJLIIIJLLLLLLLZ + ", defaultButtonHint=" + this.LLJL + ", buttonText=" + this.LLJLIL + ", enterType=" + this.LLJLILLLLZIIL + ", isNewTag=" + this.LLJLL + ')';
    }
}
