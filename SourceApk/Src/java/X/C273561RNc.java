package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1RNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C273561RNc extends C273771RNx {
    public final InterfaceC273551RNb LLJJJJLIIL;

    public C273561RNc(InterfaceC273551RNb interfaceC273551RNb) {
        super(interfaceC273551RNb);
        this.LLJJJJLIIL = interfaceC273551RNb;
    }

    @Override // X.C273771RNx
    public void LJIIL(String str) {
        C1RNS c1rnsLJFF;
        C1RNQ shareInfo;
        Set<EnumC273701RNq> setFZ1;
        0GNr r1 = 0GNm.LIZIZ.LIZJ();
        if (r1 != null && (c1rnsLJFF = r1.LJFF(LJJ().getAweme())) != null && (shareInfo = c1rnsLJFF.getShareInfo()) != null) {
            09De.LJJJJJ(this.LLJJJ, shareInfo);
            C1RNZ c1rnz = this.LLJJJJ;
            if (c1rnz != null && (setFZ1 = c1rnz.FZ1()) != null) {
                setFZ1.addAll(this.LLJJJ.LIZJ);
            }
            C1RNZ c1rnz2 = this.LLJJJJ;
            if (c1rnz2 != null) {
                c1rnz2.jL0(shareInfo.LIZIZ);
            }
        }
        C1RPC c1rpcVg0 = Vg0();
        if (c1rpcVg0 != null) {
            c1rpcVg0.LIZJ(EnumC273901ROk.RETURN_FROM_DETAIL);
        }
        LJJIFFI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("module returnFromDetailPage eventTrackedList = ");
        C1RNZ c1rnz3 = this.LLJJJJ;
        sbLIZ.append(c1rnz3 != null ? c1rnz3.FZ1() : null);
        sbLIZ.append(" playtims = ");
        C1RNZ c1rnz4 = this.LLJJJJ;
        sbLIZ.append(c1rnz4 != null ? Integer.valueOf(c1rnz4.z4()) : null);
        02y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
    }

    @Override // X.C273771RNx
    public void LJIJI() {
        Set<EnumC273701RNq> linkedHashSet;
        LJJIFFI();
        int i = 0GNy.LIZ;
        C1RPC c1rpcVg0 = Vg0();
        if (c1rpcVg0 != null) {
            c1rpcVg0.LIZJ(EnumC273901ROk.ENTER_DETAIL);
        }
        C1RNQ c1rnq = this.LLJJJ;
        C1RNZ c1rnz = this.LLJJJJ;
        if (c1rnz == null || (linkedHashSet = c1rnz.FZ1()) == null) {
            linkedHashSet = new LinkedHashSet<>();
        }
        c1rnq.LIZJ = linkedHashSet;
        C1RNZ c1rnz2 = this.LLJJJJ;
        c1rnq.LIZIZ = c1rnz2 != null ? c1rnz2.z4() : 0;
        LJJIFFI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("module beforeEnterDetailPage eventTrackedList = ");
        sbLIZ.append(this.LLJJJ.LIZJ);
        sbLIZ.append(" playtims = ");
        sbLIZ.append(this.LLJJJ.LIZIZ);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C273771RNx
    public InterfaceC273551RNb LJJ() {
        throw null;
    }

    @Override // X.C273771RNx
    public void LJJIFFI() {
    }
}
