package X;

/* renamed from: X.01tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C470701tX<T> implements C016H<T> {
    public final C107700c5<C016F<T>> LIZ = new C107700c5<>(new C016F[16]);
    public int LIZIZ;
    public C016F<? extends T> LIZJ;

    public final void LIZ(int i, InterfaceC2718016c interfaceC2718016c) {
        if (i < 0) {
            C228200vW.LIZ("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        C016F c016f = new C016F(this.LIZIZ, i, interfaceC2718016c);
        this.LIZIZ += i;
        this.LIZ.LIZLLL(c016f);
    }

    public final void LIZIZ(int i, int i2, C642802gC c642802gC) {
        if (!(i >= 0 && i < this.LIZIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Index ");
            sbLIZ.append(i);
            sbLIZ.append(", size ");
            sbLIZ.append(this.LIZIZ);
            C228200vW.LJ(C753602y4.LIZIZ(sbLIZ));
        }
        if (i2 < 0 || i2 >= this.LIZIZ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Index ");
            sbLIZ2.append(i2);
            sbLIZ2.append(", size ");
            sbLIZ2.append(this.LIZIZ);
            C228200vW.LJ(C753602y4.LIZIZ(sbLIZ2));
        }
        if (i2 < i) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("toIndex (");
            sbLIZ3.append(i2);
            sbLIZ3.append(") should be not smaller than fromIndex (");
            sbLIZ3.append(i);
            sbLIZ3.append(')');
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ3));
        }
        int iLIZ = C016I.LIZ(i, this.LIZ);
        int i3 = this.LIZ.LL[iLIZ].LIZ;
        while (i3 <= i2) {
            C016F<T> c016f = this.LIZ.LL[iLIZ];
            c642802gC.invoke(c016f);
            i3 += c016f.LIZIZ;
            iLIZ++;
        }
    }

    @Override // X.C016H
    public final C016F<T> get(int i) {
        if (i < 0 || i >= this.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Index ");
            sbLIZ.append(i);
            sbLIZ.append(", size ");
            sbLIZ.append(this.LIZIZ);
            C228200vW.LJ(C753602y4.LIZIZ(sbLIZ));
        }
        C016F<? extends T> c016f = this.LIZJ;
        if (c016f != null) {
            int i2 = c016f.LIZ;
            if (i < c016f.LIZIZ + i2 && i2 <= i) {
                return c016f;
            }
        }
        C107700c5<C016F<T>> c107700c5 = this.LIZ;
        C016F c016f2 = (C016F<? extends T>) c107700c5.LL[C016I.LIZ(i, c107700c5)];
        this.LIZJ = c016f2;
        return c016f2;
    }

    @Override // X.C016H
    public final int getSize() {
        return this.LIZIZ;
    }
}
