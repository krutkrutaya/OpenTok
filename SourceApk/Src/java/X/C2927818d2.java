package X;

import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2927818d2 implements InterfaceC2893918Uf {
    public final 01dS<C2928618dA> LIZ;
    public final C2927318cx LIZIZ;

    public C2927818d2(01dS<C2928618dA> r1, C2927318cx c2927318cx) {
        this.LIZ = r1;
        this.LIZIZ = c2927318cx;
    }

    @Override // X.InterfaceC2893918Uf
    public final void LIZ(Object obj, String str) {
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ(str);
        if (c2929918dNLIZ != null) {
            if (obj != null) {
                c2929918dNLIZ.LJIIJJI.put("small_icon_res_id", obj);
            } else {
                c2929918dNLIZ.LJIIJJI.remove("small_icon_res_id");
            }
            this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dNLIZ, 626), true);
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final C2929918dN LIZIZ(String str) {
        return this.LIZIZ.LIZ(str);
    }

    @Override // X.InterfaceC2893918Uf
    public final void LIZJ(C2929918dN c2929918dN) {
        C2927318cx c2927318cx = this.LIZIZ;
        c2927318cx.LIZJ = 0;
        int iLIZJ = c2927318cx.LIZJ(c2929918dN);
        C2929918dN c2929918dN2 = (C2929918dN) this.LIZ.LIZ(new 02zt() { // from class: X.18d4
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJFF;
            }
        }).LIZJ();
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dN, iLIZJ, 615), true);
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dN2, 616), true);
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dN, 617), true);
    }

    @Override // X.InterfaceC2893918Uf
    public final void LIZLLL() {
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ("bottom_item_root_caption");
        C2927318cx c2927318cx = this.LIZIZ;
        Iterator<C2929918dN> it2 = c2927318cx.LIZ.iterator();
        while (it2.hasNext()) {
            C2929918dN next = it2.next();
            if (next.LJI == "bottom_item_root_caption") {
                if (next == null || !c2927318cx.LIZ.remove(next) || c2929918dNLIZ == null) {
                    return;
                }
                this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dNLIZ, 625), true);
                return;
            }
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJ(String str) {
        LJIILLIIL(new String[]{str});
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJFF(String str, C188I c188i, boolean z) {
        C2929918dN c2929918dNLIZ;
        if (0oYB.LIZ(str) && (c2929918dNLIZ = this.LIZIZ.LIZ(str)) != null) {
            if (!Intrinsics.LJI(c2929918dNLIZ.LJIILLIIL, c188i) || z) {
                c2929918dNLIZ.LJIILLIIL = c188i;
                this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dNLIZ, 623), true);
            }
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJI(String str) {
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ(str);
        if (c2929918dNLIZ != null) {
            LIZJ(c2929918dNLIZ);
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJII(String str, List<C2929918dN> list) {
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ(str);
        if (c2929918dNLIZ != null) {
            ((ArrayList) c2929918dNLIZ.LIZ).clear();
            ((ArrayList) c2929918dNLIZ.LIZ).addAll(list);
            C2929918dN c2929918dNLJIILL = LJIILL();
            if (Intrinsics.LJI(c2929918dNLJIILL != null ? c2929918dNLJIILL.LJI : null, str)) {
                C2927318cx c2927318cx = this.LIZIZ;
                c2927318cx.LIZJ = 0;
                int iLIZJ = c2927318cx.LIZJ(c2929918dNLIZ);
                C2929918dN c2929918dN = (C2929918dN) this.LIZ.LIZ(new 02zt() { // from class: X.18d6
                    public final Object get(Object obj) {
                        return ((C2928618dA) obj).LJFF;
                    }
                }).LIZJ();
                if (Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJI : null, str)) {
                    this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dNLIZ, iLIZJ, 619), true);
                    this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dN, 620), true);
                    this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dNLIZ, 621), true);
                }
            }
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIIIIZZ(String str, C2929918dN c2929918dN, int i, boolean z) {
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ(str);
        if (c2929918dNLIZ == null || c2929918dNLIZ.LIZ(c2929918dN)) {
            return;
        }
        this.LIZIZ.getClass();
        ArrayList arrayList = (ArrayList) c2929918dNLIZ.LIZ;
        if (!arrayList.isEmpty()) {
            if (i < 0 || i > arrayList.size()) {
                return;
            } else {
                ListProtector.add(arrayList, i, c2929918dN);
            }
        } else if (i < 0 || i > arrayList.size()) {
            return;
        } else {
            ListProtector.add(arrayList, i, c2929918dN);
        }
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(this, z, 614), true);
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIIIZ(String str) {
        LJIIL(new String[]{str});
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIIJ(String str, C2929918dN c2929918dN, boolean z) {
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ(str);
        if (c2929918dNLIZ != null) {
            C2927318cx c2927318cx = this.LIZIZ;
            c2927318cx.getClass();
            C2929918dN c2929918dNLIZIZ = c2929918dNLIZ.LIZIZ;
            if (!(c2929918dNLIZIZ instanceof C2929918dN) || c2929918dNLIZIZ == null) {
                c2929918dNLIZIZ = C2927318cx.LIZIZ(c2927318cx.LIZIZ, c2929918dNLIZ);
            }
            boolean z2 = false;
            if (c2929918dNLIZIZ != null) {
                int iIndexOf = ((ArrayList) c2929918dNLIZIZ.LIZ).indexOf(c2929918dNLIZ);
                if (((ArrayList) c2929918dNLIZIZ.LIZ).remove(c2929918dNLIZ) && iIndexOf != -1) {
                    ListProtector.add(c2929918dNLIZIZ.LIZ, iIndexOf, c2929918dN);
                    z2 = true;
                }
                if (c2927318cx.LIZ.contains(c2929918dNLIZ)) {
                    int iIndexOf2 = c2927318cx.LIZ.indexOf(c2929918dNLIZ);
                    c2927318cx.LIZ.remove(c2929918dNLIZ);
                    ListProtector.add(c2927318cx.LIZ, iIndexOf2, c2929918dN);
                    c2927318cx.LIZIZ.LIZLLL(c2927318cx.LIZ);
                }
                if (z2) {
                    this.LIZ.LIZLLL(new C2927918d3(str, c2929918dN, z), true);
                }
            }
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final C2929918dN LJIIJJI(C2929918dN c2929918dN) {
        if (c2929918dN == null) {
            return null;
        }
        C2927318cx c2927318cx = this.LIZIZ;
        c2927318cx.getClass();
        C2929918dN c2929918dN2 = c2929918dN.LIZIZ;
        return (!(c2929918dN2 instanceof C2929918dN) || c2929918dN2 == null) ? C2927318cx.LIZIZ(c2927318cx.LIZIZ, c2929918dN) : c2929918dN2;
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIIL(String[] strArr) {
        for (String str : strArr) {
            LJIJJ(str, true);
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final int LJIILIIL(String str, String str2) {
        C2929918dN c2929918dNLIZIZ;
        C2929918dN c2929918dNLIZIZ2 = LIZIZ(str);
        if (c2929918dNLIZIZ2 == null || (c2929918dNLIZIZ = LIZIZ(str2)) == null) {
            return -1;
        }
        return ((ArrayList) c2929918dNLIZIZ2.LIZ).indexOf(c2929918dNLIZIZ);
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIILJJIL(String str, String str2) {
        C2929918dN c2929918dNLIZIZ;
        C2929918dN c2929918dNLIZIZ2 = LIZIZ(str);
        if (c2929918dNLIZIZ2 == null || (c2929918dNLIZIZ = LIZIZ(str2)) == null || !((ArrayList) c2929918dNLIZIZ2.LIZ).contains(c2929918dNLIZIZ)) {
            return;
        }
        ((ArrayList) c2929918dNLIZIZ2.LIZ).remove(c2929918dNLIZIZ);
    }

    @Override // X.InterfaceC2893918Uf
    public final C2929918dN LJIILL() {
        return (C2929918dN) this.LIZ.LIZ(new 02zt() { // from class: X.18d5
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJFF;
            }
        }).LIZJ();
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIILLIIL(String[] strArr) {
        for (String str : strArr) {
            LJIJJ(str, false);
        }
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIIZILJ(C2929918dN c2929918dN) {
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dN, 622), true);
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIJ(AnonymousClass1909 anonymousClass1909) {
        ArrayList<C2929918dN> arrayListLJFF = anonymousClass1909.LJFF(false);
        C2927318cx c2927318cx = this.LIZIZ;
        c2927318cx.LIZ = arrayListLJFF;
        c2927318cx.LIZIZ.LIZLLL(arrayListLJFF);
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1((ArrayList) arrayListLJFF, (ArrayList<TextStickerData>) 624), true);
        this.LIZ.LIZLLL(AFwS215S0000000_31_I1.get$arr$(345), true);
    }

    @Override // X.InterfaceC2893918Uf
    public final void LJIJI(Drawable drawable) {
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ("bottom_item_root_sound_sync");
        if (c2929918dNLIZ != null) {
            c2929918dNLIZ.LJ = drawable;
            this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dNLIZ, 627), true);
        }
    }

    public final void LJIJJ(String str, boolean z) {
        boolean z2;
        C2929918dN c2929918dNLIZ = this.LIZIZ.LIZ(str);
        if (c2929918dNLIZ != null) {
            if (c2929918dNLIZ.LJII != z) {
                c2929918dNLIZ.LJII = z;
                z2 = true;
            } else {
                z2 = false;
                if (c2929918dNLIZ == null) {
                    return;
                }
            }
            ArrayList arrayListLJ = 0304.LJ(new C2929918dN[]{c2929918dNLIZ});
            C2930118dP c2930118dP = C2930118dP.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = arrayListLJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
            C2929918dN c2929918dN = (C2929918dN) 03SI.LJJLIIIIJ(arrayList);
            if (c2929918dN == null || !z2) {
                return;
            }
            this.LIZ.LIZLLL(new AwS552S0100000_31_I1(c2929918dN, 618), true);
        }
    }
}
