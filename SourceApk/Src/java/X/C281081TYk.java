package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1TYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281081TYk<Receiver> extends AbstractC281071TYj<Receiver> {
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final InterfaceC281171TYt<Receiver, Integer> LJ;
    public final boolean LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C281081TYk(Integer num, Integer num2, InterfaceC281181TYu interfaceC281181TYu, String str, boolean z) {
        Integer num3 = Intrinsics.LJI(num, num2) ? num : null;
        super(num3, str);
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = interfaceC281181TYu;
        this.LJFF = z;
        if (num3 == null || new IntRange(1, 9).LJLI(num3.intValue())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid length for field ");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(num3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // X.AbstractC281071TYj
    public final InterfaceC279111TQv LIZ(int i, int i2, CharSequence charSequence, C1TZS c1tzs) {
        Integer num = this.LIZLLL;
        if (num != null && i2 - i > num.intValue()) {
            return new C279101TQu(this.LIZLLL.intValue());
        }
        Integer num2 = this.LIZJ;
        if (num2 != null && i2 - i < num2.intValue()) {
            return new C279091TQt(this.LIZJ.intValue());
        }
        int iCharAt = 0;
        while (true) {
            if (i < i2) {
                iCharAt = (iCharAt * 10) + (((String) charSequence).charAt(i) - '0');
                if (iCharAt < 0) {
                    break;
                }
                i++;
            } else {
                Integer numValueOf = Integer.valueOf(iCharAt);
                if (numValueOf != null) {
                    InterfaceC281171TYt<Receiver, Integer> interfaceC281171TYt = this.LJ;
                    boolean z = this.LJFF;
                    int iIntValue = numValueOf.intValue();
                    if (z) {
                        iIntValue = -iIntValue;
                    }
                    Integer numLIZJ = interfaceC281171TYt.LIZJ(c1tzs, Integer.valueOf(iIntValue));
                    if (numLIZJ != null) {
                        return new C279081TQs(numLIZJ);
                    }
                    return null;
                }
            }
        }
        return new InterfaceC279111TQv() { // from class: X.1TQw
            @Override // X.InterfaceC279111TQv
            public final String LIZ() {
                return "expected an Int value";
            }
        };
    }
}
