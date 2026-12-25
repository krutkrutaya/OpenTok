package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS149S0400000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS63S0500000_41_I1;

/* renamed from: X.1Tuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288601Tuk<DATA, ITEM> extends C288671Tur implements InterfaceC288761Tv0<DATA>, 0i2P<DATA, ITEM> {
    public final AbstractC288541Tue<DATA> LIZLLL;
    public final boolean LJ;
    public final Set<AbstractC288591Tuj> LJFF;
    public final /* synthetic */ AbstractC288651Tup LJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288601Tuk(C288551Tuf c288551Tuf, AbstractC288541Tue abstractC288541Tue, 0iYA r4, boolean z) {
        super(c288551Tuf, r4);
        this.LJI = c288551Tuf;
        this.LIZLLL = abstractC288541Tue;
        this.LJ = z;
        this.LJFF = new LinkedHashSet();
    }

    public static void LJIIIIZZ(C288661Tuq c288661Tuq, String str, String str2) {
        ArrayList arrayList = (ArrayList) 05pX.LJLLILLLL(800, str2);
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("field=");
            sbLIZ.append(str);
            sbLIZ.append(" part=");
            sbLIZ.append(i2);
            sbLIZ.append('/');
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" value=");
            sbLIZ.append((String) next);
            c288661Tuq.LIZJ("content", 02y4.LIZIZ(sbLIZ));
            i = i2;
        }
    }

    public final void LIZIZ(Board board, BoardItem boardItem, 0i2G r9, 0hxU r10) {
        LJIIIZ(board, boardItem, 0iPu.REMOVE, r9, r10);
    }

    public final void LIZLLL(Board board, BoardItem boardItem, Function0 function0, Function0 function02) {
        LJIIIZ(board, boardItem, this.LJ ? 0iPu.EDIT : 0iPu.ADD, function0, function02);
    }

    @Override // X.InterfaceC288761Tv0
    public final void LJFF(C196990cb5 c196990cb5, 0iPu r8, AwS63S0500000_41_I1 awS63S0500000_41_I1, AwS149S0400000_41_I1 awS149S0400000_41_I1) {
        LJIIIZ(c196990cb5, null, r8, awS63S0500000_41_I1, awS149S0400000_41_I1);
    }

    @Override // X.C288671Tur
    public final void LJI() {
        Iterator it2 = 03SI.LLIIL(this.LJFF).iterator();
        while (it2.hasNext()) {
            ((AbstractC288591Tuj) it2.next()).LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Tuj, X.1Tuq, java.lang.Object] */
    public final void LJIIIZ(final Object obj, final BoardItem boardItem, 0iPu r19, final Function0 function0, final Function0 function02) {
        String strLJJJ;
        String str;
        if (!this.LJI.LIZLLL.contains(this)) {
            if (C288771Tv1.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=submitRejected atomType=");
                sbLIZ.append(this.LIZ.LIZ);
                sbLIZ.append(" dataType=");
                sbLIZ.append(this.LIZLLL.LIZ);
                sbLIZ.append(" sessionType=");
                sbLIZ.append(this.LJI.LIZJ.getType());
                sbLIZ.append(" reason=editorClosed");
                06Q7.LIZIZ("DecorationAtomSubmit", 02y4.LIZIZ(sbLIZ));
            }
            function02.invoke();
            return;
        }
        if (obj != null && this.LIZLLL.LJJIL(r19)) {
            this.LIZLLL.LJJIZ(obj);
        }
        AbstractC288541Tue<DATA> abstractC288541Tue = this.LIZLLL;
        EnumC289211Tvj enumC289211Tvj = this.LIZ.LIZ;
        C288051Ttr c288051Ttr = null;
        if (obj != null && !abstractC288541Tue.LJJIIJZLJL(obj)) {
            AbstractC288541Tue<DATA> abstractC288541Tue2 = this.LIZLLL;
            c288051Ttr = new C288051Ttr(abstractC288541Tue2, obj, abstractC288541Tue2.LJJIII(obj), 12);
        }
        final AbstractC288651Tup abstractC288651Tup = this.LJI;
        ?? r5 = new AbstractC288591Tuj(r19, abstractC288541Tue, enumC289211Tvj, c288051Ttr) { // from class: X.1Tuq
            @Override // X.AbstractC288591Tuj
            public final void LIZIZ(AwS562S0100000_41_I1 awS562S0100000_41_I1) {
                0iKW r0;
                AbstractC288651Tup abstractC288651Tup2 = abstractC288651Tup;
                EnumC289211Tvj enumC289211Tvj2 = this.LIZIZ;
                Object obj2 = obj;
                Object obj3 = boardItem;
                AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(this, awS562S0100000_41_I1, 106);
                InterfaceC288731Tux<?> interfaceC288731TuxLIZLLL = abstractC288651Tup2.LIZIZ.LIZLLL(enumC289211Tvj2);
                AbstractC288621Tum abstractC288621Tum = interfaceC288731TuxLIZLLL instanceof AbstractC288621Tum ? (AbstractC288621Tum) interfaceC288731TuxLIZLLL : null;
                AbstractC288631Tun abstractC288631Tun = interfaceC288731TuxLIZLLL instanceof AbstractC288631Tun ? (AbstractC288631Tun) interfaceC288731TuxLIZLLL : null;
                if (abstractC288621Tum != null) {
                    r0 = abstractC288621Tum.LJJJJI(obj2);
                } else {
                    if (abstractC288631Tun == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("No supported atom provider registered for ");
                        sbLIZ2.append(enumC289211Tvj2);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        strLIZIZ.toString();
                        throw new IllegalStateException(strLIZIZ);
                    }
                    r0 = abstractC288631Tun.LJ(obj2, obj3);
                }
                if (!r0.LIZ) {
                    awS382S0200000_41_I1.invoke(Boolean.TRUE);
                    return;
                }
                AwS382S0200000_41_I1 awS382S0200000_41_I12 = new AwS382S0200000_41_I1(awS382S0200000_41_I1, new C289605Kr(), 107);
                if (abstractC288621Tum != null) {
                    abstractC288621Tum.LJJJJ(abstractC288651Tup2.LIZ, obj2, new AwS531S0100000_41_I1(awS382S0200000_41_I12, 963), new AwS531S0100000_41_I1(awS382S0200000_41_I12, 964));
                } else if (abstractC288631Tun != null) {
                    abstractC288631Tun.LIZJ(abstractC288651Tup2.LIZ, obj2, obj3, new AwS531S0100000_41_I1(awS382S0200000_41_I12, 965), new AwS531S0100000_41_I1(awS382S0200000_41_I12, 966));
                }
            }

            @Override // X.AbstractC288591Tuj
            public final void LIZLLL() {
                this.LJFF.remove(this);
                abstractC288651Tup.LIZIZ(this);
            }

            @Override // X.AbstractC288591Tuj
            public final void LJ(boolean z) {
                Function0<Unit> function03;
                this.LJFF.remove(this);
                if (!z ? (function03 = function02) != null : (function03 = function0) != null) {
                    function03.invoke();
                }
                if (abstractC288651Tup.LIZLLL.contains(this)) {
                    if (z) {
                        InterfaceC288781Tv2 interfaceC288781Tv2 = this.LIZIZ;
                        if (interfaceC288781Tv2 != null) {
                            interfaceC288781Tv2.LIZIZ();
                            return;
                        }
                        return;
                    }
                    InterfaceC288781Tv2 interfaceC288781Tv22 = this.LIZIZ;
                    if (interfaceC288781Tv22 != null) {
                        interfaceC288781Tv22.LIZ();
                    }
                }
            }
        };
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("atomType=");
        sbLIZ2.append(this.LIZ.LIZ);
        sbLIZ2.append(" sessionType=");
        sbLIZ2.append(this.LJI.LIZJ.getType());
        sbLIZ2.append(" channel=");
        sbLIZ2.append(Integer.toHexString(System.identityHashCode(this.LJI.LIZ.LIZIZ)));
        sbLIZ2.append(" targetId=");
        String str2 = this.LIZ.LIZIZ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ2.append(str2);
        sbLIZ2.append(" hasTarget=");
        sbLIZ2.append(boardItem != null);
        sbLIZ2.append(" operation=");
        sbLIZ2.append(r19);
        sbLIZ2.append(" sourceTemplateId=");
        C288321TuI createSource = this.LJI.LIZJ.getCreateSource();
        if (createSource != null && (str = createSource.LIZ) != null) {
            str3 = str;
        }
        sbLIZ2.append(str3);
        r5.LIZJ("received", 02y4.LIZIZ(sbLIZ2));
        if (C288771Tv1.LIZ()) {
            if (obj == null) {
                strLJJJ = "null";
            } else {
                try {
                    strLJJJ = this.LIZLLL.LJJJ(obj);
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("error=");
                    sbLIZ3.append(e.getClass().getSimpleName());
                    r5.LIZJ("contentLogFailed", 02y4.LIZIZ(sbLIZ3));
                }
            }
            LJIIIIZZ(r5, "data", strLJJJ);
            LJIIIIZZ(r5, "target", C05MK.LIZIZ.LJIILL(boardItem));
        }
        this.LJFF.add(r5);
        this.LJI.LIZLLL(r5, this);
    }
}
