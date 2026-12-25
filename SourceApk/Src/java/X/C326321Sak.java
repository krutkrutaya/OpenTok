package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326321Sak implements InterfaceC326121SaQ {
    public final Conversation LIZ;
    public final EnumC326431Sav LIZIZ;
    public final Pair<Integer, Integer> LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Pair<Integer, Integer> LJFF;
    public final String LJI;
    public Map<String, String> LJII;
    public C326161SaU LJIIIIZZ;
    public final AwS561S0100000_40_I1 LJIIIZ;
    public final C348731TPz LJIIJ;
    public final AwS574S0100000_22_I1 LJIIJJI;
    public final AwS574S0100000_22_I1 LJIIL;
    public final C348731TPz LJIILIIL;

    public C326321Sak() {
        throw null;
    }

    public C326321Sak(Conversation conversation, EnumC326431Sav enumC326431Sav, Pair pair, int i, String str, Pair pair2, String str2) {
        this.LIZ = conversation;
        this.LIZIZ = enumC326431Sav;
        this.LIZJ = pair;
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = pair2;
        this.LJI = str2;
        this.LJII = null;
        new AwS530S0100000_40_I1(this, 1287);
        this.LJIIIZ = new AwS561S0100000_40_I1(this, 882);
        this.LJIIJ = new C348731TPz(this, 4);
        this.LJIIJJI = new AwS574S0100000_22_I1(this, 100);
        this.LJIIL = new AwS574S0100000_22_I1(this, 99);
        this.LJIILIIL = new C348731TPz(this, 6);
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LIZ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC326121SaQ
    public final C326151SaT LIZIZ() {
        return C326181SaW.LIZ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Object LIZJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326321Sak)) {
            return null;
        }
        Pair<Integer, Integer> pair = this.LIZJ;
        if (pair == null) {
            pair = new Pair<>(-1, -1);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        boolean z = iIntValue < 0 || iIntValue2 <= iIntValue || iIntValue2 > this.LJ.length();
        C326321Sak c326321Sak = (C326321Sak) interfaceC326121SaQ;
        Pair<Integer, Integer> pair2 = c326321Sak.LIZJ;
        if (pair2 == null) {
            pair2 = new Pair<>(-1, -1);
        }
        int iIntValue3 = ((Number) pair2.getFirst()).intValue();
        int iIntValue4 = ((Number) pair2.getSecond()).intValue();
        return new C326131SaR(!Intrinsics.LJI(c326321Sak.LIZ.getIcon(), this.LIZ.getIcon()), (Intrinsics.LJI(c326321Sak.LJI, this.LJI) && Intrinsics.LJI(c326321Sak.LJFF, this.LJFF)) ? false : true, z != (iIntValue3 < 0 || iIntValue4 <= iIntValue3 || iIntValue4 > c326321Sak.LJ.length()) || (!z ? Intrinsics.LJI(this.LJ, c326321Sak.LJ) && Intrinsics.LJI(this.LIZJ, c326321Sak.LIZJ) : this.LIZLLL == c326321Sak.LIZLLL));
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LIZLLL() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (interfaceC326121SaQ instanceof C326321Sak) {
            return Intrinsics.LJI(((C326321Sak) interfaceC326121SaQ).LIZ.getConversationId(), this.LIZ.getConversationId());
        }
        return false;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LJI() {
        return this.LJIILIIL;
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
        if (!(interfaceC326121SaQ instanceof C326321Sak)) {
            return false;
        }
        C326321Sak c326321Sak = (C326321Sak) interfaceC326121SaQ;
        return Intrinsics.LJI(c326321Sak.LIZ.getIcon(), this.LIZ.getIcon()) && Intrinsics.LJI(c326321Sak.LJI, this.LJI) && Intrinsics.LJI(c326321Sak.LJFF, this.LJFF) && Intrinsics.LJI(c326321Sak.LJ, this.LJ) && c326321Sak.LIZLLL == this.LIZLLL && Intrinsics.LJI(c326321Sak.LIZJ, this.LIZJ);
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
        return this.LJIIL;
    }

    public final void LJIILIIL(String str, InboxSearchGenericAbility inboxSearchGenericAbility) {
        String str2;
        Integer numLJIIJJI;
        0MIC r1;
        C326161SaU c326161SaU = this.LJIIIIZZ;
        if (c326161SaU == null || (str2 = c326161SaU.LLJJJ.get("rank_num")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
            return;
        }
        C326261Sae.LIZIZ.LJFF(numLJIIJJI.intValue(), 6, -1, -1, str, Intrinsics.LJI(c326161SaU.LLJJJ.get("tab_name"), EnumC326431Sav.ALL.getValue()) ? ResearchFilterStruct.ID_ALL : "account", c326161SaU.LLJL, Intrinsics.LJI(c326161SaU.LLJJL, "relation") ? "relation" : "local");
        if (inboxSearchGenericAbility == null || (r1 = inboxSearchGenericAbility.t40()) == null) {
            return;
        }
        r1.LIZJ++;
    }
}
