package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0VWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39960VWo {
    public volatile 0SIb LIZIZ;
    public volatile boolean LIZJ;
    public final ConcurrentHashMap<String, C39980VWq> LIZ = new ConcurrentHashMap<>();
    public final C39970VWp LIZLLL = new C39990VWr() { // from class: X.0VWp
        @Override // X.C39990VWr, X.InterfaceC01350Tib
        public final void LIZJ(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, boolean z, boolean z2) {
            this.LIZ.getClass();
            String strLIZ = C39960VWo.LIZ(c03070Tor);
            if (strLIZ.length() == 0) {
                return;
            }
            this.LIZ.LIZIZ(strLIZ).LIZIZ = Boolean.valueOf(z2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buffer videoMute linkMicId=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" muted=");
            sbLIZ.append(z2);
            06Q7.LIZIZ("LayoutMediaStateBuffer", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.C39990VWr, X.InterfaceC01350Tib
        public final void LJFF(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, EnumC66510WaH enumC66510WaH, EnumC66510WaH enumC66510WaH2) {
        }

        @Override // X.C39990VWr, X.InterfaceC01350Tib
        public final void LJIIL(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, EnumC96960XiI enumC96960XiI, EnumC96960XiI enumC96960XiI2) {
            this.LIZ.getClass();
            String strLIZ = C39960VWo.LIZ(c03070Tor);
            if (strLIZ.length() == 0) {
                return;
            }
            this.LIZ.LIZIZ(strLIZ).LJ = enumC96960XiI2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buffer networkQuality linkMicId=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" quality=");
            sbLIZ.append(enumC96960XiI2);
            06Q7.LIZIZ("LayoutMediaStateBuffer", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.C39990VWr, X.InterfaceC01350Tib
        public final void LJIILL(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, boolean z, boolean z2) {
            this.LIZ.getClass();
            String strLIZ = C39960VWo.LIZ(c03070Tor);
            if (strLIZ.length() == 0) {
                return;
            }
            this.LIZ.LIZIZ(strLIZ).LIZ = Boolean.valueOf(z2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buffer audioMute linkMicId=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" muted=");
            sbLIZ.append(z2);
            06Q7.LIZIZ("LayoutMediaStateBuffer", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.C39990VWr, X.InterfaceC01350Tib
        public final void LJIIZILJ(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, EnumC03320Tpq enumC03320Tpq, EnumC03320Tpq enumC03320Tpq2) {
            this.LIZ.getClass();
            String strLIZ = C39960VWo.LIZ(c03070Tor);
            if (strLIZ.length() == 0) {
                return;
            }
            this.LIZ.LIZIZ(strLIZ).LIZJ = enumC03320Tpq2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buffer onlineState linkMicId=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" state=");
            sbLIZ.append(enumC03320Tpq2);
            06Q7.LIZIZ("LayoutMediaStateBuffer", 02y4.LIZIZ(sbLIZ));
        }
    };

    public static String LIZ(C03070Tor c03070Tor) {
        int i = C39950VWn.LIZ[c03070Tor.LIZ.ordinal()];
        return (i == 1 || i == 2) ? c03070Tor.LIZIZ : "";
    }

    public final C39980VWq LIZIZ(String str) {
        C39980VWq c39980VWqPutIfAbsent;
        ConcurrentHashMap<String, C39980VWq> concurrentHashMap = this.LIZ;
        C39980VWq c39980VWq = concurrentHashMap.get(str);
        if (c39980VWq == null && (c39980VWqPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c39980VWq = new C39980VWq(0)))) != null) {
            c39980VWq = c39980VWqPutIfAbsent;
        }
        return c39980VWq;
    }

    public final void LIZJ() {
        synchronized (this) {
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        if (!this.LIZJ) {
            this.LIZIZ = null;
            return;
        }
        0SIb r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LJLLILLLL(this.LIZLLL);
        }
        this.LIZIZ = null;
        this.LIZJ = false;
        06Q7.LJIIIZ("LayoutMediaStateBuffer", "stop buffering media state");
    }
}
