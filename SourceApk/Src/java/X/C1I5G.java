package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS140S1100000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5G implements InterfaceC302221IKq {
    public final 03SV LIZ;
    public final C1I55 LIZIZ;
    public final C1I54 LIZJ;
    public final C1I5F LIZLLL;
    public boolean LJ;

    public C1I5G(Context context, C302951INl c302951INl) {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LIZ = r3;
        C1I55 c1i55 = new C1I55(0);
        this.LIZIZ = c1i55;
        this.LIZJ = new C1I54(C128000fM.M3(context), r3, c1i55);
        this.LIZLLL = new C1I5F(context, c302951INl, c1i55);
    }

    public static C1I1B LJII(C1I1B c1i1b, String str) {
        String str2 = str;
        String string = c0.LJLJJI(c1i1b.versionId).toString();
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = c1i1b.enterFrom;
        }
        return (Intrinsics.LJI(string, c1i1b.versionId) && Intrinsics.LJI(str2, c1i1b.enterFrom)) ? c1i1b : c1i1b.copy(string, c1i1b.postId, c1i1b.aid, c1i1b.mediaId, c1i1b.coverImageId, c1i1b.coverDecryptKey, c1i1b.needsRemix, c1i1b.draftPolicy, c1i1b.conversationId, c1i1b.parentConversationId, c1i1b.launchSource, c1i1b.zipUrls, c1i1b.playUrl, c1i1b.scene, c1i1b.entrance, str2);
    }

    @Override // X.InterfaceC302221IKq
    public final void LIZ(String str) {
        ArrayList arrayList;
        C1I5F c1i5f = this.LIZLLL;
        String string = c0.LJLJJI(str).toString();
        ArrayList<C1I5C> arrayList2 = c1i5f.LIZLLL;
        ArrayList arrayList3 = new ArrayList();
        Iterator<C1I5C> it = arrayList2.iterator();
        while (it.hasNext()) {
            C1I5C next = it.next();
            if (Intrinsics.LJI(next.LIZ, string)) {
                arrayList3.add(next);
            }
        }
        ArrayList<C1I5C> arrayList4 = c1i5f.LJ;
        ArrayList arrayList5 = new ArrayList();
        Iterator<C1I5C> it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            C1I5C next2 = it2.next();
            if (Intrinsics.LJI(next2.LIZ, string)) {
                arrayList5.add(next2);
            }
        }
        ArrayList arrayList6 = (ArrayList) 03SI.LJLJLLL(arrayList3, arrayList5);
        if (arrayList6.isEmpty()) {
            return;
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it3 = arrayList6.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (((C1I5C) next3).LIZJ) {
                arrayList7.add(next3);
            }
        }
        if (!arrayList7.isEmpty()) {
            0uG0.LIZLLL(true, new AwS140S1100000_27_I1(string, arrayList7, 9));
        }
        if (C1I05.LIZ()) {
            arrayList = new ArrayList();
            Iterator it4 = arrayList6.iterator();
            while (it4.hasNext()) {
                Object next4 = it4.next();
                C1I5C c1i5c = (C1I5C) next4;
                if (!c1i5c.LIZJ && !c1i5f.LIZIZ(c1i5c.LIZ)) {
                    arrayList.add(next4);
                }
            }
        } else {
            arrayList = new ArrayList();
            Iterator it5 = arrayList6.iterator();
            while (it5.hasNext()) {
                Object next5 = it5.next();
                if (!((C1I5C) next5).LIZJ) {
                    arrayList.add(next5);
                }
            }
        }
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            C1I5C c1i5c2 = (C1I5C) it6.next();
            if (C1I05.LIZ()) {
                c1i5f.LJII.remove(c1i5c2);
            }
            c1i5f.LIZLLL.remove(c1i5c2);
            c1i5f.LJ.remove(c1i5c2);
            c1i5c2.LIZ();
        }
        if (arrayList.isEmpty()) {
            return;
        }
        c1i5f.LIZJ.LIZIZ(string);
        0uG0.LIZLLL(false, new AwS140S1100000_27_I1(string, arrayList, 10));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC302221IKq
    public final void LIZIZ(C1I1B c1i1b, EnumC302261IKu enumC302261IKu, C1I58 c1i58) throws 09uT {
        int i;
        if (this.LJ) {
            return;
        }
        C1I1B c1i1bLJII = LJII(c1i1b, c1i58 != null ? c1i58.LJ : null);
        C1I1B c1i1bCopy = c1i1bLJII.copy(c1i1bLJII.versionId, c1i1bLJII.postId, c1i1bLJII.aid, c1i1bLJII.mediaId, c1i1bLJII.coverImageId, c1i1bLJII.coverDecryptKey, c1i1bLJII.needsRemix, c1i1bLJII.draftPolicy, c1i1bLJII.conversationId, c1i1bLJII.parentConversationId, c1i1bLJII.launchSource, c1i1bLJII.zipUrls, c1i1bLJII.playUrl, C1I2C.FYP, c1i1bLJII.entrance, c1i1bLJII.enterFrom);
        if (c1i1bCopy.versionId.length() == 0 || (i = C302271IKv.LIZ[enumC302261IKu.ordinal()]) == 1) {
            return;
        }
        if (i == 2) {
            this.LIZJ.LIZ(c1i1bCopy, c1i58);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LIZLLL.LIZLLL(c1i1bCopy, c1i58);
        }
    }

    @Override // X.InterfaceC302221IKq
    public final Set<String> LIZJ() {
        return this.LIZLLL.LIZJ();
    }

    public final void LIZLLL(C1I2B c1i2b) {
        C1I5F c1i5f = this.LIZLLL;
        03D8 r0 = (Set) c1i5f.LJI.remove(c1i2b);
        if (r0 == null) {
            r0 = 03D8.INSTANCE;
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            c1i5f.LJ((String) it.next(), c1i2b);
        }
    }

    public final void LJ() {
        ArrayList arrayList;
        if (this.LJ) {
            return;
        }
        C1I5F c1i5f = this.LIZLLL;
        List listLLIIL = 03SI.LLIIL(c1i5f.LIZLLL);
        if (C1I05.LIZ()) {
            arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                C1I5C c1i5c = (C1I5C) obj;
                if (!c1i5c.LIZJ && !c1i5f.LIZIZ(c1i5c.LIZ)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = new ArrayList();
            for (Object obj2 : listLLIIL) {
                if (!((C1I5C) obj2).LIZJ) {
                    arrayList.add(obj2);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1I5C c1i5c2 = (C1I5C) it.next();
            if (C1I05.LIZ()) {
                c1i5f.LJII.remove(c1i5c2);
            }
            c1i5f.LIZLLL.remove(c1i5c2);
            c1i5c2.LIZ();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((C1I5C) it2.next()).LIZ);
        }
        C1I55 c1i55 = c1i5f.LIZJ;
        Iterator it3 = linkedHashSet.iterator();
        while (it3.hasNext()) {
            c1i55.LIZIZ((String) it3.next());
        }
        0uG0.LIZLLL(false, new AwS399S0200000_27_I1(arrayList, listLLIIL, 151));
    }

    public final void LJFF(C1I1V c1i1v) {
        C1I5C next;
        C1I5C next2;
        Object next3;
        C1I5F c1i5f = this.LIZLLL;
        c1i5f.getClass();
        C1I5C c1i5c = null;
        if (C1I05.LIZ()) {
            Iterator<C1I5C> it = c1i5f.LJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it.next();
                    if (next2.LIZIZ == c1i1v) {
                        break;
                    }
                }
            }
            C1I5C c1i5c2 = next2;
            if (c1i5c2 != null) {
                c1i5f.LJFF.remove(c1i5c2);
                c1i5c2.LIZ();
                return;
            }
            Iterator it2 = ((ArrayList) 03SI.LJLJLLL(c1i5f.LIZLLL, c1i5f.LJ)).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                } else {
                    next3 = it2.next();
                    if (((C1I5C) next3).LIZIZ == c1i1v) {
                        break;
                    }
                }
            }
            C1I5C c1i5c3 = (C1I5C) next3;
            if (c1i5c3 != null && c1i5f.LJII.contains(c1i5c3)) {
                c1i5f.LJII.remove(c1i5c3);
                c1i5f.LIZLLL.remove(c1i5c3);
                c1i5f.LJ.remove(c1i5c3);
                c1i5c3.LIZ();
                c1i5f.LIZJ.LIZIZ(c1i5c3.LIZ);
                return;
            }
        }
        Iterator<C1I5C> it3 = c1i5f.LIZLLL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            } else {
                next = it3.next();
                if (next.LIZIZ == c1i1v) {
                    break;
                }
            }
        }
        C1I5C c1i5c4 = next;
        if (c1i5c4 != null) {
            c1i5c4.LIZJ = false;
            c1i5c4.LIZIZ.setLoadListenerV2(null);
            c1i5c4.LIZIZ.setStartPaused(true);
            c1i5c4.LIZIZ.pause();
            0uG0.LIZLLL(false, new AwS525S0100000_35_I1(c1i5c4, 1116));
            return;
        }
        Iterator<C1I5C> it4 = c1i5f.LJ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            C1I5C next4 = it4.next();
            if (next4.LIZIZ == c1i1v) {
                c1i5c = next4;
                break;
            }
        }
        C1I5C c1i5c5 = c1i5c;
        if (c1i5c5 == null) {
            0uG0.LIZLLL(true, AFwS166S0000000_35_I1.get$arr$(480));
            return;
        }
        c1i5f.LJ.remove(c1i5c5);
        c1i5f.LJII.remove(c1i5c5);
        c1i5c5.LIZ();
        0uG0.LIZLLL(false, new AwS525S0100000_35_I1(c1i5c5, 1117));
    }

    public final boolean LJI(String str) {
        C1I5F c1i5f = this.LIZLLL;
        String string = c0.LJLJJI(str).toString();
        ArrayList<C1I5C> arrayList = c1i5f.LIZLLL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<C1I5C> it = arrayList.iterator();
            while (it.hasNext()) {
                C1I5C next = it.next();
                if (Intrinsics.LJI(next.LIZ, string) && next.LIZIZ.LJIIIIZZ()) {
                    return true;
                }
            }
        }
        ArrayList<C1I5C> arrayList2 = c1i5f.LJ;
        if ((arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
            return false;
        }
        Iterator<C1I5C> it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C1I5C next2 = it2.next();
            if (Intrinsics.LJI(next2.LIZ, string) && next2.LIZIZ.LJIIIIZZ()) {
                return true;
            }
        }
        return false;
    }
}
