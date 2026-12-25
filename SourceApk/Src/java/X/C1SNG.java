package X;

/* renamed from: X.1SNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNG<T> extends 03D3<T> {
    public final 03D1<? extends T>[] LL;
    public final Iterable<? extends 03D1<? extends T>> LLJJIJI = null;

    public C1SNG(03D1[] r2) {
        this.LL = r2;
    }

    public final void LJLIL(03CV<? super T> r10) {
        int length;
        03D1<? extends T>[] r7 = this.LL;
        if (r7 == null) {
            r7 = new 03D3[8];
            try {
                length = 0;
                for (03D1<? extends T> r1 : this.LLJJIJI) {
                    if (r1 == null) {
                        0BTh.error(new NullPointerException("One of the sources is null"), r10);
                        return;
                    }
                    if (length == r7.length) {
                        03D1<? extends T>[] r0 = new 03D1[(length >> 2) + length];
                        System.arraycopy(r7, 0, r0, 0, length);
                        r7 = r0;
                    }
                    r7[length] = r1;
                    length++;
                }
            } catch (Throwable th) {
                0BTt.LIZ(th);
                0BTh.error(th, r10);
                return;
            }
        } else {
            length = r7.length;
        }
        if (length == 0) {
            0BTh.complete(r10);
            return;
        }
        if (length == 1) {
            r7[0].LIZIZ(r10);
            return;
        }
        C1SNF c1snf = new C1SNF(r10, length);
        C1SNE<T>[] c1sneArr = c1snf.LLJJIJI;
        int length2 = c1sneArr.length;
        int i = 0;
        while (i < length2) {
            int i2 = i + 1;
            c1sneArr[i] = new C1SNE<>(c1snf, i2, c1snf.LL);
            i = i2;
        }
        c1snf.LLJJIJIIJIL.lazySet(0);
        c1snf.LL.onSubscribe(c1snf);
        for (int i3 = 0; i3 < length2 && c1snf.LLJJIJIIJIL.get() == 0; i3++) {
            r7[i3].LIZIZ(c1sneArr[i3]);
        }
    }
}
