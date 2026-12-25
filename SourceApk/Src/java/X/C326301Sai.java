package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326301Sai implements InterfaceC326121SaQ {
    public final Conversation LIZ;
    public final EnumC326431Sav LIZIZ;
    public final String LIZJ;
    public final Pair<Integer, Integer> LIZLLL;
    public final Integer LJ;
    public final 1G4C LJFF;
    public final String LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final 0Mmu LJIIIZ;
    public Map<String, String> LJIIJ;
    public final AwS561S0100000_40_I1 LJIIJJI;
    public final C348731TPz LJIIL;
    public final AwS592S0100000_40_I1 LJIILIIL;
    public final AwS530S0100000_40_I1 LJIILJJIL;
    public final AwS574S0100000_22_I1 LJIILL;
    public final AwS579S0100000_27_I1 LJIILLIIL;
    public final C348731TPz LJIIZILJ;

    public C326301Sai() {
        throw null;
    }

    public C326301Sai(Conversation conversation, EnumC326431Sav enumC326431Sav, String str, Pair pair, Integer num, 1G4C r8, String str2, long j, String str3, 0Mmu r13) {
        this.LIZ = conversation;
        this.LIZIZ = enumC326431Sav;
        this.LIZJ = str;
        this.LIZLLL = pair;
        this.LJ = num;
        this.LJFF = r8;
        this.LJI = str2;
        this.LJII = j;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = r13;
        this.LJIIJ = null;
        this.LJIIJJI = new AwS561S0100000_40_I1(this, 883);
        this.LJIIL = new C348731TPz(this, 12);
        this.LJIILIIL = new AwS592S0100000_40_I1(this, 115);
        this.LJIILJJIL = new AwS530S0100000_40_I1(this, 1291);
        this.LJIILL = new AwS574S0100000_22_I1(this, 103);
        this.LJIILLIIL = new AwS579S0100000_27_I1(this, 93);
        this.LJIIZILJ = new C348731TPz(this, 13);
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LIZ() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final C326151SaT LIZIZ() {
        return C326181SaW.LIZ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Object LIZJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326301Sai)) {
            return null;
        }
        C326301Sai c326301Sai = (C326301Sai) interfaceC326121SaQ;
        boolean z = true;
        boolean z2 = !Intrinsics.LJI(c326301Sai.LIZ.getIcon(), this.LIZ.getIcon());
        boolean z3 = !Intrinsics.LJI(c326301Sai.LIZ.getName(), this.LIZ.getName());
        if (Intrinsics.LJI(c326301Sai.LIZJ, this.LIZJ) && Intrinsics.LJI(c326301Sai.LIZLLL, this.LIZLLL) && c326301Sai.LJII == this.LJII && c326301Sai.LJFF.LIZ.size() == this.LJFF.LIZ.size()) {
            z = false;
        }
        return new C326131SaR(z2, z3, z);
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LIZLLL() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (interfaceC326121SaQ instanceof C326301Sai) {
            return Intrinsics.LJI(((C326301Sai) interfaceC326121SaQ).LIZ.getConversationId(), this.LIZ.getConversationId());
        }
        return false;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LJI() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJII() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC326121SaQ
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJIIIZ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326301Sai)) {
            return false;
        }
        C326301Sai c326301Sai = (C326301Sai) interfaceC326121SaQ;
        return Intrinsics.LJI(c326301Sai.LIZ.getIcon(), this.LIZ.getIcon()) && Intrinsics.LJI(c326301Sai.LIZ.getName(), this.LIZ.getName()) && Intrinsics.LJI(c326301Sai.LIZJ, this.LIZJ) && Intrinsics.LJI(c326301Sai.LIZLLL, this.LIZLLL) && c326301Sai.LJII == this.LJII && c326301Sai.LJFF.LIZ.size() == this.LJFF.LIZ.size();
    }

    @Override // X.InterfaceC326121SaQ
    public final Function0<String> LJIIJ() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function1<IDMAvatarLoader, Unit> LJIIJJI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJIIL() {
        return this.LJIILLIIL;
    }
}
