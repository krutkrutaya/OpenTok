package X;

/* renamed from: X.1SQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323411SQp<T> extends 0CvQ<T, T> {
    public final 03C7<? super T> LLJJIJIIJIL;
    public final 03C7<? super Throwable> LLJJIJIL;
    public final 03CI LLJJJ;
    public final 03CI LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323411SQp(05pN r2, 03C7 r3, 03C7 r4, 03CI r5) {
        super(r2);
        03CK r0 = 03C9.LIZJ;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r0;
    }

    public final void LJIILLIIL(final 0AIM<? super T> r8) {
        if (!(r8 instanceof 0Ee5)) {
            05pN r0 = ((0CvQ) this).LLJJIJI;
            final 03C7<? super T> r3 = this.LLJJIJIIJIL;
            final 03C7<? super Throwable> r4 = this.LLJJIJIL;
            final 03CI r5 = this.LLJJJ;
            final 03CI r6 = this.LLJJJIL;
            r0.LJIILL(new 0Eea<T, T>(r8, r3, r4, r5, r6) { // from class: X.1SQl
                public final 03C7<? super T> LLJJJIL;
                public final 03C7<? super Throwable> LLJJJJ;
                public final 03CI LLJJJJJIL;
                public final 03CI LLJJJJLIIL;

                {
                    this.LLJJJIL = r3;
                    this.LLJJJJ = r4;
                    this.LLJJJJJIL = r5;
                    this.LLJJJJLIIL = r6;
                }

                public final void onComplete() {
                    if (((0Eea) this).LLJJIJIL) {
                        return;
                    }
                    try {
                        this.LLJJJJJIL.run();
                        ((0Eea) this).LLJJIJIL = true;
                        ((0Eea) this).LL.onComplete();
                        try {
                            this.LLJJJJLIIL.run();
                        } catch (Throwable th) {
                            0BTt.LIZ(th);
                            03wj.LIZIZ(th);
                        }
                    } catch (Throwable th2) {
                        0BTt.LIZ(th2);
                        ((0Eea) this).LLJJIJI.cancel();
                        onError(th2);
                    }
                }

                public final void onError(Throwable th) {
                    if (((0Eea) this).LLJJIJIL) {
                        03wj.LIZIZ(th);
                        return;
                    }
                    ((0Eea) this).LLJJIJIL = true;
                    try {
                        this.LLJJJJ.accept(th);
                        ((0Eea) this).LL.onError(th);
                    } catch (Throwable th2) {
                        0BTt.LIZ(th2);
                        ((0Eea) this).LL.onError(new 0QaP(new Throwable[]{th, th2}));
                    }
                    try {
                        this.LLJJJJLIIL.run();
                    } catch (Throwable th3) {
                        0BTt.LIZ(th3);
                        03wj.LIZIZ(th3);
                    }
                }

                public final void onNext(T t) {
                    if (((0Eea) this).LLJJIJIL) {
                        return;
                    }
                    if (((0Eea) this).LLJJJ != 0) {
                        ((0Eea) this).LL.onNext((Object) null);
                        return;
                    }
                    try {
                        this.LLJJJIL.accept(t);
                        ((0Eea) this).LL.onNext(t);
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        ((0Eea) this).LLJJIJI.cancel();
                        onError(th);
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QaP */
                public final T poll() throws 0QaP {
                    try {
                        T t = (T) ((0Eea) this).LLJJIJIIJIL.poll();
                        if (t != null) {
                            try {
                                this.LLJJJIL.accept(t);
                            } catch (Throwable th) {
                                try {
                                    0BTt.LIZ(th);
                                    try {
                                        this.LLJJJJ.accept(th);
                                        0CRl r02 = 0CRe.LIZ;
                                        if (th instanceof Exception) {
                                            throw th;
                                        }
                                        throw th;
                                    } catch (Throwable th2) {
                                        throw new 0QaP(new Throwable[]{th, th2});
                                    }
                                } finally {
                                    this.LLJJJJLIIL.run();
                                }
                            }
                        } else if (((0Eea) this).LLJJJ == 1) {
                            this.LLJJJJJIL.run();
                            return t;
                        }
                        return t;
                    } catch (Throwable th3) {
                        0BTt.LIZ(th3);
                        try {
                            this.LLJJJJ.accept(th3);
                            0CRl r03 = 0CRe.LIZ;
                            if (th3 instanceof Exception) {
                                throw th3;
                            }
                            throw th3;
                        } catch (Throwable th4) {
                            throw new 0QaP(new Throwable[]{th3, th4});
                        }
                    }
                }

                public final int requestFusion(int i) {
                    return LIZ(i);
                }
            });
            return;
        }
        05pN r02 = ((0CvQ) this).LLJJIJI;
        final 0Ee5 r2 = (0Ee5) r8;
        final 03C7<? super T> r32 = this.LLJJIJIIJIL;
        final 03C7<? super Throwable> r42 = this.LLJJIJIL;
        final 03CI r52 = this.LLJJJ;
        final 03CI r62 = this.LLJJJIL;
        r02.LJIILL(new C1SR2<T, T>(r2, r32, r42, r52, r62) { // from class: X.1SR1
            public final 03C7<? super T> LLJJJIL;
            public final 03C7<? super Throwable> LLJJJJ;
            public final 03CI LLJJJJJIL;
            public final 03CI LLJJJJLIIL;

            {
                this.LLJJJIL = r32;
                this.LLJJJJ = r42;
                this.LLJJJJJIL = r52;
                this.LLJJJJLIIL = r62;
            }

            public final boolean LIZIZ(T t) {
                if (this.LLJJIJIL) {
                    return false;
                }
                try {
                    this.LLJJJIL.accept(t);
                    return this.LL.LIZIZ(t);
                } catch (Throwable th) {
                    LIZ(th);
                    return false;
                }
            }

            @Override // X.C1SR2
            public final void onComplete() {
                if (this.LLJJIJIL) {
                    return;
                }
                try {
                    this.LLJJJJJIL.run();
                    this.LLJJIJIL = true;
                    this.LL.onComplete();
                    try {
                        this.LLJJJJLIIL.run();
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        03wj.LIZIZ(th);
                    }
                } catch (Throwable th2) {
                    LIZ(th2);
                }
            }

            @Override // X.C1SR2
            public final void onError(Throwable th) {
                if (this.LLJJIJIL) {
                    03wj.LIZIZ(th);
                    return;
                }
                this.LLJJIJIL = true;
                try {
                    this.LLJJJJ.accept(th);
                    this.LL.onError(th);
                } catch (Throwable th2) {
                    0BTt.LIZ(th2);
                    this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
                }
                try {
                    this.LLJJJJLIIL.run();
                } catch (Throwable th3) {
                    0BTt.LIZ(th3);
                    03wj.LIZIZ(th3);
                }
            }

            public final void onNext(T t) {
                if (this.LLJJIJIL) {
                    return;
                }
                if (this.LLJJJ != 0) {
                    this.LL.onNext((Object) null);
                    return;
                }
                try {
                    this.LLJJJIL.accept(t);
                    this.LL.onNext(t);
                } catch (Throwable th) {
                    LIZ(th);
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QaP */
            public final T poll() throws 0QaP {
                try {
                    T t = (T) this.LLJJIJIIJIL.poll();
                    if (t != null) {
                        try {
                            this.LLJJJIL.accept(t);
                        } catch (Throwable th) {
                            try {
                                0BTt.LIZ(th);
                                try {
                                    this.LLJJJJ.accept(th);
                                    0CRl r03 = 0CRe.LIZ;
                                    if (th instanceof Exception) {
                                        throw th;
                                    }
                                    throw th;
                                } catch (Throwable th2) {
                                    throw new 0QaP(new Throwable[]{th, th2});
                                }
                            } finally {
                                this.LLJJJJLIIL.run();
                            }
                        }
                    } else if (this.LLJJJ == 1) {
                        this.LLJJJJJIL.run();
                        return t;
                    }
                    return t;
                } catch (Throwable th3) {
                    0BTt.LIZ(th3);
                    try {
                        this.LLJJJJ.accept(th3);
                        0CRl r04 = 0CRe.LIZ;
                        if (th3 instanceof Exception) {
                            throw th3;
                        }
                        throw th3;
                    } catch (Throwable th4) {
                        throw new 0QaP(new Throwable[]{th3, th4});
                    }
                }
            }

            public final int requestFusion(int i) {
                return LIZJ(i);
            }
        });
    }
}
