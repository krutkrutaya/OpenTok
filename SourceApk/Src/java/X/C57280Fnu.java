package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57280Fnu implements InterfaceC57260Fns {
    public final 0CMQ LIZ;
    public final 0CMS LIZIZ;
    public final 0CLE LIZJ;
    public final 0COh LIZLLL;
    public final 0CCc LJ;
    public final InterfaceC53590Fhx LJFF;
    public final 0Fo8 LJI;
    public final 0FoN LJII;
    public final 0C8d LJIIIIZZ;
    public final 0Fq6 LJIIIZ;
    public final 033M LJIIJ;
    public final Function0<Boolean> LJIIJJI;
    public final 0FqC LJIIL;
    public final 0FqE LJIILIIL;
    public final 02zH<C185520uZk> LJIILJJIL;
    public final Function0<Boolean> LJIILL;
    public final 02zH<C56820FnA> LJIILLIIL;
    public String LJIIZILJ;
    public 0QJF LJIJ;
    public final 02zH LJIJI = 02zF.LIZJ(new 0FqJ(this));
    public final 02zH LJIJJ = 02zF.LIZJ(new 0FqQ(this));
    public final 02zH LJIJJLI = 02zF.LIZJ(new 0FqS(this));
    public final 02zH LJIL = 02zF.LIZJ(new 0FqU(this));
    public final 02zH LJJ = 02zF.LIZJ(new 0FqW(this));
    public final 02zH LJJI = 02zF.LIZJ(new 0Fqa(this));
    public final 02zH LJJIFFI = 02zF.LIZJ(new 0Fqd(this));
    public final 02zH LJJII = 02zF.LIZJ(new 0Fqe(this));

    public C57280Fnu(0CMQ r2, 0CMS r3, 0CLG r4, 0COh r5, 0CCc r6, InterfaceC53590Fhx interfaceC53590Fhx, 0Fo8 r8, 0FoN r9, 0C8d r10, 0Fq6 r11, 033M r12, Function0 function0, 0FqC r14, 0FqE r15, 02zH r16, Function0 function02, 02zH r18) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = interfaceC53590Fhx;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = r11;
        this.LJIIJ = r12;
        this.LJIIJJI = function0;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = r16;
        this.LJIILL = function02;
        this.LJIILLIIL = r18;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0uNE r11, X.C0nP0 r12, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r13) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C189480ug8
            if (r0 == 0) goto L2a
            r9 = r13
            X.0ug8 r9 = (X.C189480ug8) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r7 = 1000(0x3e8, float:1.401E-42)
            r8 = 1
            if (r0 == 0) goto L3e
            if (r0 != r8) goto L36
            long r0 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r9.LL
            goto L30
        L2a:
            X.0ug8 r9 = new X.0ug8
            r9.<init>(r10, r13)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L63
        L34:
            r4 = move-exception
            goto L71
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "createConversation"
            if (r5 == 0) goto L4c
            long r0 = java.lang.System.nanoTime()
            goto L4e
        L4c:
            r0 = 0
        L4e:
            X.0FoN r2 = r10.LJII     // Catch: java.lang.Throwable -> L70
            X.0FcA r2 = r2.LJFF()     // Catch: java.lang.Throwable -> L70
            r9.LL = r5     // Catch: java.lang.Throwable -> L70
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L70
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L70
            r9.LLJJJIL = r8     // Catch: java.lang.Throwable -> L70
            java.lang.Object r4 = r2.LIZ(r11, r12, r9)     // Catch: java.lang.Throwable -> L70
            if (r4 != r3) goto L63
            return r3
        L63:
            if (r5 == 0) goto L6f
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r8)
        L6f:
            return r4
        L70:
            r4 = move-exception
        L71:
            if (r5 == 0) goto L7e
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        L7e:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LIZ(X.0uNE, X.0nP0, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final void LIZIZ(String str) {
        this.LIZ.LJJI(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r13, boolean r14, X.03z4<? super X.0HU4<java.lang.String>> r15) throws java.lang.Throwable {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C189470ug7
            if (r0 == 0) goto L2b
            r10 = r15
            X.0ug7 r10 = (X.C189470ug7) r10
            int r2 = r10.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r10.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r10.LLJJIJIL
            java.lang.Object r11 = X.042Q.LJFF()
            int r0 = r10.LLJJJIL
            r8 = 0
            r7 = 1000(0x3e8, float:1.401E-42)
            r9 = 1
            if (r0 == 0) goto L3f
            if (r0 != r9) goto L37
            long r0 = r10.LLJJIJIIJIL
            java.lang.Object r6 = r10.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r10.LL
            goto L31
        L2b:
            X.0ug7 r10 = new X.0ug7
            r10.<init>(r12, r15)
            goto L12
        L31:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L35
            goto L68
        L35:
            r4 = move-exception
            goto L76
        L37:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3f:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r12.LJIIL
            java.lang.String r6 = "dissolveConversation"
            if (r5 == 0) goto L4d
            long r0 = java.lang.System.nanoTime()
            goto L4f
        L4d:
            r0 = 0
        L4f:
            X.0uON r3 = new X.0uON     // Catch: java.lang.Throwable -> L75
            if (r14 == 0) goto L55
            r2 = 1
            goto L56
        L55:
            r2 = 0
        L56:
            r3.<init>(r12, r13, r2)     // Catch: java.lang.Throwable -> L75
            r10.LL = r5     // Catch: java.lang.Throwable -> L75
            r10.LLJJIJI = r6     // Catch: java.lang.Throwable -> L75
            r10.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L75
            r10.LLJJJIL = r9     // Catch: java.lang.Throwable -> L75
            java.lang.Object r4 = X.0ZlG.LIZ(r10, r3)     // Catch: java.lang.Throwable -> L75
            if (r4 != r11) goto L68
            return r11
        L68:
            if (r5 == 0) goto L74
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r9)
        L74:
            return r4
        L75:
            r4 = move-exception
        L76:
            if (r5 == 0) goto L82
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r8)
        L82:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LIZJ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final 0KUv LIZLLL() {
        return (0KUv) this.LJIJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<java.lang.String> r14, boolean r15, X.03z4<? super X.0HU4<java.util.List<java.lang.String>>> r16) throws java.lang.Throwable {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C189540ugE
            if (r0 == 0) goto L2d
            r11 = r3
            X.0ugE r11 = (X.C189540ugE) r11
            int r2 = r11.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r11.LLJJJIL = r2
        L14:
            java.lang.Object r4 = r11.LLJJIJIL
            java.lang.Object r10 = X.042Q.LJFF()
            int r0 = r11.LLJJJIL
            r8 = 0
            r7 = 1000(0x3e8, float:1.401E-42)
            r9 = 1
            if (r0 == 0) goto L41
            if (r0 != r9) goto L39
            long r0 = r11.LLJJIJIIJIL
            java.lang.Object r6 = r11.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r11.LL
            goto L33
        L2d:
            X.0ugE r11 = new X.0ugE
            r11.<init>(r13, r3)
            goto L14
        L33:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L37
            goto L8b
        L37:
            r4 = move-exception
            goto L99
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L41:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r13.LJIIL
            java.lang.String r6 = "batchDeleteConversations"
            if (r5 == 0) goto L4f
            long r0 = java.lang.System.nanoTime()
            goto L51
        L4f:
            r0 = 0
        L51:
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L98
            r4.<init>()     // Catch: java.lang.Throwable -> L98
            java.util.Iterator r12 = r14.iterator()     // Catch: java.lang.Throwable -> L98
        L5a:
            boolean r2 = r12.hasNext()     // Catch: java.lang.Throwable -> L98
            if (r2 == 0) goto L72
            java.lang.Object r3 = r12.next()     // Catch: java.lang.Throwable -> L98
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L98
            X.0CMQ r2 = r13.LIZ     // Catch: java.lang.Throwable -> L98
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r2.LJIILL(r3)     // Catch: java.lang.Throwable -> L98
            if (r2 == 0) goto L5a
            r4.add(r2)     // Catch: java.lang.Throwable -> L98
            goto L5a
        L72:
            X.0Zxl r3 = new X.0Zxl     // Catch: java.lang.Throwable -> L98
            if (r15 == 0) goto L78
            r2 = 1
            goto L79
        L78:
            r2 = 0
        L79:
            r3.<init>(r13, r4, r2)     // Catch: java.lang.Throwable -> L98
            r11.LL = r5     // Catch: java.lang.Throwable -> L98
            r11.LLJJIJI = r6     // Catch: java.lang.Throwable -> L98
            r11.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L98
            r11.LLJJJIL = r9     // Catch: java.lang.Throwable -> L98
            java.lang.Object r4 = X.0Mmn.LIZ(r11, r3)     // Catch: java.lang.Throwable -> L98
            if (r4 != r10) goto L8b
            return r10
        L8b:
            if (r5 == 0) goto L97
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r9)
        L97:
            return r4
        L98:
            r4 = move-exception
        L99:
            if (r5 == 0) goto La5
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r8)
        La5:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJ(java.util.List, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final C0uJV LJFF() {
        return (C0uJV) this.LJJIFFI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d8  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C185440uZc r22, X.03z4<? super X.0HU4<java.util.List<com.bytedance.im.core.conversation.core.model.Conversation>>> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJI(X.0uZc, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final 0KUo LJII() {
        return (0KUo) this.LJJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r11, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C189560ugG
            if (r0 == 0) goto L2a
            r3 = r12
            X.0ugG r3 = (X.C189560ugG) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r3.LLJJIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r3.LLJJJIL
            r7 = 1000(0x3e8, float:1.401E-42)
            r8 = 1
            if (r0 == 0) goto L3e
            if (r0 != r8) goto L36
            long r0 = r3.LLJJIJIIJIL
            java.lang.Object r6 = r3.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r3.LL
            goto L30
        L2a:
            X.0ugG r3 = new X.0ugG
            r3.<init>(r10, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L93
        L34:
            r4 = move-exception
            goto La1
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0CMQ r0 = r10.LIZ
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ(r11)
            r4 = 0
            if (r1 == 0) goto L54
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r1, r4)
            return r0
        L54:
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "getConversation"
            if (r5 == 0) goto L5f
            long r0 = java.lang.System.nanoTime()
            goto L61
        L5f:
            r0 = 0
        L61:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r2 = r10.LJIIJJI     // Catch: java.lang.Throwable -> La0
            java.lang.Object r2 = r2.invoke()     // Catch: java.lang.Throwable -> La0
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.lang.Throwable -> La0
            boolean r2 = r2.booleanValue()     // Catch: java.lang.Throwable -> La0
            if (r2 == 0) goto L7f
            X.0HUN r3 = X.0HU4.LIZLLL     // Catch: java.lang.Throwable -> La0
            X.0CMQ r2 = r10.LIZ     // Catch: java.lang.Throwable -> La0
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r2.LJIILL(r11)     // Catch: java.lang.Throwable -> La0
            r3.getClass()     // Catch: java.lang.Throwable -> La0
            X.0HU4 r4 = X.0HUN.LIZJ(r2, r4)     // Catch: java.lang.Throwable -> La0
            goto L93
        L7f:
            X.0ZzD r2 = new X.0ZzD     // Catch: java.lang.Throwable -> La0
            r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> La0
            r3.LL = r5     // Catch: java.lang.Throwable -> La0
            r3.LLJJIJI = r6     // Catch: java.lang.Throwable -> La0
            r3.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> La0
            r3.LLJJJIL = r8     // Catch: java.lang.Throwable -> La0
            java.lang.Object r4 = X.0Mmn.LIZ(r3, r2)     // Catch: java.lang.Throwable -> La0
            if (r4 != r9) goto L93
            return r9
        L93:
            if (r5 == 0) goto L9f
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r8)
        L9f:
            return r4
        La0:
            r4 = move-exception
        La1:
            if (r5 == 0) goto Lae
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r7
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        Lae:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJIIIIZZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC57260Fns
    public final InterfaceC194590uoN LJIIIZ(C185470uZf c185470uZf) throws 09uT {
        InterfaceC185460uZe interfaceC185460uZe = c185470uZf.LIZ;
        if (interfaceC185460uZe instanceof C185480uZg) {
            return new C198270uuJ(this.LIZ, c185470uZf);
        }
        if (!(interfaceC185460uZe instanceof C185450uZd)) {
            throw new 09uT();
        }
        C185450uZd c185450uZd = (C185450uZd) interfaceC185460uZe;
        return new C198330uuP(c185450uZd.LIZ, c185470uZf.LIZIZ, c185470uZf.LIZJ, c185470uZf.LIZLLL, c185450uZd.LIZIZ != 0bF6.LOCAL_ONLY, c185450uZd.LIZJ, c185470uZf.LJ, this.LIZJ, (C0uZO) this.LJJII.getValue(), this.LJIIIIZZ, this.LJIIJ, this.LJIILIIL, ((Boolean) this.LJIILL.invoke()).booleanValue(), new C191160uiq(this.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.C188780uf0 r11, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C189490ug9
            if (r0 == 0) goto L2a
            r9 = r12
            X.0ug9 r9 = (X.C189490ug9) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r8 = 1000(0x3e8, float:1.401E-42)
            r7 = 1
            if (r0 == 0) goto L3e
            if (r0 != r7) goto L36
            long r0 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r9.LL
            goto L30
        L2a:
            X.0ug9 r9 = new X.0ug9
            r9.<init>(r10, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L62
        L34:
            r4 = move-exception
            goto L70
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "fetchConversationInfo"
            if (r5 == 0) goto L4c
            long r0 = java.lang.System.nanoTime()
            goto L4e
        L4c:
            r0 = 0
        L4e:
            X.0uf1 r2 = new X.0uf1     // Catch: java.lang.Throwable -> L6f
            r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> L6f
            r9.LL = r5     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
            r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
            if (r4 != r3) goto L62
            return r3
        L62:
            if (r5 == 0) goto L6e
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r7)
        L6e:
            return r4
        L6f:
            r4 = move-exception
        L70:
            if (r5 == 0) goto L7d
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        L7d:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJIIJ(X.0uf0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r11, X.03z4<? super X.0HU4<java.lang.String>> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C189550ugF
            if (r0 == 0) goto L2a
            r9 = r12
            X.0ugF r9 = (X.C189550ugF) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r8 = 1000(0x3e8, float:1.401E-42)
            r7 = 1
            if (r0 == 0) goto L3e
            if (r0 != r7) goto L36
            long r0 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r9.LL
            goto L30
        L2a:
            X.0ugF r9 = new X.0ugF
            r9.<init>(r10, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L62
        L34:
            r4 = move-exception
            goto L70
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "deleteConversation"
            if (r5 == 0) goto L4c
            long r0 = java.lang.System.nanoTime()
            goto L4e
        L4c:
            r0 = 0
        L4e:
            X.0Zw4 r2 = new X.0Zw4     // Catch: java.lang.Throwable -> L6f
            r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> L6f
            r9.LL = r5     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
            r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
            if (r4 != r3) goto L62
            return r3
        L62:
            if (r5 == 0) goto L6e
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r7)
        L6e:
            return r4
        L6f:
            r4 = move-exception
        L70:
            if (r5 == 0) goto L7d
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        L7d:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJIIJJI(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final C0uNV LJIIL() {
        return (C0uNV) this.LJIL.getValue();
    }

    @Override // X.InterfaceC57260Fns
    public final Object LJIILIIL(0MpD r12, 03z4<? super 0HU4<0OBW>> r13) {
        0HU4 r4;
        0FqC r6 = this.LJIIL;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                r4 = this.LIZ.LIZIZ(r12);
                if (r4.LIZLLL()) {
                    0HUN r3 = 0HU4.LIZLLL;
                    0OBW r2 = (0OBW) r4.LIZ;
                    if (r2 == null) {
                        r2 = new 0OBW(r12, 03FD.INSTANCE, false, (C185490uZh) null);
                    }
                    r3.getClass();
                    r4 = 0HUN.LIZJ(r2, (C187840udU) null);
                }
            } catch (Exception e) {
                0HUN r0 = 0HU4.LIZLLL;
                String message = e.getMessage();
                if (message == null) {
                    message = "Query failed";
                }
                r0.getClass();
                r4 = 0HUN.LIZ(-1, message);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "queryConversations", true);
            }
            return r4;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "queryConversations", false);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C0uOL r11, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C189500ugA
            if (r0 == 0) goto L2a
            r9 = r12
            X.0ugA r9 = (X.C189500ugA) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r8 = 1000(0x3e8, float:1.401E-42)
            r7 = 1
            if (r0 == 0) goto L3e
            if (r0 != r7) goto L36
            long r0 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r9.LL
            goto L30
        L2a:
            X.0ugA r9 = new X.0ugA
            r9.<init>(r10, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L63
        L34:
            r4 = move-exception
            goto L71
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "updateConversationInfo"
            if (r5 == 0) goto L4d
            long r0 = java.lang.System.nanoTime()
            goto L4f
        L4d:
            r0 = 0
        L4f:
            X.0uOM r2 = new X.0uOM     // Catch: java.lang.Throwable -> L70
            r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> L70
            r9.LL = r5     // Catch: java.lang.Throwable -> L70
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L70
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L70
            r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L70
            java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L70
            if (r4 != r3) goto L63
            return r3
        L63:
            if (r5 == 0) goto L6f
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r7)
        L6f:
            return r4
        L70:
            r4 = move-exception
        L71:
            if (r5 == 0) goto L7e
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        L7e:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJIILJJIL(X.0uOL, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final Object LJIILL(03z4<? super 0HU4<C194250unp>> r11) {
        0HU4 r4;
        0FqC r6 = this.LJIIL;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                C194250unp c194250unpLJIIJJI = this.LIZ.LJIIJJI();
                if (c194250unpLJIIJJI == null) {
                    0HU4.LIZLLL.getClass();
                    r4 = 0HUN.LIZ(-1, "No active session");
                } else {
                    0HU4.LIZLLL.getClass();
                    r4 = 0HUN.LIZJ(c194250unpLJIIJJI, (C187840udU) null);
                }
            } catch (Exception e) {
                0HUN r1 = 0HU4.LIZLLL;
                String message = e.getMessage();
                if (message == null) {
                    message = "Statistic failed";
                }
                r1.getClass();
                r4 = 0HUN.LIZ(-1, message);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "getConversationStatistic", true);
            }
            return r4;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "getConversationStatistic", false);
            }
            throw th;
        }
    }

    @Override // X.InterfaceC57260Fns
    public final Object LJIILLIIL(0MpD r12, 03z4<? super 0HU4<C185900uaM>> r13) {
        0HU4 r4;
        0FqC r6 = this.LJIIL;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                r4 = this.LIZ.LJJJJLL(r12);
                if (r4.LIZLLL()) {
                    0HUN r3 = 0HU4.LIZLLL;
                    C185900uaM c185900uaM = (C185900uaM) r4.LIZ;
                    if (c185900uaM == null) {
                        c185900uaM = new C185900uaM(r12, 03FD.INSTANCE, false, null);
                    }
                    r3.getClass();
                    r4 = 0HUN.LIZJ(c185900uaM, (C187840udU) null);
                }
            } catch (Exception e) {
                0HUN r0 = 0HU4.LIZLLL;
                String message = e.getMessage();
                if (message == null) {
                    message = "Query failed";
                }
                r0.getClass();
                r4 = 0HUN.LIZ(-1, message);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "queryConversationIds", true);
            }
            return r4;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "queryConversationIds", false);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.0Xye r11, X.03z4 r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C189530ugD
            if (r0 == 0) goto L2a
            r9 = r12
            X.0ugD r9 = (X.C189530ugD) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r8 = 1000(0x3e8, float:1.401E-42)
            r7 = 1
            if (r0 == 0) goto L3e
            if (r0 != r7) goto L36
            long r0 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r9.LL
            goto L30
        L2a:
            X.0ugD r9 = new X.0ugD
            r9.<init>(r10, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L62
        L34:
            r4 = move-exception
            goto L70
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "refreshConversationInfo"
            if (r5 == 0) goto L4c
            long r0 = java.lang.System.nanoTime()
            goto L4e
        L4c:
            r0 = 0
        L4e:
            X.0Zw2 r2 = new X.0Zw2     // Catch: java.lang.Throwable -> L6f
            r2.<init>(r11, r10)     // Catch: java.lang.Throwable -> L6f
            r9.LL = r5     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
            r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
            if (r4 != r3) goto L62
            return r3
        L62:
            if (r5 == 0) goto L6e
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r7)
        L6e:
            return r4
        L6f:
            r4 = move-exception
        L70:
            if (r5 == 0) goto L7d
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        L7d:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJIIZILJ(X.0Xye, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final Object LJIJ(List<String> list, boolean z, 03z4<? super 0HU4<List<Conversation>>> r13) {
        0K4P c0uYS;
        0HU4 r4;
        0FqC r6 = this.LJIIL;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                03FD r1 = this.LIZ.LJIIZILJ(list, z);
                0HUN r0 = 0HU4.LIZLLL;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                r0.getClass();
                r4 = 0HUN.LIZJ(r1, (C187840udU) null);
            } catch (C187610ud7 e) {
                0KUm error = e.getError();
                if (error != null) {
                    0K4P.Companion.getClass();
                    c0uYS = C187850udV.LIZIZ(error);
                } else {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    c0uYS = new C0uYS(-1, message, null, null);
                }
                0HU4.LIZLLL.getClass();
                r4 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "getConversations", true);
            }
            return r4;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "getConversations", false);
            }
            throw th;
        }
    }

    @Override // X.InterfaceC57260Fns
    public final 0Fr8 LJIJI() {
        return (0Fr8) this.LJIJI.getValue();
    }

    @Override // X.InterfaceC57260Fns
    public final InterfaceC182490uNt LJIJJ() {
        return (InterfaceC182490uNt) this.LJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(java.lang.String r11, X.03z4<? super X.0HU4<kotlin.Unit>> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C189570ugH
            if (r0 == 0) goto L2a
            r9 = r12
            X.0ugH r9 = (X.C189570ugH) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r8 = 1000(0x3e8, float:1.401E-42)
            r7 = 1
            if (r0 == 0) goto L3e
            if (r0 != r7) goto L36
            long r0 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r9.LL
            goto L30
        L2a:
            X.0ugH r9 = new X.0ugH
            r9.<init>(r10, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L63
        L34:
            r4 = move-exception
            goto L71
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "pullConvLatestMessages"
            if (r5 == 0) goto L4c
            long r0 = java.lang.System.nanoTime()
            goto L4e
        L4c:
            r0 = 0
        L4e:
            X.0FoN r2 = r10.LJII     // Catch: java.lang.Throwable -> L70
            X.0HpM r2 = r2.LJIIJ()     // Catch: java.lang.Throwable -> L70
            r9.LL = r5     // Catch: java.lang.Throwable -> L70
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L70
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L70
            r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L70
            java.lang.Object r4 = r2.LIZIZ(r11, r9)     // Catch: java.lang.Throwable -> L70
            if (r4 != r3) goto L63
            return r3
        L63:
            if (r5 == 0) goto L6f
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r7)
        L6f:
            return r4
        L70:
            r4 = move-exception
        L71:
            if (r5 == 0) goto L7e
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        L7e:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJIJJLI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    @Override // X.InterfaceC57260Fns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(java.lang.String r11, X.03z4<? super X.0HU4<java.lang.String>> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C189510ugB
            if (r0 == 0) goto L2a
            r9 = r12
            X.0ugB r9 = (X.C189510ugB) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r8 = 1000(0x3e8, float:1.401E-42)
            r7 = 1
            if (r0 == 0) goto L3e
            if (r0 != r7) goto L36
            long r0 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.0FqC r5 = r9.LL
            goto L30
        L2a:
            X.0ugB r9 = new X.0ugB
            r9.<init>(r10, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
            goto L62
        L34:
            r4 = move-exception
            goto L70
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.042g.LIZIZ(r4)
            X.0FqC r5 = r10.LJIIL
            java.lang.String r6 = "leaveConversation"
            if (r5 == 0) goto L4c
            long r0 = java.lang.System.nanoTime()
            goto L4e
        L4c:
            r0 = 0
        L4e:
            X.0uOO r2 = new X.0uOO     // Catch: java.lang.Throwable -> L6f
            r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> L6f
            r9.LL = r5     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
            r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r4 = X.0ZlG.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
            if (r4 != r3) goto L62
            return r3
        L62:
            if (r5 == 0) goto L6e
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r5.LIZ(r2, r6, r7)
        L6e:
            return r4
        L6f:
            r4 = move-exception
        L70:
            if (r5 == 0) goto L7d
            long r2 = java.lang.System.nanoTime()
            long r2 = r2 - r0
            long r0 = (long) r8
            long r2 = r2 / r0
            r0 = 0
            r5.LIZ(r2, r6, r0)
        L7d:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57280Fnu.LJIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC57260Fns
    public final Object LJJ(String str, String str2, 03z4<? super 0HU4<Unit>> r13) {
        0HU4 r4;
        0FqC r6 = this.LJIIL;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                LJJIFFI(str).LLIIZ(str2);
                0HUN r0 = 0HU4.LIZLLL;
                Unit unit = Unit.LIZ;
                r0.getClass();
                r4 = 0HUN.LIZJ(unit, (C187840udU) null);
            } catch (Exception e) {
                0HUN r02 = 0HU4.LIZLLL;
                String message = e.getMessage();
                if (message == null) {
                    message = "Failed to save draft";
                }
                r02.getClass();
                r4 = 0HUN.LIZ(-1, message);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "saveDraft", true);
            }
            return r4;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "saveDraft", false);
            }
            throw th;
        }
    }

    @Override // X.InterfaceC57260Fns
    public final Object LJJI(final 0MpD r11, 03z4<? super 0HU4<C185920uaO>> r12) {
        0HU4 r4;
        0FqC r6 = this.LJIIL;
        final long j = 0;
        long jNanoTime = r6 != null ? System.nanoTime() : 0L;
        try {
            try {
                r4 = this.LIZ.LJJ(r11);
                if (r4.LIZLLL()) {
                    0HUN r3 = 0HU4.LIZLLL;
                    Object obj = (C185920uaO) r4.LIZ;
                    if (obj == null) {
                        obj = new Object(r11, j) { // from class: X.0uaO
                            public final 0MpD LIZ;
                            public final long LIZIZ;

                            {
                                this.LIZ = r11;
                                this.LIZIZ = j;
                            }

                            public final boolean equals(Object obj2) {
                                if (this == obj2) {
                                    return true;
                                }
                                if (!(obj2 instanceof C185920uaO)) {
                                    return false;
                                }
                                C185920uaO c185920uaO = (C185920uaO) obj2;
                                return Intrinsics.LJI(this.LIZ, c185920uaO.LIZ) && this.LIZIZ == c185920uaO.LIZIZ;
                            }

                            public final int hashCode() {
                                return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("ConversationCountResult(query=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(", count=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                    }
                    r3.getClass();
                    r4 = 0HUN.LIZJ(obj, (C187840udU) null);
                }
            } catch (Exception e) {
                0HUN r0 = 0HU4.LIZLLL;
                String message = e.getMessage();
                if (message == null) {
                    message = "Count failed";
                }
                r0.getClass();
                r4 = 0HUN.LIZ(-1, message);
            }
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "countConversations", true);
            }
            return r4;
        } catch (Throwable th) {
            if (r6 != null) {
                r6.LIZ((System.nanoTime() - jNanoTime) / 1000, "countConversations", false);
            }
            throw th;
        }
    }

    public final synchronized 0QJF LJJIFFI(String str) {
        0QJF r1 = this.LJIJ;
        if (r1 != null) {
            if (Intrinsics.LJI(this.LJIIZILJ, str)) {
                return r1;
            }
            r1.LJFF();
        }
        0QJF r0 = this.LIZLLL.LJ(str);
        this.LJIIZILJ = str;
        this.LJIJ = r0;
        return r0;
    }
}
