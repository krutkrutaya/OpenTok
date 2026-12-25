package X;

/* renamed from: X.1SR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR0<T> extends 0Eft<T> {
    public static final long serialVersionUID = 644624475404284533L;
    public final 0Ee5<? super T> LLJLILLLLZIIL;
    public long LLJLL;

    public C1SR0(0Ee5<? super T> r1, 03yJ r2, boolean z, int i) {
        super(r2, z, i);
        this.LLJLILLLLZIIL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        0Ee5<? super T> r8 = this.LLJLILLLLZIIL;
        03xt r7 = ((0Eft) this).LLJJJJ;
        long j = ((0Eft) this).LLJL;
        long j2 = this.LLJLL;
        int iAddAndGet = 1;
        while (true) {
            long j3 = ((0Eft) this).LLJJJ.get();
            while (true) {
                if (j != j3) {
                    boolean z = ((0Eft) this).LLJJJJLIIL;
                    try {
                        Object objPoll = r7.poll();
                        boolean z2 = objPoll == null;
                        if (!LIZ(z, z2, r8)) {
                            if (z2) {
                                break;
                            }
                            if (r8.LIZIZ(objPoll)) {
                                j++;
                            }
                            j2++;
                            if (j2 == ((0Eft) this).LLJJIJIL) {
                                ((0Eft) this).LLJJJIL.request(j2);
                                j2 = 0;
                            }
                        } else {
                            return;
                        }
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        ((0Eft) this).LLJJJJJIL = true;
                        ((0Eft) this).LLJJJIL.cancel();
                        r7.clear();
                        r8.onError(th);
                        ((0Eft) this).LL.dispose();
                        return;
                    }
                } else if (LIZ(((0Eft) this).LLJJJJLIIL, r7.isEmpty(), r8)) {
                    return;
                }
            }
            int i = get();
            if (iAddAndGet == i) {
                ((0Eft) this).LLJL = j;
                this.LLJLL = j2;
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            } else {
                iAddAndGet = i;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        int iAddAndGet = 1;
        while (!((0Eft) this).LLJJJJJIL) {
            boolean z = ((0Eft) this).LLJJJJLIIL;
            this.LLJLILLLLZIIL.onNext((Object) null);
            if (z) {
                ((0Eft) this).LLJJJJJIL = true;
                Throwable th = ((0Eft) this).LLJJL;
                if (th != null) {
                    this.LLJLILLLLZIIL.onError(th);
                } else {
                    this.LLJLILLLLZIIL.onComplete();
                }
                ((0Eft) this).LL.dispose();
                return;
            }
            iAddAndGet = addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        0Ee5<? super T> r5 = this.LLJLILLLLZIIL;
        03xt r7 = ((0Eft) this).LLJJJJ;
        long j = ((0Eft) this).LLJL;
        int iAddAndGet = 1;
        while (true) {
            long j2 = ((0Eft) this).LLJJJ.get();
            while (j != j2) {
                try {
                    Object objPoll = r7.poll();
                    if (((0Eft) this).LLJJJJJIL) {
                        return;
                    }
                    if (objPoll == null) {
                        ((0Eft) this).LLJJJJJIL = true;
                        r5.onComplete();
                        ((0Eft) this).LL.dispose();
                        return;
                    } else if (r5.LIZIZ(objPoll)) {
                        j++;
                    }
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    ((0Eft) this).LLJJJJJIL = true;
                    ((0Eft) this).LLJJJIL.cancel();
                    r5.onError(th);
                    ((0Eft) this).LL.dispose();
                    return;
                }
            }
            if (((0Eft) this).LLJJJJJIL) {
                return;
            }
            if (r7.isEmpty()) {
                ((0Eft) this).LLJJJJJIL = true;
                r5.onComplete();
                ((0Eft) this).LL.dispose();
                return;
            } else {
                int i = get();
                if (iAddAndGet == i) {
                    ((0Eft) this).LLJL = j;
                    iAddAndGet = addAndGet(-iAddAndGet);
                    if (iAddAndGet == 0) {
                        return;
                    }
                } else {
                    iAddAndGet = i;
                }
            }
        }
    }

    public final void onSubscribe(0AIW r4) {
        if (0F87.validate(((0Eft) this).LLJJJIL, r4)) {
            ((0Eft) this).LLJJJIL = r4;
            if (r4 instanceof 0EeZ) {
                03xu r2 = (03xu) r4;
                int iRequestFusion = r2.requestFusion(7);
                if (iRequestFusion == 1) {
                    ((0Eft) this).LLJJLIIIJLLLLLLLZ = 1;
                    ((0Eft) this).LLJJJJ = r2;
                    ((0Eft) this).LLJJJJLIIL = true;
                    this.LLJLILLLLZIIL.onSubscribe(this);
                    return;
                }
                if (iRequestFusion == 2) {
                    ((0Eft) this).LLJJLIIIJLLLLLLLZ = 2;
                    ((0Eft) this).LLJJJJ = r2;
                    this.LLJLILLLLZIIL.onSubscribe(this);
                    r4.request(((0Eft) this).LLJJIJIIJIL);
                    return;
                }
            }
            ((0Eft) this).LLJJJJ = new 0Eg6(((0Eft) this).LLJJIJIIJIL);
            this.LLJLILLLLZIIL.onSubscribe(this);
            r4.request(((0Eft) this).LLJJIJIIJIL);
        }
    }

    public final T poll() {
        T t = (T) ((0Eft) this).LLJJJJ.poll();
        if (t != null && ((0Eft) this).LLJJLIIIJLLLLLLLZ != 1) {
            long j = this.LLJLL + 1;
            if (j != ((0Eft) this).LLJJIJIL) {
                this.LLJLL = j;
                return t;
            }
            this.LLJLL = 0L;
            ((0Eft) this).LLJJJIL.request(j);
        }
        return t;
    }
}
