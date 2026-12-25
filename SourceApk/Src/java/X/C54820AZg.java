package X;

import android.view.InflateException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54820AZg {
    public final InterfaceC54780AZc LIZ;
    public boolean LIZIZ;
    public C0AWY LIZJ;
    public View LIZLLL;
    public final HashMap<String, ArrayList<C0AWY>> LJ;
    public final HashMap<Class<?>, C0AWY> LJFF;
    public C55040Aa2 LJI;
    public C55040Aa2 LJII;
    public final 02zH LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C54820AZg(C54790AZd c54790AZd) {
        this.LIZ = c54790AZd;
        new C54810AZf();
        this.LJ = new HashMap<>();
        this.LJFF = new HashMap<>();
        this.LJIIIIZZ = 02zF.LIZJ(new Function0() { // from class: X.0AZh
            public final Object invoke() {
                C54820AZg c54820AZg = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c54820AZg.getClass().getSimpleName());
                sbLIZ.append('_');
                C0AWY c0awy = c54820AZg.LIZJ;
                if (c0awy == null) {
                    c0awy = null;
                }
                sbLIZ.append(c0awy.getClass().getSimpleName());
                sbLIZ.append('_');
                sbLIZ.append(c54820AZg.hashCode());
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public static void LIZ(C0AWY c0awy) {
        ViewGroup viewGroup;
        View view = c0awy.LJII;
        if (view instanceof ViewStub) {
            ViewStub viewStub = (ViewStub) view;
            ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
            if (c0awy.LJII.getParent() != null) {
                1KjJ.LIZ((ViewGroup) c0awy.LJII.getParent(), viewStub, layoutParams, c0awy);
                return;
            } else {
                int i = c0awy.LIZ;
                1KjJ.LIZ(i != -1 ? (ViewGroup) c0awy.LJIIIIZZ.LJII.findViewById(i) : (ViewGroup) c0awy.LJIIIIZZ.LJII, viewStub, layoutParams, c0awy);
                return;
            }
        }
        if (view.getParent() != null) {
            return;
        }
        int i2 = c0awy.LIZ;
        if (i2 != -1) {
            viewGroup = (ViewGroup) c0awy.LJIIIIZZ.LJII.findViewById(i2);
        } else {
            View view2 = c0awy.LJIIIIZZ.LJII;
            if (!(view2 instanceof ViewGroup)) {
                return;
            } else {
                viewGroup = (ViewGroup) view2;
            }
        }
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams2 = c0awy.LIZIZ;
            if (layoutParams2 != null) {
                viewGroup.addView(c0awy.LJII, layoutParams2);
            } else {
                try {
                    viewGroup.addView(c0awy.LJII);
                } catch (StackOverflowError unused) {
                }
            }
        }
    }

    public static void LJIIJ(C0AWY c0awy, InterfaceC61510AkT interfaceC61510AkT) {
        c0awy.LJ = true;
        c0awy.LIZJ = interfaceC61510AkT;
        List<? extends C0AWY> list = c0awy.LJIIIZ;
        if (list != null) {
            Iterator<? extends C0AWY> it2 = list.iterator();
            while (it2.hasNext()) {
                LJIIJ(it2.next(), interfaceC61510AkT);
            }
        }
    }

    public static void LJIIL(C0AWY c0awy) {
        InterfaceC54970AZv interfaceC54970AZv;
        InterfaceC54970AZv interfaceC54970AZv2 = c0awy.LIZLLL;
        if (interfaceC54970AZv2 instanceof InterfaceC54980AZw) {
            ((InterfaceC54980AZw) interfaceC54970AZv2).LIZLLL();
        }
        if (c0awy.LJFF && (interfaceC54970AZv = c0awy.LIZLLL) != null) {
            interfaceC54970AZv.LIZ();
        }
        List<? extends C0AWY> list = c0awy.LJIIIZ;
        if (list != null) {
            Iterator<? extends C0AWY> it2 = list.iterator();
            while (it2.hasNext()) {
                LJIIL(it2.next());
            }
        }
    }

    public final void LIZIZ(final C0AWY c0awy, InterfaceC61510AkT interfaceC61510AkT) {
        List<? extends C0AWY> list;
        c0awy.LIZJ = interfaceC61510AkT;
        if (c0awy.LJI == 8) {
            LJIIJ(c0awy, interfaceC61510AkT);
        } else if (c0awy.LJFF) {
            InterfaceC54970AZv interfaceC54970AZv = c0awy.LIZLLL;
            if (interfaceC54970AZv != null) {
                interfaceC54970AZv.LIZJ(interfaceC61510AkT, c0awy.LJII, this.LIZ);
            }
        } else {
            c0awy.LJII = LJFF(c0awy);
            LIZ(c0awy);
            c0awy.LJFF = true;
            View view = c0awy.LJII;
            InterfaceC54970AZv interfaceC54970AZv2 = c0awy.LIZLLL;
            if (interfaceC54970AZv2 != null) {
                interfaceC54970AZv2.LIZJ(interfaceC61510AkT, view, this.LIZ);
            }
        }
        if (c0awy.LJFF) {
            final int i = c0awy.LJI;
            if (this.LIZIZ) {
                C55040Aa2 c55040Aa2 = this.LJII;
                if (c55040Aa2 == null) {
                    c55040Aa2 = null;
                }
                c55040Aa2.LIZ(new Function0() { // from class: X.0Akm
                    public final Object invoke() {
                        int i2 = i;
                        C54820AZg c54820AZg = this;
                        C0AWY c0awy2 = c0awy;
                        if (i2 == 4 || i2 == 8) {
                            c54820AZg.LJI(c0awy2).remove(c0awy2);
                            c54820AZg.LJIIIZ(c0awy2, i2);
                        } else {
                            ArrayList<C0AWY> arrayListLJI = c54820AZg.LJI(c0awy2);
                            arrayListLJI.remove(c0awy2);
                            int i3 = C55300AaS.LIZ[(arrayListLJI.isEmpty() ^ true ? EnumC55280AaQ.NONE : EnumC55280AaQ.NONE).ordinal()];
                            if (i3 == 1 || i3 == 2) {
                                c54820AZg.LJIIJJI(c0awy2);
                            } else if (i3 == 3) {
                                Iterator<C0AWY> it2 = c54820AZg.LJI(c0awy2).iterator();
                                while (it2.hasNext()) {
                                    c54820AZg.LJIIIZ(it2.next(), 8);
                                }
                                c54820AZg.LJI(c0awy2).clear();
                                c54820AZg.LJIIJJI(c0awy2);
                            } else {
                                if (i3 != 4) {
                                    throw new C422309uT();
                                }
                                c54820AZg.LJIIIZ(c0awy2, 8);
                            }
                        }
                        return Unit.LIZ;
                    }
                });
            }
        }
        if (c0awy.LJI == 8 || (list = c0awy.LJIIIZ) == null) {
            return;
        }
        Iterator<? extends C0AWY> it2 = list.iterator();
        while (it2.hasNext()) {
            LIZIZ(it2.next(), interfaceC61510AkT);
        }
    }

    public final void LIZJ(C0AWY c0awy, InterfaceC61510AkT interfaceC61510AkT) {
        InterfaceC54970AZv interfaceC54970AZv = c0awy.LIZLLL;
        if (interfaceC54970AZv instanceof InterfaceC54980AZw) {
            ((InterfaceC54980AZw) interfaceC54970AZv).LJ(interfaceC61510AkT, this.LIZ);
        }
        List<? extends C0AWY> list = c0awy.LJIIIZ;
        if (list != null) {
            Iterator<? extends C0AWY> it2 = list.iterator();
            while (it2.hasNext()) {
                LIZJ(it2.next(), interfaceC61510AkT);
            }
        }
    }

    public final void LIZLLL(C0AWY c0awy) {
        c0awy.LJ();
        System.currentTimeMillis();
        ArrayList<C0AWY> arrayListLJI = LJI(c0awy);
        arrayListLJI.remove(c0awy);
        int i = C55300AaS.LIZ[(arrayListLJI.isEmpty() ^ true ? EnumC55280AaQ.NONE : EnumC55280AaQ.NONE).ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw new C422309uT();
                    }
                    return;
                } else {
                    c0awy.LJII = LJFF(c0awy);
                    Iterator<C0AWY> it2 = LJI(c0awy).iterator();
                    while (it2.hasNext()) {
                        LJIIIZ(it2.next(), 8);
                    }
                    LJI(c0awy).clear();
                }
            } else if (!c0awy.LJFF) {
                c0awy.LJII = LJFF(c0awy);
            }
        } else if (!c0awy.LJFF) {
            c0awy.LJII = LJFF(c0awy);
        }
        if ("".length() > 0) {
            LJI(c0awy).add(c0awy);
        }
        List<? extends C0AWY> list = c0awy.LJIIIZ;
        if (list != null) {
            Iterator<? extends C0AWY> it3 = list.iterator();
            while (it3.hasNext()) {
                LIZLLL(it3.next());
            }
        }
        c0awy.LJ();
        LJIIIIZZ(c0awy, 0);
    }

    public final void LJ(C0AWY c0awy, boolean z) {
        c0awy.LJ();
        c0awy.LJII = LJFF(c0awy);
        List<? extends C0AWY> list = c0awy.LJIIIZ;
        if (list != null) {
            Iterator<? extends C0AWY> it2 = list.iterator();
            while (it2.hasNext()) {
                LJ(it2.next(), false);
            }
        }
        LJIIIIZZ(c0awy, 0);
    }

    public final View LJFF(C0AWY c0awy) {
        View viewLIZIZ;
        System.currentTimeMillis();
        try {
            View view = this.LIZLLL;
            if (view == null) {
                view = null;
            }
            viewLIZIZ = c0awy.LIZIZ(view.getContext(), (ViewGroup) c0awy.LJIIIIZZ.LJII);
        } catch (InflateException unused) {
            View view2 = this.LIZLLL;
            if (view2 == null) {
                view2 = null;
            }
            viewLIZIZ = c0awy.LIZIZ(view2.getContext(), (ViewGroup) c0awy.LJIIIIZZ.LJII);
        }
        if (viewLIZIZ instanceof ViewStub) {
            ViewStub viewStub = (ViewStub) viewLIZIZ;
            ViewGroup viewGroup = (ViewGroup) c0awy.LJIIIIZZ.LJII;
            View view3 = this.LIZLLL;
            View viewXe = 00fM.xe(viewStub.getLayoutResource(), 00fM.gf((view3 != null ? view3 : null).getContext()), viewGroup, false);
            if (viewStub.getInflatedId() != -1) {
                viewXe.setId(viewStub.getInflatedId());
            }
            viewStub.setTag(-2, viewXe);
        }
        return viewLIZIZ;
    }

    public final ArrayList<C0AWY> LJI(C0AWY c0awy) {
        HashMap<String, ArrayList<C0AWY>> map = this.LJ;
        c0awy.getClass();
        if (map.get("") == null) {
            this.LJ.put("", new ArrayList<>());
        }
        return this.LJ.get("");
    }

    public final void LJII(C0AWY c0awy, C0AWY c0awy2) {
        System.currentTimeMillis();
        this.LJFF.put(c0awy.getClass(), c0awy);
        c0awy.getClass();
        c0awy.LJIIIIZZ = c0awy2;
        c0awy.LIZLLL = c0awy.LIZJ();
        List<C0AWY> listLIZLLL = c0awy.LIZLLL();
        c0awy.LJIIIZ = listLIZLLL;
        if (listLIZLLL != null) {
            Iterator<C0AWY> it2 = listLIZLLL.iterator();
            while (it2.hasNext()) {
                LJII(it2.next(), c0awy);
            }
        }
    }

    public final void LJIIIIZZ(C0AWY c0awy, int i) {
        InterfaceC54970AZv interfaceC54970AZv;
        if (!this.LJIIIZ) {
            C55040Aa2 c55040Aa2 = this.LJI;
            if (c55040Aa2 == null) {
                c55040Aa2 = null;
            }
            c55040Aa2.LIZ(new 1OCa(i, this, c0awy));
            return;
        }
        if (!c0awy.LJFF) {
            LIZ(c0awy);
            c0awy.LJFF = true;
        }
        if (c0awy.LJ && (interfaceC54970AZv = c0awy.LIZLLL) != null) {
            interfaceC54970AZv.LIZJ(c0awy.LIZJ, c0awy.LJII, this.LIZ);
        }
        if (c0awy.LIZ()) {
            return;
        }
        00fM.LJLLILLLL(i, c0awy.LJII);
    }

    public final void LJIIIZ(final C0AWY c0awy, final int i) {
        C55040Aa2 c55040Aa2 = this.LJI;
        if (c55040Aa2 == null) {
            c55040Aa2 = null;
        }
        c55040Aa2.LIZ(new Function0() { // from class: X.0Ako
            public final Object invoke() {
                View view;
                InterfaceC54970AZv interfaceC54970AZv;
                InterfaceC54970AZv interfaceC54970AZv2;
                C54820AZg c54820AZg = this;
                C0AWY c0awy2 = c0awy;
                int i2 = i;
                c54820AZg.getClass();
                if (c0awy2.LJFF) {
                    if (i2 != 8 && (interfaceC54970AZv = c0awy2.LIZLLL) != null && !interfaceC54970AZv.LIZIZ() && (interfaceC54970AZv2 = c0awy2.LIZLLL) != null) {
                        interfaceC54970AZv2.LIZJ(c0awy2.LIZJ, c0awy2.LJII, c54820AZg.LIZ);
                    }
                    if (!c0awy2.LIZ() && c0awy2.LJII.getVisibility() != i2 && (view = c0awy2.LJII) != null) {
                        00fM.LJLLILLLL(i2, view);
                    }
                }
                return Unit.LIZ;
            }
        });
    }

    public final void LJIIJJI(C0AWY c0awy) {
        if (c0awy.LJII == null) {
            LJ(c0awy, true);
        } else {
            LJIIIZ(c0awy, 0);
        }
        if ("".length() > 0) {
            LJI(c0awy).add(c0awy);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.C0AWY r5, X.InterfaceC61510AkT r6, boolean r7, boolean r8) {
        /*
            r4 = this;
            r2 = 0
            if (r7 == 0) goto L40
            r5.getClass()
            r0 = 8
            r5.LJI = r0
        La:
            if (r8 == 0) goto L3e
            r5.getClass()
            android.view.View r0 = r5.LJII
            if (r0 != 0) goto L1d
            int r0 = r5.LJI
            if (r0 != 0) goto L1d
            android.view.View r0 = r4.LJFF(r5)
            r5.LJII = r0
        L1d:
            int r0 = r5.LJI
            r3 = 1
            if (r0 != 0) goto L3e
            android.view.View r0 = r5.LJII
            boolean r0 = r0 instanceof android.view.ViewGroup
            if (r0 == 0) goto L3e
        L28:
            java.util.List<? extends X.0AWY> r0 = r5.LJIIIZ
            if (r0 == 0) goto L5c
            java.util.Iterator r1 = r0.iterator()
        L30:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r0 = r1.next()
            r0.getClass()
            goto L30
        L3e:
            r3 = 0
            goto L28
        L40:
            r5.LJ()
            r5.LJI = r2
            goto La
        L46:
            java.util.List<? extends X.0AWY> r0 = r5.LJIIIZ
            java.util.Iterator r1 = r0.iterator()
        L4c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r1.next()
            X.0AWY r0 = (X.C0AWY) r0
            r4.LJIILIIL(r0, r6, r2, r3)
            goto L4c
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54820AZg.LJIILIIL(X.0AWY, X.0AkT, boolean, boolean):void");
    }
}
