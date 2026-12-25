package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Saj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326311Saj implements InterfaceC326121SaQ {
    public final IMUser LIZ;
    public final Conversation LIZIZ;
    public final EnumC326431Sav LIZJ;
    public final Pair<Integer, Integer> LIZLLL;
    public final Pair<Integer, Integer> LJ;
    public final String LJFF;
    public final String LJI;
    public Map<String, String> LJII;
    public C326161SaU LJIIIIZZ;
    public final AwS559S0100000_38_I1 LJIIIZ;
    public final AwS574S0100000_22_I1 LJIIJ;
    public final AwS574S0100000_22_I1 LJIIJJI;
    public final C348731TPz LJIIL;
    public final C348731TPz LJIILIIL;

    public C326311Saj() {
        throw null;
    }

    public C326311Saj(IMUser iMUser, Conversation conversation, EnumC326431Sav enumC326431Sav, Pair pair, Pair pair2, String str, String str2) {
        this.LIZ = iMUser;
        this.LIZIZ = conversation;
        this.LIZJ = enumC326431Sav;
        this.LIZLLL = pair;
        this.LJ = pair2;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = null;
        this.LJIIIZ = new AwS559S0100000_38_I1(this, 531);
        this.LJIIJ = new AwS574S0100000_22_I1(this, 105);
        this.LJIIJJI = new AwS574S0100000_22_I1(this, 104);
        this.LJIIL = new C348731TPz(this, 15);
        this.LJIILIIL = new C348731TPz(this, 14);
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LIZ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final C326151SaT LIZIZ() {
        return C326181SaW.LIZ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Object LIZJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326311Saj)) {
            return null;
        }
        C326311Saj c326311Saj = (C326311Saj) interfaceC326121SaQ;
        boolean z = true;
        boolean z2 = !Intrinsics.LJI(c326311Saj.LIZ.getDisplayAvatar(), this.LIZ.getDisplayAvatar());
        boolean z3 = (Intrinsics.LJI(c326311Saj.LJFF, this.LJFF) && Intrinsics.LJI(c326311Saj.LIZLLL, this.LIZLLL)) ? false : true;
        if (Intrinsics.LJI(c326311Saj.LJI, this.LJI) && Intrinsics.LJI(c326311Saj.LJ, this.LJ)) {
            z = false;
        }
        return new C326131SaR(z2, z3, z);
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LIZLLL() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (interfaceC326121SaQ instanceof C326311Saj) {
            return Intrinsics.LJI(((C326311Saj) interfaceC326121SaQ).LIZ.getUid(), this.LIZ.getUid());
        }
        return false;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LJI() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJII() {
        return null;
    }

    @Override // X.InterfaceC326121SaQ
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJIIIZ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326311Saj)) {
            return false;
        }
        C326311Saj c326311Saj = (C326311Saj) interfaceC326121SaQ;
        return Intrinsics.LJI(c326311Saj.LIZ.getDisplayAvatar(), this.LIZ.getDisplayAvatar()) && Intrinsics.LJI(c326311Saj.LJFF, this.LJFF) && Intrinsics.LJI(c326311Saj.LJI, this.LJI) && Intrinsics.LJI(c326311Saj.LIZLLL, this.LIZLLL) && Intrinsics.LJI(c326311Saj.LJ, this.LJ);
    }

    @Override // X.InterfaceC326121SaQ
    public final Function0<String> LJIIJ() {
        return null;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function1<IDMAvatarLoader, Unit> LJIIJJI() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJIIL() {
        return this.LJIIJJI;
    }

    public final void LJIILIIL(String str, InboxSearchGenericAbility inboxSearchGenericAbility) {
        String str2;
        Integer numLJIIJJI;
        0MIC r1;
        C326161SaU c326161SaU = this.LJIIIIZZ;
        if (c326161SaU == null || (str2 = c326161SaU.LLJJJ.get("rank_num")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
            return;
        }
        int iIntValue = numLJIIJJI.intValue();
        String str3 = Intrinsics.LJI(c326161SaU.LLJJJ.get("tab_name"), EnumC326431Sav.ALL.getValue()) ? ResearchFilterStruct.ID_ALL : "account";
        String str4 = Intrinsics.LJI(c326161SaU.LLJJL, "relation") ? "relation" : "local";
        0FAn r2 = IMUser.Companion;
        int followStatus = this.LIZ.getFollowStatus();
        r2.getClass();
        C326261Sae.LIZIZ.LJFF(iIntValue, 0FAn.LIZLLL(followStatus) ? 4 : this.LIZ.isMAF() ? 5 : this.LIZ.getFollowStatus() == 1 ? 1 : this.LIZ.getFollowerStatus() == 1 ? 2 : this.LIZ.getFollowStatus() == 4 ? 3 : 0, this.LIZ.getFollowStatus(), this.LIZ.getFollowerStatus(), str, str3, c326161SaU.LLJL, str4);
        if (inboxSearchGenericAbility == null || (r1 = inboxSearchGenericAbility.t40()) == null) {
            return;
        }
        r1.LIZJ++;
    }
}
