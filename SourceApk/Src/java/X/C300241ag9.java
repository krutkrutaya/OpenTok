package X;

import java.util.List;

/* renamed from: X.1ag9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300241ag9 extends AbstractC300191ag4 {
    public final 0iJS LIZ;
    public final 1Tvj LIZIZ;

    public C300241ag9(0iJS r1, 1Tvj r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.AbstractC300191ag4
    public final List<AbstractC300211ag6> LIZ() {
        AbstractC300211ag6 abstractC300211ag6 = new AbstractC300211ag6(this.LIZ) { // from class: X.1agE
            public final 0iJS LIZ;

            {
                this.LIZ = 0ijs;
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
            @Override // X.AbstractC300211ag6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C300341agJ r10, X.03z4<? super X.1Eq6> r11) {
                /*
                    r9 = this;
                    boolean r0 = r11 instanceof X.C300301agF
                    if (r0 == 0) goto L88
                    r4 = r11
                    X.1agF r4 = (X.C300301agF) r4
                    int r2 = r4.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L88
                    int r2 = r2 - r1
                    r4.LLJJIJIL = r2
                L12:
                    java.lang.Object r8 = r4.LLJJIJI
                    java.lang.Object r6 = X.042Q.LJFF()
                    int r1 = r4.LLJJIJIL
                    r7 = 0
                    r5 = 2
                    r0 = 1
                    if (r1 == 0) goto L34
                    if (r1 == r0) goto L31
                    if (r1 != r5) goto L91
                    X.042g.LIZIZ(r8)
                L26:
                    java.lang.Boolean r8 = (java.lang.Boolean) r8
                    boolean r0 = r8.booleanValue()
                    if (r0 == 0) goto L8e
                    X.1Eq6 r0 = X.1Eq6.CONFIRMED
                    return r0
                L31:
                    X.1agJ r10 = r4.LL
                    goto L4f
                L34:
                    X.042g.LIZIZ(r8)
                    java.util.List<webcast.api.smb.InterceptReason> r8 = r10.LIZLLL
                    if (r8 != 0) goto L69
                    com.bytedance.android.livesdk.model.Board r2 = r10.LIZ     // Catch: java.lang.Throwable -> L58
                    r4.LL = r10     // Catch: java.lang.Throwable -> L58
                    r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L58
                    X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L58
                    X.0iDX r0 = new X.0iDX     // Catch: java.lang.Throwable -> L58
                    r0.<init>(r2, r7)     // Catch: java.lang.Throwable -> L58
                    java.lang.Object r8 = X.040A.LJI(r4, r1, r0)     // Catch: java.lang.Throwable -> L58
                    if (r8 != r6) goto L52
                    goto L99
                L4f:
                    X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L58
                L52:
                    java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Throwable -> L58
                    X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L58
                    goto L61
                L58:
                    r0 = move-exception
                    X.030F r8 = new X.030F
                    r8.<init>(r0)
                    X.030D.constructor-impl(r8)
                L61:
                    java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r8)
                    if (r1 != 0) goto L9a
                    java.util.List r8 = (java.util.List) r8
                L69:
                    boolean r0 = r8.isEmpty()
                    if (r0 == 0) goto L72
                    X.1Eq6 r0 = X.1Eq6.CONTINUE
                    return r0
                L72:
                    X.0iJS r3 = r9.LIZ
                    com.bytedance.android.livesdk.model.Board r2 = r10.LIZ
                    r4.LL = r7
                    r4.LLJJIJIL = r5
                    kotlin.jvm.functions.Function0 r1 = r3.LIZJ
                    X.0iJM r0 = new X.0iJM
                    r0.<init>(r3, r2, r8)
                    java.lang.Object r8 = X.1XVZ.LIZ(r1, r0, r4)
                    if (r8 != r6) goto L26
                    return r6
                L88:
                    X.1agF r4 = new X.1agF
                    r4.<init>(r9, r11)
                    goto L12
                L8e:
                    X.1Eq6 r0 = X.1Eq6.CANCELLED
                    return r0
                L91:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L99:
                    return r6
                L9a:
                    boolean r0 = r1 instanceof java.util.concurrent.CancellationException
                    if (r0 == 0) goto Laa
                    kotlin.coroutines.CoroutineContext r0 = r4.getContext()
                    java.util.concurrent.CancellationException r1 = (java.util.concurrent.CancellationException) r1
                    X.03ze.LIZIZ(r0, r1)
                    X.1Eq6 r0 = X.1Eq6.CANCELLED
                    return r0
                Laa:
                    java.lang.String r0 = "DecorationTemplateInterceptors"
                    X.06Q7.LJI(r0, r1)
                    boolean r0 = r1 instanceof java.lang.Exception
                    if (r0 == 0) goto Lb6
                    X.1Eq6 r0 = X.1Eq6.CONTINUE
                    return r0
                Lb6:
                    X.1Eq6 r0 = X.1Eq6.CANCELLED
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C300291agE.LIZIZ(X.1agJ, X.03z4):java.lang.Object");
            }
        };
        1Tvj r6 = this.LIZIZ;
        return r6 != null ? 0304.LJIIJJI(new AbstractC300211ag6[]{abstractC300211ag6, new AbstractC300211ag6(this.LIZ, r6) { // from class: X.1ag7
            public final 0iJS LIZ;
            public final 1Tvj LIZIZ;

            {
                this.LIZ = 0ijs;
                this.LIZIZ = r6;
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x007e A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0090  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
            @Override // X.AbstractC300211ag6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C300341agJ r9, X.03z4<? super X.1Eq6> r10) {
                /*
                    r8 = this;
                    boolean r0 = r10 instanceof X.C300231ag8
                    if (r0 == 0) goto L90
                    r6 = r10
                    X.1ag8 r6 = (X.C300231ag8) r6
                    int r2 = r6.LLJJIJIIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L90
                    int r2 = r2 - r1
                    r6.LLJJIJIIJIL = r2
                L12:
                    java.lang.Object r0 = r6.LL
                    java.lang.Object r5 = X.042Q.LJFF()
                    int r1 = r6.LLJJIJIIJIL
                    r7 = 2
                    r2 = 1
                    if (r1 == 0) goto L30
                    if (r1 == r2) goto La2
                    if (r1 != r7) goto L9a
                    X.042g.LIZIZ(r0)
                L25:
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r0 = r0.booleanValue()
                    if (r0 != 0) goto L97
                    X.1Eq6 r0 = X.1Eq6.CANCELLED
                    return r0
                L30:
                    X.042g.LIZIZ(r0)
                    X.1Tvj r1 = r8.LIZIZ
                    X.1Tvj r0 = X.1Tvj.TOP_IMAGE
                    if (r1 != r0) goto L49
                    X.1agH r1 = new X.1agH
                    X.0iJS r0 = r8.LIZ
                    r1.<init>(r0, r2)
                    r6.LLJJIJIIJIL = r2
                    java.lang.Object r0 = r1.LIZ(r9, r6)
                    if (r0 != r5) goto La5
                    return r5
                L49:
                    X.0iMc r0 = X.0iMc.LIZ
                    r0.getClass()
                    X.0H9r r0 = X.0iMc.LIZ(r1)
                    if (r0 == 0) goto La6
                    java.lang.Object r1 = r0.LIZ()
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto La6
                    X.0iJS r4 = r8.LIZ
                    X.1Tvj r3 = r8.LIZIZ
                    r6.LLJJIJIIJIL = r7
                    r4.getClass()
                    int[] r1 = X.0iJX.LIZ
                    int r0 = r3.ordinal()
                    r0 = r1[r0]
                    if (r0 == r2) goto L82
                    if (r0 == r7) goto L7f
                    r0 = 0
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                L7c:
                    if (r0 != r5) goto L25
                    return r5
                L7f:
                    java.lang.String r2 = "board"
                    goto L84
                L82:
                    java.lang.String r2 = "headline"
                L84:
                    kotlin.jvm.functions.Function0 r1 = r4.LIZJ
                    X.0iJV r0 = new X.0iJV
                    r0.<init>(r4, r3, r2)
                    java.lang.Object r0 = X.1XVZ.LIZ(r1, r0, r6)
                    goto L7c
                L90:
                    X.1ag8 r6 = new X.1ag8
                    r6.<init>(r8, r10)
                    goto L12
                L97:
                    X.1Eq6 r0 = X.1Eq6.CONFIRMED
                    return r0
                L9a:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                La2:
                    X.042g.LIZIZ(r0)
                La5:
                    return r0
                La6:
                    X.1Eq6 r0 = X.1Eq6.CONTINUE
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C300221ag7.LIZIZ(X.1agJ, X.03z4):java.lang.Object");
            }
        }}) : 0304.LJIIJJI(new AbstractC300211ag6[]{abstractC300211ag6, new C300321agH(this.LIZ, false), new C300251agA(this.LIZ)});
    }
}
