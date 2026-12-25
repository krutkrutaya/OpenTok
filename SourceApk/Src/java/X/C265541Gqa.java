package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265541Gqa {
    public final C265551Gqb LIZ;
    public final 0H7s LIZIZ;
    public final boolean LIZJ;
    public C265561Gqc LIZLLL = new C265561Gqc(32, "");
    public C265561Gqc LJ = new C265561Gqc(32, "");
    public C265531GqZ LJFF = new C265531GqZ();
    public ArrayList<Object> LJI = new ArrayList<>();

    public C265541Gqa(C265551Gqb c265551Gqb, 0H7s r5, boolean z) {
        this.LIZ = c265551Gqb;
        this.LIZIZ = r5;
        this.LIZJ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x028a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws X.1WqU {
        /*
            Method dump skipped, instructions count: 1028
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265541Gqa.LIZ():void");
    }

    public final C245151Fyn LIZIZ(Function0<Unit> function0) {
        C265531GqZ c265531GqZ = this.LJFF;
        ArrayList<Object> arrayList = this.LJI;
        this.LJFF = new C265531GqZ();
        this.LJI = new ArrayList<>();
        try {
            function0.invoke();
            return new C245151Fyn(this.LJFF, this.LJI, this.LIZJ);
        } finally {
            this.LJFF = c265531GqZ;
            this.LJI = arrayList;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final void LIZJ(int i, String str) throws 1WqU {
        if (this.LJ.LIZ == i) {
            LIZ();
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(':');
        sbLIZ.append(this.LJ.LIZIZ);
        sbLIZ.append(',');
        sbLIZ.append(str);
        throw new 1WqU("parser_syntax_error", C753602y4.LIZIZ(sbLIZ));
    }

    public final int LIZLLL(byte b) {
        this.LJFF.LIZ(b);
        byte b2 = (byte) 0;
        this.LJFF.LIZ(b2);
        this.LJFF.LIZ(b2);
        return this.LJFF.LIZIZ - 2;
    }

    public final void LJ(byte b, byte b2, Object obj) {
        this.LJI.add(obj);
        int size = this.LJI.size() - 1;
        if (size <= 127) {
            this.LJFF.LIZ(b);
            this.LJFF.LIZ((byte) size);
        } else {
            this.LJFF.LIZ(b2);
            this.LJFF.LIZ((byte) (size >>> 8));
            this.LJFF.LIZ((byte) (size & 255));
        }
    }

    public final boolean LJFF(int i) throws 1WqU {
        if (this.LJ.LIZ != i) {
            return false;
        }
        LIZ();
        return true;
    }

    public final void LJI(int i) {
        C265531GqZ c265531GqZ = this.LJFF;
        int i2 = c265531GqZ.LIZIZ;
        int i3 = (i2 - i) - 2;
        byte b = (byte) (i3 >>> 8);
        if (i >= i2) {
            throw new IndexOutOfBoundsException(c265531GqZ.LIZJ(i, "set"));
        }
        byte[] bArr = c265531GqZ.LIZ;
        bArr[i] = b;
        int i4 = i + 1;
        byte b2 = (byte) (i3 & 255);
        if (i4 >= i2) {
            throw new IndexOutOfBoundsException(c265531GqZ.LIZJ(i4, "set"));
        }
        bArr[i4] = b2;
    }
}
