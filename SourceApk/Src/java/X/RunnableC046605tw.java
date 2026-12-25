package X;

/* renamed from: X.05tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC046605tw<T> extends AbstractC045205ti<T> implements 03CV<T>, Runnable {
    public static final long serialVersionUID = 6576896619930983584L;
    public final 03CV<? super T> LL;
    public final 03yJ LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public 03xt<T> LLJJJ;
    public 03Bu LLJJJIL;
    public Throwable LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public RunnableC046605tw(03CV<? super T> r1, 03yJ r2, boolean z, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final boolean LIZ(boolean z, boolean z2, 03CV<? super T> r6) {
        if (this.LLJJJJLIIL) {
            this.LLJJJ.clear();
            return true;
        }
        if (!z) {
            return false;
        }
        Throwable th = this.LLJJJJ;
        if (this.LLJJIJIIJIL) {
            if (!z2) {
                return false;
            }
            this.LLJJJJLIIL = true;
            if (th != null) {
                r6.onError(th);
            } else {
                r6.onComplete();
            }
            this.LLJJIJI.dispose();
            return true;
        }
        if (th != null) {
            this.LLJJJJLIIL = true;
            this.LLJJJ.clear();
            r6.onError(th);
            this.LLJJIJI.dispose();
            return true;
        }
        if (!z2) {
            return false;
        }
        this.LLJJJJLIIL = true;
        r6.onComplete();
        this.LLJJIJI.dispose();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0071, code lost:
    
        r3 = addAndGet(-r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0076, code lost:
    
        if (r3 != 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r7 = this;
            boolean r0 = r7.LLJJLIIIJLLLLLLLZ
            r6 = 1
            if (r0 == 0) goto L4c
            r3 = 1
        L6:
            boolean r0 = r7.LLJJJJLIIL
            if (r0 != 0) goto L24
            boolean r2 = r7.LLJJJJJIL
            java.lang.Throwable r1 = r7.LLJJJJ
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 != 0) goto L25
            if (r2 == 0) goto L25
            if (r1 == 0) goto L25
            r7.LLJJJJLIIL = r6
            X.03CV<? super T> r1 = r7.LL
            java.lang.Throwable r0 = r7.LLJJJJ
            r1.onError(r0)
            X.03yJ r0 = r7.LLJJIJI
            r0.dispose()
        L24:
            return
        L25:
            X.03CV<? super T> r1 = r7.LL
            r0 = 0
            r1.onNext(r0)
            if (r2 == 0) goto L44
            r7.LLJJJJLIIL = r6
            java.lang.Throwable r1 = r7.LLJJJJ
            if (r1 == 0) goto L3e
            X.03CV<? super T> r0 = r7.LL
            r0.onError(r1)
        L38:
            X.03yJ r0 = r7.LLJJIJI
            r0.dispose()
            return
        L3e:
            X.03CV<? super T> r0 = r7.LL
            r0.onComplete()
            goto L38
        L44:
            int r0 = -r3
            int r3 = r7.addAndGet(r0)
            if (r3 != 0) goto L6
            return
        L4c:
            X.03xt<T> r5 = r7.LLJJJ
            X.03CV<? super T> r4 = r7.LL
            r3 = 1
        L51:
            boolean r1 = r7.LLJJJJJIL
            boolean r0 = r5.isEmpty()
            boolean r0 = r7.LIZ(r1, r0, r4)
            if (r0 == 0) goto L5e
            return
        L5e:
            boolean r0 = r7.LLJJJJJIL
            java.lang.Object r2 = r5.poll()     // Catch: java.lang.Throwable -> L7d
            if (r2 != 0) goto L68
            r1 = 1
            goto L69
        L68:
            r1 = 0
        L69:
            boolean r0 = r7.LIZ(r0, r1, r4)
            if (r0 != 0) goto L24
            if (r1 == 0) goto L79
            int r0 = -r3
            int r3 = r7.addAndGet(r0)
            if (r3 != 0) goto L51
            return
        L79:
            r4.onNext(r2)
            goto L5e
        L7d:
            r1 = move-exception
            X.0BTt.LIZ(r1)
            r7.LLJJJJLIIL = r6
            X.03Bu r0 = r7.LLJJJIL
            r0.dispose()
            r5.clear()
            r4.onError(r1)
            X.03yJ r0 = r7.LLJJIJI
            r0.dispose()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC046605tw.LIZIZ():void");
    }

    public final void LIZJ() {
        if (getAndIncrement() == 0) {
            this.LLJJIJI.LIZIZ(this);
        }
    }

    @Override // X.AbstractC045205ti
    public final void clear() {
        this.LLJJJ.clear();
    }

    @Override // X.AbstractC045205ti
    public final void dispose() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJJJIL.dispose();
        this.LLJJIJI.dispose();
        if (getAndIncrement() == 0) {
            this.LLJJJ.clear();
        }
    }

    @Override // X.AbstractC045205ti
    public final boolean isDisposed() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC045205ti
    public final boolean isEmpty() {
        return this.LLJJJ.isEmpty();
    }

    public final void onComplete() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        LIZJ();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJJJIL) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJJJ = th;
        this.LLJJJJJIL = true;
        LIZJ();
    }

    public final void onNext(T t) {
        if (this.LLJJJJJIL) {
            return;
        }
        if (this.LLJJL != 2) {
            this.LLJJJ.offer(t);
        }
        LIZJ();
    }

    public final void onSubscribe(03Bu r3) {
        if (03CX.validate(this.LLJJJIL, r3)) {
            this.LLJJJIL = r3;
            if (r3 instanceof 03xv) {
                03xu r32 = (03xu) r3;
                int iRequestFusion = r32.requestFusion(7);
                if (iRequestFusion == 1) {
                    this.LLJJL = iRequestFusion;
                    this.LLJJJ = r32;
                    this.LLJJJJJIL = true;
                    this.LL.onSubscribe(this);
                    LIZJ();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJJL = iRequestFusion;
                    this.LLJJJ = r32;
                    this.LL.onSubscribe(this);
                    return;
                }
            }
            this.LLJJJ = new C05uU(this.LLJJIJIL);
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.AbstractC045205ti
    public final T poll() {
        return (T) this.LLJJJ.poll();
    }

    @Override // X.AbstractC045205ti
    public final int requestFusion(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        return 2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
