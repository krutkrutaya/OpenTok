package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.09uT;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.app.domain.usecase.TTPResult;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class xb implements wb {
    public final ya a;
    public tb b;
    public final List<yf> c;
    public final 02zH d;

    public final class e extends 02zD implements Function0<KeyStore> {
        public static final e a = new e();

        public e() {
            super(0);
        }

        public final KeyStore a() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
            KeyStore keyStore = KeyStore.getInstance(yb.a);
            keyStore.load(null);
            return keyStore;
        }

        public Object invoke() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
            KeyStore keyStore = KeyStore.getInstance(yb.a);
            keyStore.load(null);
            return keyStore;
        }
    }

    public xb(ya yaVar, tb tbVar) {
        this.a = yaVar;
        this.b = tbVar;
        ag agVar = ag.CONFIG;
        zf zfVar = zf.raw;
        yf yfVar = new yf(agVar, 2, zfVar, "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQBapF4Sgw712CiNCMyI03qyb6riJ5Redfr+zsSNTUA8Xj8tBAcK5ul74S7Pv/rMQJwFMl5uvSbIyqYZsbCEUd3Fy0AuG683oSe5Dj1EL/MO2T+iNuxy7xtmrUBtWMrDec6BqfMQWzsyJNLzOroyvUFKWDQuYl9yXcXNusaqhAFBkuXukE=");
        ag agVar2 = ag.GECKO;
        this.c = 0304.LJIIJJI(new yf[]{yfVar, new yf(agVar2, 0, zfVar, "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAIx2jDZnNxKV3gU3yjK1E5MW/iYiNaDq98ocJLZMuqa0Z6XJoxNYcCbHdWqfG2kqaUi79gpA3s5QHLormhW3DNcYBsNUvYCIjukKowLlUUbYF4WQ+dqBoGHPT0Tc8KhEAnlEhl5Zbw0FWJhFtH5kdvJDkrr4fB02uHMkgZyLcCE6ytxs="), new yf(agVar2, 1, zfVar, "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQATO+2xEkp2dMaIVqUBGuhQ7wahmt/M3rFicARpiMqkBnjbWk6rju1qnv94SylUBpdrRt2mXpyMmLrOEhazmgG5k4BZoBrelWOGADr77LGAq8zibOsRIANrYHI6WAI9FTy1h7N2xYM8eqgt2mdMt+xg1L5MU1mqkMaxMqOHDLlcLTcUIs=")});
        this.d = 02zF.LIZJ(e.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    @Override // ttpobfuscated.wb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof ttpobfuscated.xb.c
            if (r0 == 0) goto L68
            r6 = r8
            ttpobfuscated.xb$c r6 = (ttpobfuscated.xb.c) r6
            int r2 = r6.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r6.d = r2
        L12:
            java.lang.Object r1 = r6.b
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.d
            r4 = 1
            if (r0 == 0) goto L4c
            if (r0 != r4) goto L6e
            java.lang.Object r3 = r6.a
            ttpobfuscated.xb r3 = (ttpobfuscated.xb) r3
            X.042g.LIZIZ(r1)
        L26:
            ttp.orbu.sdk.app.domain.usecase.TTPResult r1 = (ttp.orbu.sdk.app.domain.usecase.TTPResult) r1
            boolean r0 = r1 instanceof ttp.orbu.sdk.app.domain.usecase.TTPResult.b
            if (r0 == 0) goto L76
            ttp.orbu.sdk.app.domain.usecase.TTPResult$b r1 = (ttp.orbu.sdk.app.domain.usecase.TTPResult.b) r1
            DATA r0 = r1.b
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r2 = r0.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7f
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            ttpobfuscated.yf$a r0 = ttpobfuscated.yf.e
            ttpobfuscated.yf r0 = r0.a(r1)
            r3.a(r0)
            goto L36
        L4c:
            X.042g.LIZIZ(r1)
            ttpobfuscated.tb r3 = r7.b
            if (r3 == 0) goto L7f
            ttpobfuscated.ya r2 = r7.a
            ttpobfuscated.xb$d r1 = new ttpobfuscated.xb$d
            r0 = 0
            r1.<init>(r3, r0)
            r6.a = r7
            r6.d = r4
            java.lang.Object r1 = r2.a(r1, r6)
            if (r1 != r5) goto L66
            return r5
        L66:
            r3 = r7
            goto L26
        L68:
            ttpobfuscated.xb$c r6 = new ttpobfuscated.xb$c
            r6.<init>(r7, r8)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            boolean r0 = r1 instanceof ttp.orbu.sdk.app.domain.usecase.TTPResult.a
            if (r0 == 0) goto L7f
            java.lang.String r0 = "Could not fetch keys"
            r3.a(r0)
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.xb.a(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    @Override // ttpobfuscated.wb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.ag r8, int r9, X.03z4<? super java.security.cert.Certificate> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof ttpobfuscated.xb.a
            if (r0 == 0) goto L4f
            r6 = r10
            ttpobfuscated.xb$a r6 = (ttpobfuscated.xb.a) r6
            int r2 = r6.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r6.d = r2
        L12:
            java.lang.Object r1 = r6.b
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.d
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 != r4) goto L55
            java.lang.Object r0 = r6.a
            ttpobfuscated.xb r0 = (ttpobfuscated.xb) r0
            X.042g.LIZIZ(r1)
        L26:
            ttp.orbu.sdk.app.domain.usecase.TTPResult r1 = (ttp.orbu.sdk.app.domain.usecase.TTPResult) r1
            java.security.cert.Certificate r2 = r0.a(r1)
        L2c:
            return r2
        L2d:
            X.042g.LIZIZ(r1)
            java.security.cert.Certificate r2 = r7.e(r8, r9)
            if (r2 != 0) goto L2c
            ttpobfuscated.tb r3 = r7.b
            r2 = 0
            if (r3 == 0) goto L2c
            ttpobfuscated.ya r1 = r7.a
            ttpobfuscated.xb$b r0 = new ttpobfuscated.xb$b
            r0.<init>(r3, r8, r9, r2)
            r6.a = r7
            r6.d = r4
            java.lang.Object r1 = r1.a(r0, r6)
            if (r1 != r5) goto L4d
            return r5
        L4d:
            r0 = r7
            goto L26
        L4f:
            ttpobfuscated.xb$a r6 = new ttpobfuscated.xb$a
            r6.<init>(r7, r10)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.xb.a(ttpobfuscated.ag, int, X.03z4):java.lang.Object");
    }

    public final KeyStore a() {
        return (KeyStore) this.d.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final Certificate a(TTPResult<String> tTPResult) throws 09uT {
        if (tTPResult instanceof TTPResult.b) {
            yf yfVarA = yf.e.a((String) ((TTPResult.b) tTPResult).b);
            a(yfVarA);
            return yfVarA.j();
        }
        if (!(tTPResult instanceof TTPResult.a)) {
            throw new 09uT();
        }
        a("Could not fetch key");
        return null;
    }

    @Override // ttpobfuscated.wb
    public Certificate a(ag agVar, int i) {
        return e(agVar, i);
    }

    public final void a(String str) {
        z3.b.a(z3.a, str, (String) null, (Throwable) null, 6, (Object) null);
    }

    @Override // ttpobfuscated.wb
    public void a(tb tbVar) {
        this.b = tbVar;
    }

    public final void a(yf yfVar) {
        Unit unit;
        try {
            a().setCertificateEntry(f(yfVar.a, yfVar.b), yfVar.j());
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            a("Could not save key to keystore");
        }
    }

    @Override // ttpobfuscated.wb
    public PublicKey b(ag agVar, int i) {
        yf next;
        Iterator<yf> it = this.c.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            yf yfVar = next;
            if (yfVar.a == agVar && yfVar.b == i) {
                break;
            }
        }
        yf yfVar2 = next;
        if (yfVar2 != null) {
            return yfVar2.k();
        }
        return null;
    }

    @Override // ttpobfuscated.wb
    public boolean c(ag agVar, int i) {
        return d(agVar, i);
    }

    public final boolean d(ag agVar, int i) {
        Boolean bool;
        try {
            a().deleteEntry(f(agVar, i));
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            a("Could not delete key from keystore");
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    public final Certificate e(ag agVar, int i) {
        Certificate certificate;
        try {
            certificate = a().getCertificate(f(agVar, i));
            if (certificate == null) {
                a("PKI Feature not available");
            }
            030D.constructor-impl(certificate);
        } catch (Throwable th) {
            certificate = new 030F(th);
            030D.constructor-impl(certificate);
        }
        if (030D.exceptionOrNull-impl(certificate) != null) {
            a("Could not get cert from keystore");
            certificate = null;
        }
        return certificate;
    }

    public final String f(ag agVar, int i) {
        return "ttp.orbu." + agVar.name().toLowerCase(Locale.ROOT) + '-' + i;
    }
}
