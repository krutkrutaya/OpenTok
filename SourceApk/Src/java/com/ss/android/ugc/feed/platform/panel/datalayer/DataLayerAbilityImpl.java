package com.ss.android.ugc.feed.platform.panel.datalayer;

import X.02y4;
import X.04gR;
import X.0FNV;
import X.0FvT;
import X.0FyK;
import X.0IhH;
import X.0Lcg;
import X.AbstractC324307dl;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03SI;
import X.C07d7;
import X.C107903bk;
import X.C248503yQ;
import X.C324707dp;
import X.C382407rY;
import X.C492708Mh;
import X.InterfaceC323307db;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DataLayerAbilityImpl implements DataLayerAbility {
    public final C07d7 LL;
    public AbstractC324307dl LLJJIJI;
    public final ArrayList<0FvT> LLJJIJIIJIL = new ArrayList<>();
    public final ArrayList<InterfaceC323307db> LLJJIJIL = new ArrayList<>();

    public DataLayerAbilityImpl(C07d7 c07d7) {
        this.LL = c07d7;
    }

    public static boolean LIZ() {
        boolean zLIZ = C107903bk.LIZ();
        if (!zLIZ) {
            C248503yQ.LIZJ("DataLayerPanel");
        }
        return zLIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void CS1(InterfaceC323307db interfaceC323307db) {
        this.LLJJIJIL.add(interfaceC323307db);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final int I3() {
        LIZ();
        return this.LL.LIZ.getItemCount();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void Jy2(int i, int i2, String str, List list, List list2) {
        if (!this.LLJJIJIL.isEmpty()) {
            Iterator it = new ArrayList(this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC323307db) it.next()).LJ(i, i2, str, list, list2);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
    }

    public final void LIZIZ(Aweme aweme, int i, 0FNV r6) {
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            try {
                ((0FvT) it.next()).Df();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public final void LJ(Aweme aweme, int i, 0FNV r6) {
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            try {
                ((0FvT) it.next()).LIZ();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public final void LJFF(int i, int i2, 0FNV r6, List list) {
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            try {
                ((0FvT) it.next()).LJFF();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public final void LJIIIZ(List<? extends Aweme> list, int i, 0FNV r6) {
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            try {
                ((0FvT) it.next()).LIZIZ();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public final void LJIIJJI(int i, int i2, 0FNV r6, List list) {
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            try {
                ((0FvT) it.next()).LJ();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0Lcg PH(int i, int i2, 0FNV r8, List list) {
        C382407rY c382407rYLIZ;
        if (!LIZ()) {
            return new 0Lcg(HttpStatusCodesKt.HTTP_EARLY_HINTS, "not in main thread");
        }
        AbstractC324307dl abstractC324307dl = this.LLJJIJI;
        if (abstractC324307dl != null && (c382407rYLIZ = abstractC324307dl.LIZ(r8)) != null && !c382407rYLIZ.LIZ()) {
            return new 0Lcg(c382407rYLIZ.LIZ, c382407rYLIZ.LIZIZ);
        }
        int iI3 = I3();
        if (i < 0 || i > i2 || i2 > iI3 || i >= iI3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("out of range ");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(i2);
            sbLIZ.append(", ");
            sbLIZ.append(iI3);
            return new 0Lcg(104, 02y4.LIZIZ(sbLIZ));
        }
        try {
            C07d7 c07d7 = this.LL;
            String str = r8.LIZ;
            04gR r1 = c07d7.LIZ.Cq1();
            if (!(r1 instanceof 04gR) || r1.Jo(i, i2, str, list) == null) {
                return new 0Lcg(100, _UrlKt.FRAGMENT_ENCODE_SET);
            }
            LJIIJJI(i, i2, r8, list);
            return new 0Lcg(0, (String) null);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return new 0Lcg(100, e.getMessage());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void Qp0(List<? extends Aweme> list) {
        if (!this.LLJJIJIIJIL.isEmpty()) {
            Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                try {
                    ((0FvT) it.next()).LIZJ();
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
        if (!this.LLJJIJIL.isEmpty()) {
            Iterator it2 = new ArrayList(this.LLJJIJIL).iterator();
            while (it2.hasNext()) {
                try {
                    ((InterfaceC323307db) it2.next()).LIZIZ();
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final int Uc1(Aweme aweme) {
        LIZ();
        List<Aweme> items = getItems();
        if (items.isEmpty()) {
            return -1;
        }
        try {
            return C492708Mh.LJIIIZ(aweme, items);
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void Zg0(List<? extends Aweme> list) {
        if (!this.LLJJIJIIJIL.isEmpty()) {
            Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                try {
                    ((0FvT) it.next()).LIZLLL(list);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
        if (!this.LLJJIJIL.isEmpty()) {
            Iterator it2 = new ArrayList(this.LLJJIJIL).iterator();
            while (it2.hasNext()) {
                try {
                    ((InterfaceC323307db) it2.next()).LJFF(list);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void bD2(Map map) {
        if (!this.LLJJIJIL.isEmpty()) {
            Iterator it = new ArrayList(this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC323307db) it.next()).LJIIJ(map);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void fV(C324707dp c324707dp) {
        this.LLJJIJI = c324707dp;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final Aweme getItem(int i) {
        LIZ();
        int iI3 = I3();
        if (i < 0 || i >= iI3) {
            return null;
        }
        return this.LL.LIZ.u4(i);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final List<Aweme> getItems() {
        LIZ();
        List<Aweme> listLIZ = this.LL.LIZ();
        if (listLIZ == null) {
            listLIZ = C03FD.INSTANCE;
        }
        return Collections.unmodifiableList(listLIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void h5(List<? extends Aweme> list) {
        if (!this.LLJJIJIIJIL.isEmpty()) {
            Iterator it = new ArrayList(this.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                try {
                    ((0FvT) it.next()).qw(list);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
        if (!this.LLJJIJIL.isEmpty()) {
            Iterator it2 = new ArrayList(this.LLJJIJIL).iterator();
            while (it2.hasNext()) {
                try {
                    ((InterfaceC323307db) it2.next()).LIZLLL(list);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0FyK hF0(List<? extends Aweme> list, int i, 0FNV r7) {
        C382407rY c382407rYLIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!LIZ()) {
            return new 0FyK(i, HttpStatusCodesKt.HTTP_EARLY_HINTS, "not in main thread");
        }
        int iI3 = I3();
        if (i < 0 || i > iI3 || list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" out of bounds, current is ");
            sbLIZ.append(iI3);
            return new 0FyK(i, 104, 02y4.LIZIZ(sbLIZ));
        }
        AbstractC324307dl abstractC324307dl = this.LLJJIJI;
        if (abstractC324307dl != null && (c382407rYLIZ = abstractC324307dl.LIZ(r7)) != null && !c382407rYLIZ.LIZ()) {
            return new 0FyK(i, c382407rYLIZ.LIZ, c382407rYLIZ.LIZIZ);
        }
        try {
            this.LL.LIZ.Li1(i, r7.LIZ, list);
            LJIIIZ(list, i, r7);
            return new 0FyK(i, 0, _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            String message = e.getMessage();
            if (message != null) {
                str = message;
            }
            return new 0FyK(i, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, str);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0FyK hL(Aweme aweme, int i, 0FNV r8) {
        C382407rY c382407rYLIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!LIZ()) {
            return new 0FyK(i, HttpStatusCodesKt.HTTP_EARLY_HINTS, "not in main thread");
        }
        int iI3 = I3();
        if (i < 0 || i > iI3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" out of bounds, current is ");
            sbLIZ.append(iI3);
            return new 0FyK(i, 104, 02y4.LIZIZ(sbLIZ));
        }
        AbstractC324307dl abstractC324307dl = this.LLJJIJI;
        if (abstractC324307dl != null && (c382407rYLIZ = abstractC324307dl.LIZ(r8)) != null && !c382407rYLIZ.LIZ()) {
            return new 0FyK(i, c382407rYLIZ.LIZ, c382407rYLIZ.LIZIZ);
        }
        try {
            this.LL.LIZ.Li1(i, r8.LIZ, Collections.singletonList(aweme));
            LJ(aweme, i, r8);
            return new 0FyK(i, 0, _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            String message = e.getMessage();
            if (message != null) {
                str = message;
            }
            return new 0FyK(i, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, str);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void iF1(0FvT r2) {
        this.LLJJIJIIJIL.add(r2);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH kb1(List<? extends Aweme> list, 0FNV r10) {
        C382407rY c382407rYLIZ;
        if (!LIZ()) {
            return new 0IhH(C03FD.INSTANCE, -1, -1, HttpStatusCodesKt.HTTP_EARLY_HINTS, "not in main thread");
        }
        AbstractC324307dl abstractC324307dl = this.LLJJIJI;
        if (abstractC324307dl != null && (c382407rYLIZ = abstractC324307dl.LIZ(r10)) != null && !c382407rYLIZ.LIZ()) {
            return new 0IhH(C03FD.INSTANCE, -1, -1, c382407rYLIZ.LIZ, c382407rYLIZ.LIZIZ);
        }
        try {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                AwemeBizExtKt.setContentDiffType((Aweme) it.next(), r10.LIZ);
            }
            this.LL.LIZIZ.he(list);
            LJFF(-1, -1, r10, list);
            return new 0IhH(list, -1, -1, 0, (String) null);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return new 0IhH(C03FD.INSTANCE, -1, -1, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, e.getMessage());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void m91(int i, String str, List list) {
        if (!this.LLJJIJIL.isEmpty()) {
            Iterator it = new ArrayList(this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC323307db) it.next()).LJI(i, str, list);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void nb0(int i, Aweme aweme, String str) {
        if (!this.LLJJIJIL.isEmpty()) {
            Iterator it = new ArrayList(this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC323307db) it.next()).LIZ(i, aweme, str);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH pw1(Aweme aweme, 0FNV r8) {
        C382407rY c382407rYLIZ;
        if (!LIZ()) {
            return new 0IhH(-1, HttpStatusCodesKt.HTTP_EARLY_HINTS, aweme, "not in main thread");
        }
        AbstractC324307dl abstractC324307dl = this.LLJJIJI;
        if (abstractC324307dl != null && (c382407rYLIZ = abstractC324307dl.LIZ(r8)) != null && !c382407rYLIZ.LIZ()) {
            return new 0IhH(-1, c382407rYLIZ.LIZ, aweme, c382407rYLIZ.LIZIZ);
        }
        int iUc1 = Uc1(aweme);
        if (iUc1 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(" not exist");
            return new 0IhH(-1, 105, aweme, 02y4.LIZIZ(sbLIZ));
        }
        try {
            AwemeBizExtKt.setContentDiffType(aweme, r8.LIZ);
            boolean zO = this.LL.LIZIZ.o(aweme);
            if (zO) {
                LIZIZ(aweme, iUc1, r8);
            } else {
                AwemeBizExtKt.setContentDiffType(aweme, (String) null);
            }
            return new 0IhH(iUc1, zO ? 0 : 100, aweme, (String) null);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return new 0IhH(-1, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, aweme, e.getMessage());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void q00(InterfaceC323307db interfaceC323307db) {
        this.LLJJIJIL.remove(interfaceC323307db);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH xA0(int i, 0FNV r7) {
        C382407rY c382407rYLIZ;
        if (!LIZ()) {
            return new 0IhH(i, HttpStatusCodesKt.HTTP_EARLY_HINTS, (Aweme) null, "not in main thread");
        }
        int iI3 = I3();
        if (i < 0 || i >= iI3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("out of bounds ");
            sbLIZ.append(i);
            sbLIZ.append(' ');
            sbLIZ.append(iI3);
            return new 0IhH(i, 104, (Aweme) null, 02y4.LIZIZ(sbLIZ));
        }
        Aweme item = getItem(i);
        if (item == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append(" not exist");
            return new 0IhH(i, 105, item, 02y4.LIZIZ(sbLIZ2));
        }
        AbstractC324307dl abstractC324307dl = this.LLJJIJI;
        if (abstractC324307dl != null && (c382407rYLIZ = abstractC324307dl.LIZ(r7)) != null && !c382407rYLIZ.LIZ()) {
            return new 0IhH(i, c382407rYLIZ.LIZ, item, c382407rYLIZ.LIZIZ);
        }
        try {
            AwemeBizExtKt.setContentDiffType(item, r7.LIZ);
            boolean zO = this.LL.LIZIZ.o(item);
            if (zO) {
                LIZIZ(item, i, r7);
            } else {
                AwemeBizExtKt.setContentDiffType(item, (String) null);
            }
            return new 0IhH(i, zO ? 0 : 100, item, (String) null);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return new 0IhH(i, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, item, e.getMessage());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH zj2(int i, 0FNV r12) {
        C382407rY c382407rYLIZ;
        if (!LIZ()) {
            return new 0IhH(C03FD.INSTANCE, 0, i, HttpStatusCodesKt.HTTP_EARLY_HINTS, "not in main thread");
        }
        AbstractC324307dl abstractC324307dl = this.LLJJIJI;
        if (abstractC324307dl != null && (c382407rYLIZ = abstractC324307dl.LIZ(r12)) != null && !c382407rYLIZ.LIZ()) {
            return new 0IhH(C03FD.INSTANCE, 0, i, c382407rYLIZ.LIZ, c382407rYLIZ.LIZIZ);
        }
        int iI3 = I3();
        if (i >= 0 && i < iI3) {
            try {
                List listLLIIL = C03SI.LLIIL(getItems().subList(0, i));
                this.LL.LIZIZ.he(listLLIIL);
                LJFF(0, i, r12, listLLIIL);
                return new 0IhH(listLLIIL, 0, i, 0, (String) null);
            } catch (Exception e) {
                C248503yQ.LJ(e);
                return new 0IhH(C03FD.INSTANCE, 0, i, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, e.getMessage());
            }
        }
        C03FD c03fd = C03FD.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("out of range ");
        sbLIZ.append(0);
        sbLIZ.append(", ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(iI3);
        return new 0IhH(c03fd, 0, i, 104, 02y4.LIZIZ(sbLIZ));
    }
}
