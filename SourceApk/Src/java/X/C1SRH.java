package X;

/* renamed from: X.1SRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRH<T> extends 05pN<T> {
    public final T[] LLJJIJI;

    public C1SRH(T[] tArr) {
        this.LLJJIJI = tArr;
    }

    public final void LJIILLIIL(final 0AIM<? super T> r4) {
        if (!(r4 instanceof 0Ee5)) {
            final T[] tArr = this.LLJJIJI;
            r4.onSubscribe(new C1SRE<T>(r4, tArr) { // from class: X.1SRG
                public static final long serialVersionUID = 2587302975077663557L;
                public final 0AIM<? super T> LLJJIJIL;

                {
                    super(tArr);
                    this.LLJJIJIL = r4;
                }

                @Override // X.C1SRE
                public final void LIZ() {
                    T[] tArr2 = this.LL;
                    int length = tArr2.length;
                    0AIM<? super T> r2 = this.LLJJIJIL;
                    for (int i = this.LLJJIJI; i != length; i++) {
                        if (this.LLJJIJIIJIL) {
                            return;
                        }
                        T t = tArr2[i];
                        if (t == null) {
                            r2.onError(new NullPointerException("array element is null"));
                            return;
                        }
                        r2.onNext(t);
                    }
                    if (this.LLJJIJIIJIL) {
                        return;
                    }
                    r2.onComplete();
                }

                /* JADX WARN: Code restructure failed: missing block: B:22:0x0040, code lost:
                
                    r10.LLJJIJI = r5;
                    r11 = addAndGet(-r2);
                 */
                @Override // X.C1SRE
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(long r11) {
                    /*
                        r10 = this;
                        T[] r7 = r10.LL
                        int r6 = r7.length
                        int r5 = r10.LLJJIJI
                        X.0AIM<? super T> r4 = r10.LLJJIJIL
                        r8 = 0
                    L9:
                        r2 = 0
                    Lb:
                        int r0 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
                        if (r0 == 0) goto L2e
                        if (r5 == r6) goto L2e
                        boolean r0 = r10.LLJJIJIIJIL
                        if (r0 == 0) goto L16
                        return
                    L16:
                        r0 = r7[r5]
                        if (r0 != 0) goto L25
                        java.lang.NullPointerException r1 = new java.lang.NullPointerException
                        java.lang.String r0 = "array element is null"
                        r1.<init>(r0)
                        r4.onError(r1)
                        return
                    L25:
                        r4.onNext(r0)
                        r0 = 1
                        long r2 = r2 + r0
                        int r5 = r5 + 1
                        goto Lb
                    L2e:
                        if (r5 != r6) goto L38
                        boolean r0 = r10.LLJJIJIIJIL
                        if (r0 != 0) goto L37
                        r4.onComplete()
                    L37:
                        return
                    L38:
                        long r11 = r10.get()
                        int r0 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
                        if (r0 != 0) goto Lb
                        r10.LLJJIJI = r5
                        long r0 = -r2
                        long r11 = r10.addAndGet(r0)
                        int r0 = (r11 > r8 ? 1 : (r11 == r8 ? 0 : -1))
                        if (r0 != 0) goto L9
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1SRG.LIZIZ(long):void");
                }
            });
        } else {
            final 0Ee5 r1 = (0Ee5) r4;
            final T[] tArr2 = this.LLJJIJI;
            r4.onSubscribe(new C1SRE<T>(r1, tArr2) { // from class: X.1SRF
                public static final long serialVersionUID = 2587302975077663557L;
                public final 0Ee5<? super T> LLJJIJIL;

                {
                    super(tArr2);
                    this.LLJJIJIL = r1;
                }

                @Override // X.C1SRE
                public final void LIZ() {
                    T[] tArr3 = this.LL;
                    int length = tArr3.length;
                    0Ee5<? super T> r2 = this.LLJJIJIL;
                    for (int i = this.LLJJIJI; i != length; i++) {
                        if (this.LLJJIJIIJIL) {
                            return;
                        }
                        T t = tArr3[i];
                        if (t == null) {
                            r2.onError(new NullPointerException("array element is null"));
                            return;
                        }
                        r2.LIZIZ(t);
                    }
                    if (this.LLJJIJIIJIL) {
                        return;
                    }
                    r2.onComplete();
                }

                /* JADX WARN: Code restructure failed: missing block: B:25:0x0043, code lost:
                
                    r10.LLJJIJI = r5;
                    r11 = addAndGet(-r2);
                 */
                @Override // X.C1SRE
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(long r11) {
                    /*
                        r10 = this;
                        T[] r7 = r10.LL
                        int r6 = r7.length
                        int r5 = r10.LLJJIJI
                        X.0Ee5<? super T> r4 = r10.LLJJIJIL
                        r8 = 0
                    L9:
                        r2 = 0
                    Lb:
                        int r0 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
                        if (r0 == 0) goto L31
                        if (r5 == r6) goto L31
                        boolean r0 = r10.LLJJIJIIJIL
                        if (r0 == 0) goto L16
                        return
                    L16:
                        r0 = r7[r5]
                        if (r0 != 0) goto L25
                        java.lang.NullPointerException r1 = new java.lang.NullPointerException
                        java.lang.String r0 = "array element is null"
                        r1.<init>(r0)
                        r4.onError(r1)
                        return
                    L25:
                        boolean r0 = r4.LIZIZ(r0)
                        if (r0 == 0) goto L2e
                        r0 = 1
                        long r2 = r2 + r0
                    L2e:
                        int r5 = r5 + 1
                        goto Lb
                    L31:
                        if (r5 != r6) goto L3b
                        boolean r0 = r10.LLJJIJIIJIL
                        if (r0 != 0) goto L3a
                        r4.onComplete()
                    L3a:
                        return
                    L3b:
                        long r11 = r10.get()
                        int r0 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
                        if (r0 != 0) goto Lb
                        r10.LLJJIJI = r5
                        long r0 = -r2
                        long r11 = r10.addAndGet(r0)
                        int r0 = (r11 > r8 ? 1 : (r11 == r8 ? 0 : -1))
                        if (r0 != 0) goto L9
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1SRF.LIZIZ(long):void");
                }
            });
        }
    }
}
