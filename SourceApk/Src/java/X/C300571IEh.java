package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasDefaultResultCardFactory;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300571IEh implements 0OUX {
    public final CanvasDefaultResultCardFactory LIZ;
    public final C1IEJ LIZIZ;
    public final C1IEJ LIZJ;
    public final C1IEJ LIZLLL;
    public final C1III LJ;
    public final C1IEJ LJFF;
    public final C1IEJ LJI;
    public final C1IEJ LJII;
    public final List<C1IEJ> LJIIIIZZ;
    public final 0OUX LJIIIZ;
    public final C297771I3n LJIIJ;
    public final 02zH LJIIJJI;

    public C300571IEh() {
        C1IEJ c1iejLIZ;
        C1IEJ c1iejLIZ2;
        CanvasDefaultResultCardFactory canvasDefaultResultCardFactory = (CanvasDefaultResultCardFactory) PluggableExtentionKt.pluggableSpiForReal(CanvasDefaultResultCardFactory.class);
        this.LIZ = canvasDefaultResultCardFactory;
        this.LIZIZ = new C1IEJ("post", 2131834018, null, null, null, null, false, 124);
        this.LIZJ = new C1IEJ("post", 2131834018, 2130774750, null, new 0OWw(2130973456, 2131100663, 44, (Integer) null, 10, (Integer) null, 20, 6, false, false, 3668), null, false, 104);
        this.LIZLLL = new C1IEJ("send_to", 2131832376, null, 2131832376, new 0OWw((Integer) null, (Integer) null, 44, (Integer) null, 14, (Integer) null, (Integer) null, 6, false, false, 3799), null, false, 100);
        this.LJ = new C1III();
        this.LJFF = new C1IEJ("send_to", 2131838148, 2130772482, null, null, null, false, 120);
        this.LJI = new C1IEJ("share", 2131838148, 2130772482, null, null, null, false, 120);
        C1IEJ c1iej = new C1IEJ("save", 2131834020, 2130774974, null, null, null, false, 120);
        if (canvasDefaultResultCardFactory != null) {
            c1iejLIZ = canvasDefaultResultCardFactory.LIZ("regenerate");
            c1iejLIZ2 = canvasDefaultResultCardFactory.LIZ("more");
        } else {
            c1iejLIZ = null;
            c1iejLIZ2 = null;
        }
        this.LJII = c1iejLIZ2;
        final List<C1IEJ> listLJJIFFI = 03BU.LJJIFFI(new C1IEJ[]{c1iejLIZ, c1iej, canvasDefaultResultCardFactory != null ? canvasDefaultResultCardFactory.LIZ("download") : null});
        this.LJIIIIZZ = listLJJIFFI;
        this.LJIIIZ = canvasDefaultResultCardFactory != null ? canvasDefaultResultCardFactory.LIZIZ(new 0OTK(4, new Function1<0OUZ, C1IEB>(listLJJIFFI) { // from class: X.1IED
            public final List<C1IEJ> LL;

            {
                this.LL = listLJJIFFI;
            }

            public final Object invoke(Object obj) {
                return new C1IEB(this.LL, 3);
            }
        }, new Function1<0OUZ, C300711IEv>() { // from class: X.1IEs
            public final Object invoke(Object obj) {
                return new C300711IEv(true, true, 1);
            }
        })) : null;
        this.LJIIJ = new C297771I3n("canvas");
        this.LJIIJJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1062));
    }

    public final InterfaceC300701IEu LIZ(0OUZ r2) {
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r5, X.0OUZ r6, X.C300591IEj r7, X.03z4<? super X.0OQz> r8) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300571IEh.LIZIZ(java.lang.String, X.0OUZ, X.1IEj, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ORu LIZJ(X.0OUZ r32) {
        /*
            r31 = this;
            r1 = r32
            java.util.List r0 = r1.LJIIL
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0OVV r0 = (X.0OVV) r0
            r3 = 0
            if (r0 == 0) goto L9c
            java.lang.String r0 = r0.LJ
            if (r0 == 0) goto L9c
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L9c
            r0 = 0
        L18:
            r7 = r0 ^ 1
            java.lang.String r4 = r1.LJII
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            if (r0 != 0) goto L25
            r4 = r3
        L25:
            java.util.List r0 = r1.LJIIL
            kotlin.ranges.IntRange r0 = X.0304.LJIIIZ(r0)
            java.lang.Integer r6 = X.03K8.LJIIL(r0)
            r2 = r31
            X.1IEJ r12 = r2.LIZIZ
            if (r7 != 0) goto L36
            r12 = r3
        L36:
            X.1IEJ r14 = r2.LJI
            if (r7 != 0) goto L3b
            r14 = r3
        L3b:
            X.1IEJ r1 = r2.LIZJ
            if (r7 != 0) goto L40
            r1 = r3
        L40:
            X.1IEJ r13 = r2.LIZLLL
            if (r7 == 0) goto L9a
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature r0 = X.08At.LIZIZ()
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L9a
        L53:
            X.1IEJ r15 = r2.LJFF
            if (r7 == 0) goto L97
            java.util.List<X.1IEJ> r0 = r2.LJIIIIZZ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L97
            r18 = 1
        L63:
            X.1IEJ r0 = r2.LJII
            if (r7 == 0) goto L94
            java.util.List<X.1IEJ> r10 = r2.LJIIIIZZ
        L69:
            X.0ORu r3 = new X.0ORu
            r5 = 0
            r8 = 0
            r2 = 1061158912(0x3f400000, float:0.75)
            java.lang.Float r24 = java.lang.Float.valueOf(r2)
            r25 = 1
            r30 = 30343218(0x1cf0032, float:7.604007E-38)
            r9 = r8
            r11 = r5
            r17 = r8
            r19 = r8
            r20 = r8
            r21 = r5
            r22 = r5
            r23 = r8
            r26 = r5
            r27 = r5
            r28 = r8
            r29 = r1
            r16 = r0
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            return r3
        L94:
            X.03FD r10 = X.03FD.INSTANCE
            goto L69
        L97:
            r18 = 0
            goto L63
        L9a:
            r13 = r3
            goto L53
        L9c:
            r0 = 1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300571IEh.LIZJ(X.0OUZ):X.0ORu");
    }

    public final String LIZLLL(0OUZ r2, 0w5I r3) {
        return LJ(r2, r3);
    }

    public final String LJ(0OUZ r2, 0w5I r3) {
        UrlModel displayAvatar;
        List urlList;
        this.LJ.getClass();
        IMContact iMContactLIZ = C1III.LIZ(r3, true);
        if (iMContactLIZ == null || (displayAvatar = iMContactLIZ.getDisplayAvatar()) == null || (urlList = displayAvatar.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C300591IEj r13, X.0OUZ r14, X.03z4 r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C300611IEl
            if (r0 == 0) goto L62
            r11 = r15
            X.1IEl r11 = (X.C300611IEl) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r11.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r3 = 0
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L6e
            X.042g.LIZIZ(r5)
        L24:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 == 0) goto L68
            X.0OSU r1 = new X.0OSU
            r0 = 7
            r1.<init>(r2, r3, r0)
            return r1
        L33:
            X.042g.LIZIZ(r5)
            java.util.List r0 = r14.LJIIL
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0OVV r0 = (X.0OVV) r0
            if (r0 == 0) goto L76
            java.lang.String r8 = r0.LJ
            if (r8 == 0) goto L76
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto L76
            X.0wbj r5 = new X.0wbj
            r5.<init>()
            X.1I8q r0 = r13.LIZIZ
            X.02LM r6 = r0.LIZ
            X.0wbQ r7 = r13.LIZLLL
            kotlin.jvm.internal.AwS525S0100000_35_I1 r9 = r13.LJIILL
            java.lang.String r10 = r14.LIZJ
            r11.LLJJIJIIJIL = r1
            java.lang.Object r5 = r5.LIZ(r6, r7, r8, r9, r10, r11)
            if (r5 != r4) goto L24
            return r4
        L62:
            X.1IEl r11 = new X.1IEl
            r11.<init>(r12, r15)
            goto L12
        L68:
            X.0OR0 r1 = new X.0OR0
            r1.<init>(r2)
            return r1
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            X.0OR0 r0 = new X.0OR0
            r0.<init>(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300571IEh.LJFF(X.1IEj, X.0OUZ, X.03z4):java.lang.Object");
    }
}
