package X;

/* renamed from: X.015i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2698015i {
    public final C224800uy LIZ;
    public final C2700015k LIZIZ;
    public boolean LIZJ;

    public C2698015i(C224800uy c224800uy) {
        this.LIZ = c224800uy;
        C2565010f c2565010f = new C2565010f(c224800uy.LIZJ);
        c2565010f.LIZ("x-metasec-bypass-ttnet-features", "1");
        c2565010f.LIZ("x-tt-bypass-dp", "1");
        c2565010f.LIZ("bypass-boe", "1");
        c2565010f.LIZ("bdp_ttnet_request_type", "raw");
        c2565010f.LIZ("x-ttnet-httpdns-enable", "1");
        this.LIZIZ = new C2700015k(c224800uy);
    }

    public final C225600v6 LIZ() {
        if (this.LIZJ) {
            return new C225600v6(-201, "call has requested", C2568010i.LIZIZ, null, new Exception("call has requested"));
        }
        this.LIZJ = true;
        C2700015k c2700015k = this.LIZIZ;
        064S<?> r0 = c2700015k.LIZJ;
        if (r0 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            Throwable th = c2700015k.LIZIZ;
            sbLIZ.append(th != null ? th.getClass() : null);
            sbLIZ.append(": ");
            Throwable th2 = c2700015k.LIZIZ;
            sbLIZ.append(th2 != null ? th2.getMessage() : null);
            sbLIZ.append(", -1");
            return new C225600v6(-1, C753602y4.LIZIZ(sbLIZ), C2568010i.LIZIZ, null, c2700015k.LIZIZ);
        }
        try {
            return C2700015k.LIZ(r0.execute());
        } catch (0Abe e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0Abe.class);
            sbLIZ2.append(": ");
            sbLIZ2.append(e.getMessage());
            sbLIZ2.append(", ");
            sbLIZ2.append(e.getStatusCode());
            return new C225600v6(e.getStatusCode(), C753602y4.LIZIZ(sbLIZ2), C2568010i.LIZIZ, null, e);
        } catch (Exception e2) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(e2.getClass());
            sbLIZ3.append(": ");
            sbLIZ3.append(e2.getMessage());
            sbLIZ3.append(", ");
            sbLIZ3.append(-1);
            return new C225600v6(-1, C753602y4.LIZIZ(sbLIZ3), C2568010i.LIZIZ, null, e2);
        } catch (0AcU e3) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(0AcU.class);
            sbLIZ4.append(": ");
            sbLIZ4.append(e3.getMessage());
            sbLIZ4.append(", ");
            sbLIZ4.append(e3.getStatusCode());
            return new C225600v6(e3.getStatusCode(), C753602y4.LIZIZ(sbLIZ4), C2568010i.LIZIZ, null, e3);
        }
    }
}
