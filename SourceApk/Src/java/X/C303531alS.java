package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.util.Map;
import java.util.TreeMap;
import java.util.logging.Logger;

/* renamed from: X.1alS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303531alS implements 0BCy {
    public static final C303531alS LLJJIJI = new C303531alS(new TreeMap());
    public static final C303351alA LLJJIJIIJIL = new AbstractC304271ame<C303531alS>() { // from class: X.1alA
        @Override // X.InterfaceC304261amd
        public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
            C303521alR c303521alR = new C303521alR();
            try {
                c303521alR.LJ(abstractC304521an3);
                return c303521alR.build();
            } catch (C304431amu e) {
                e.setUnfinishedMessage(c303521alR.build());
                throw e;
            } catch (IOException e2) {
                C304431amu c304431amu = new C304431amu(e2);
                c304431amu.setUnfinishedMessage(c303521alR.build());
                throw c304431amu;
            }
        }
    };
    public final TreeMap<Integer, C303631alc> LL;

    public C303531alS(TreeMap<Integer, C303631alc> treeMap) {
        this.LL = treeMap;
    }

    public final int LIZ() {
        if (this.LL.isEmpty()) {
            return 0;
        }
        int i = 0;
        for (Map.Entry<Integer, C303631alc> entry : this.LL.entrySet()) {
            C303631alc value = entry.getValue();
            int iIntValue = entry.getKey().intValue();
            int iLJIIJJI = 0;
            for (int i2 = 0; i2 < value.LIZLLL.size(); i2++) {
                iLJIIJJI += (AbstractC303801alt.LJIIJJI(1) * 2) + AbstractC303801alt.LJIIJJI(2) + AbstractC303801alt.LJIIL(iIntValue) + AbstractC303801alt.LIZJ(3, (AbstractC304621anD) ListProtector.get(value.LIZLLL, i2));
            }
            i += iLJIIJJI;
        }
        return i;
    }

    public final void LIZIZ(AbstractC303801alt abstractC303801alt) {
        if (this.LL.isEmpty()) {
            return;
        }
        for (Map.Entry<Integer, C303631alc> entry : this.LL.entrySet()) {
            C303631alc value = entry.getValue();
            int iIntValue = entry.getKey().intValue();
            for (int i = 0; i < value.LIZLLL.size(); i++) {
                abstractC303801alt.LJJIIZ(iIntValue, (AbstractC304621anD) ListProtector.get(value.LIZLLL, i));
            }
        }
    }

    public final void LIZJ(C0u23 c0u23) {
        if (this.LL.isEmpty()) {
            return;
        }
        c0u23.getClass();
        if (C0u22.ASCENDING == C0u22.DESCENDING) {
            for (Map.Entry<Integer, C303631alc> entry : this.LL.descendingMap().entrySet()) {
                entry.getValue().LIZIZ(entry.getKey().intValue(), c0u23);
            }
            return;
        }
        for (Map.Entry<Integer, C303631alc> entry2 : this.LL.entrySet()) {
            entry2.getValue().LIZIZ(entry2.getKey().intValue(), c0u23);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C303531alS) && this.LL.equals(((C303531alS) obj).LL);
    }

    public final 0BCy getDefaultInstanceForType() {
        return LLJJIJI;
    }

    public final InterfaceC304261amd getParserForType() {
        return LLJJIJIIJIL;
    }

    public final int getSerializedSize() {
        if (this.LL.isEmpty()) {
            return 0;
        }
        int i = 0;
        for (Map.Entry<Integer, C303631alc> entry : this.LL.entrySet()) {
            C303631alc value = entry.getValue();
            int iIntValue = entry.getKey().intValue();
            int i2 = 0;
            int iLJIIJJI = 0;
            while (true) {
                1PXN r1 = value.LIZ;
                if (i2 >= r1.LLJJIJIIJIL) {
                    break;
                }
                iLJIIJJI += AbstractC303801alt.LJIIJJI(iIntValue) + AbstractC303801alt.LJIILIIL(r1.getLong(i2));
                i2++;
            }
            int i3 = 0;
            while (true) {
                1PXO r12 = value.LIZIZ;
                if (i3 >= r12.LLJJIJIIJIL) {
                    break;
                }
                r12.getInt(i3);
                iLJIIJJI += AbstractC303801alt.LJIIJJI(iIntValue) + 4;
                i3++;
            }
            int i4 = 0;
            while (true) {
                1PXN r13 = value.LIZJ;
                if (i4 >= r13.LLJJIJIIJIL) {
                    break;
                }
                r13.getLong(i4);
                iLJIIJJI += AbstractC303801alt.LJIIJJI(iIntValue) + 8;
                i4++;
            }
            for (int i5 = 0; i5 < value.LIZLLL.size(); i5++) {
                iLJIIJJI += AbstractC303801alt.LIZJ(iIntValue, (AbstractC304621anD) ListProtector.get(value.LIZLLL, i5));
            }
            for (int i6 = 0; i6 < value.LJ.size(); i6++) {
                iLJIIJJI += (AbstractC303801alt.LJIIJJI(iIntValue) * 2) + ((C303531alS) ListProtector.get(value.LJ, i6)).getSerializedSize();
            }
            i += iLJIIJJI;
        }
        return i;
    }

    public final int hashCode() {
        if (this.LL.isEmpty()) {
            return 0;
        }
        return this.LL.hashCode();
    }

    public final boolean isInitialized() {
        return true;
    }

    public final 0PGO newBuilderForType() {
        return new C303521alR();
    }

    public final 0PGO toBuilder() {
        C303521alR c303521alR = new C303521alR();
        c303521alR.LJFF(this);
        return c303521alR;
    }

    public final byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC303801alt.LIZIZ;
            C303811alu c303811alu = new C303811alu(bArr, serializedSize);
            writeTo(c303811alu);
            if (c303811alu.LJJIL() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException("Serializing to a byte array threw an IOException (should never happen).", e);
        }
    }

    public final AbstractC304621anD toByteString() {
        try {
            int serializedSize = getSerializedSize();
            AbstractC304621anD abstractC304621anD = AbstractC304621anD.EMPTY;
            C304221amZ c304221amZ = new C304221amZ(serializedSize);
            writeTo(c304221amZ.LIZ);
            if (c304221amZ.LIZ.LJJIL() == 0) {
                return new C304611anC(c304221amZ.LIZIZ);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException("Serializing to a ByteString threw an IOException (should never happen).", e);
        }
    }

    public final String toString() {
        boolean z = C302431ajg.LIZ;
        C303001akb c303001akb = C303001akb.LJ;
        c303001akb.getClass();
        try {
            StringBuilder sb = new StringBuilder();
            if (c303001akb.LIZJ) {
                try {
                    sb.append((CharSequence) "");
                } catch (IOException e) {
                    throw new IllegalStateException(e);
                }
            }
            C303001akb.LJFF(this, new C302451aji(sb, false), c303001akb.LIZJ);
            return sb.toString();
        } catch (IOException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public final void writeTo(AbstractC303801alt abstractC303801alt) {
        if (this.LL.isEmpty()) {
            return;
        }
        for (Map.Entry<Integer, C303631alc> entry : this.LL.entrySet()) {
            C303631alc value = entry.getValue();
            int iIntValue = entry.getKey().intValue();
            int i = 0;
            while (true) {
                1PXN r1 = value.LIZ;
                if (i >= r1.LLJJIJIIJIL) {
                    break;
                }
                abstractC303801alt.LJJIJL(iIntValue, r1.getLong(i));
                i++;
            }
            int i2 = 0;
            while (true) {
                1PXO r12 = value.LIZIZ;
                if (i2 >= r12.LLJJIJIIJIL) {
                    break;
                }
                abstractC303801alt.LJIJJ(iIntValue, r12.getInt(i2));
                i2++;
            }
            int i3 = 0;
            while (true) {
                1PXN r13 = value.LIZJ;
                if (i3 >= r13.LLJJIJIIJIL) {
                    break;
                }
                abstractC303801alt.LJIL(iIntValue, r13.getLong(i3));
                i3++;
            }
            for (int i4 = 0; i4 < value.LIZLLL.size(); i4++) {
                abstractC303801alt.LJIJ(iIntValue, (AbstractC304621anD) ListProtector.get(value.LIZLLL, i4));
            }
            for (int i5 = 0; i5 < value.LJ.size(); i5++) {
                abstractC303801alt.LJJI(iIntValue, (C303531alS) ListProtector.get(value.LJ, i5));
            }
        }
    }
}
