package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Saf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326271Saf implements InterfaceC326121SaQ {
    public final IMUser LIZ;
    public final Conversation LIZIZ;
    public final boolean LIZJ;
    public final EnumC326431Sav LIZLLL;
    public final String LJ;
    public final Pair<Integer, Integer> LJFF;
    public final Integer LJI;
    public final 1G4C LJII;
    public final String LJIIIIZZ;
    public final long LJIIIZ;
    public final String LJIIJ;
    public final 0Mmu LJIIJJI;
    public Map<String, String> LJIIL;
    public final 02zH LJIILIIL;
    public final AwS559S0100000_38_I1 LJIILJJIL;
    public final C348731TPz LJIILL;
    public final AwS592S0100000_40_I1 LJIILLIIL;
    public final AwS530S0100000_40_I1 LJIIZILJ;
    public final AwS574S0100000_22_I1 LJIJ;
    public final AwS579S0100000_27_I1 LJIJI;
    public final C348731TPz LJIJJ;

    public C326271Saf() {
        throw null;
    }

    public C326271Saf(IMUser iMUser, Conversation conversation, boolean z, EnumC326431Sav enumC326431Sav, String str, Pair pair, Integer num, 1G4C r10, String str2, long j, String str3, 0Mmu r15) {
        this.LIZ = iMUser;
        this.LIZIZ = conversation;
        this.LIZJ = z;
        this.LIZLLL = enumC326431Sav;
        this.LJ = str;
        this.LJFF = pair;
        this.LJI = num;
        this.LJII = r10;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = j;
        this.LJIIJ = str3;
        this.LJIIJJI = r15;
        this.LJIIL = null;
        this.LJIILIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(471));
        this.LJIILJJIL = new AwS559S0100000_38_I1(this, 530);
        this.LJIILL = new C348731TPz(this, 10);
        this.LJIILLIIL = new AwS592S0100000_40_I1(this, 114);
        this.LJIIZILJ = new AwS530S0100000_40_I1(this, 1290);
        this.LJIJ = new AwS574S0100000_22_I1(this, 102);
        this.LJIJI = new AwS579S0100000_27_I1(this, 92);
        this.LJIJJ = new C348731TPz(this, 11);
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final C326151SaT LIZIZ() {
        return C326181SaW.LIZ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Object LIZJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326271Saf)) {
            return null;
        }
        C326271Saf c326271Saf = (C326271Saf) interfaceC326121SaQ;
        boolean z = true;
        boolean z2 = !Intrinsics.LJI(c326271Saf.LIZ.getDisplayAvatar(), this.LIZ.getDisplayAvatar());
        boolean z3 = !Intrinsics.LJI(c326271Saf.LIZ.getNickName(), this.LIZ.getNickName());
        if (Intrinsics.LJI(c326271Saf.LJ, this.LJ) && Intrinsics.LJI(c326271Saf.LJFF, this.LJFF) && c326271Saf.LJIIIZ == this.LJIIIZ && c326271Saf.LJII.LIZ.size() == this.LJII.LIZ.size()) {
            z = false;
        }
        return new C326131SaR(z2, z3, z);
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LIZLLL() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (interfaceC326121SaQ instanceof C326271Saf) {
            return Intrinsics.LJI(((C326271Saf) interfaceC326121SaQ).LIZ.getUid(), this.LIZ.getUid());
        }
        return false;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LJI() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJII() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJIIIZ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326271Saf)) {
            return false;
        }
        C326271Saf c326271Saf = (C326271Saf) interfaceC326121SaQ;
        return Intrinsics.LJI(c326271Saf.LIZ.getDisplayAvatar(), this.LIZ.getDisplayAvatar()) && Intrinsics.LJI(c326271Saf.LIZ.getNickName(), this.LIZ.getNickName()) && Intrinsics.LJI(c326271Saf.LJ, this.LJ) && Intrinsics.LJI(c326271Saf.LJFF, this.LJFF) && c326271Saf.LJIIIZ == this.LJIIIZ && c326271Saf.LJII.LIZ.size() == this.LJII.LIZ.size();
    }

    @Override // X.InterfaceC326121SaQ
    public final Function0<String> LJIIJ() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function1<IDMAvatarLoader, Unit> LJIIJJI() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJIIL() {
        return this.LJIJI;
    }
}
