package X;

import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.TypedInput;
import org.json.JSONObject;

/* renamed from: X.1X1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261771X1x implements InterfaceC352507Dn<TypedInput> {
    public 08Cd LL;
    public long LLJJIJI = -1;
    public final /* synthetic */ C252821WmM LLJJIJIIJIL;
    public final /* synthetic */ C1X22 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C275406tE LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 0AI5 LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ C064S LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03yF LLJL;

    public C261771X1x(03yF r3, C252821WmM c252821WmM, C1X21 c1x21, String str, boolean z, 0BYY r8, String str2, 0AI5 r10, boolean z2, C064S c064s) {
        this.LLJL = r3;
        this.LLJJIJIIJIL = c252821WmM;
        this.LLJJIJIL = c1x21;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = r10;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = c064s;
    }

    public final void LIZ(C06GO c06go, Exception exc) {
        Exception exc2;
        0Abe r0;
        if (exc == null) {
            return;
        }
        if (exc instanceof 0Rhl) {
            0Rhl r02 = (0Rhl) exc;
            exc2 = r02.e;
            this.LLJJIJIIJIL.LJIIJJI += r02.retryCount;
        } else {
            exc2 = exc;
        }
        boolean z = true;
        if (exc instanceof 0qDe) {
            this.LLJL.LJI(this.LLJJIJIIJIL, this.LLJJJJLIIL, true);
            return;
        }
        synchronized (07ga.LIZ()) {
        }
        if ((exc2 instanceof 0Abe) && (r0 = (0Abe) exc2) != null && r0.getStatusCode() == 304) {
            z = false;
        }
        if (exc2 instanceof 0AcU) {
            0AcU r2 = (0AcU) exc2;
            08Cd requestInfo = r2.getRequestInfo();
            if (requestInfo instanceof 08Cd) {
                this.LL = requestInfo;
            } else {
                08Cd r1 = new 08Cd();
                this.LL = r1;
                r1.LJJIFFI = 0;
                r1.LJJIIJ = r2.getRequestLog();
            }
        }
        if (z) {
            try {
                if (this.LL == null) {
                    C064S c064s = this.LLJJLIIIJLLLLLLLZ;
                    if (c064s instanceof C06DI) {
                        Object requestInfo2 = ((C06DI) c064s).getRequestInfo();
                        if (requestInfo2 instanceof 08Cd) {
                            this.LL = (08Cd) requestInfo2;
                        }
                    }
                }
                if (this.LL == null) {
                    C064S c064s2 = this.LLJJLIIIJLLLLLLLZ;
                    if ((c064s2 instanceof C06DH) && c06go != null) {
                        ((C06DH) c064s2).doCollect();
                        this.LL = (08Cd) c06go.LIZ.LJFF;
                    }
                }
                03yF.LJIIJ(this.LL, c06go != null ? c06go.LIZ.LIZLLL : null, this.LLJJJJ, exc2);
                08Cd r22 = this.LL;
                if (r22 != null) {
                    r22.LJIIIZ = System.currentTimeMillis();
                    08Cd r6 = this.LL;
                    if (r6.LJIIIIZZ <= 0) {
                        r6.LJIIIIZZ = this.LLJJIJI;
                    }
                    JSONObject jSONObject = r6.LJJIIJZLJL;
                    if (jSONObject != null) {
                        try {
                            jSONObject.put("ex", exc2.getMessage());
                        } catch (Throwable unused) {
                        }
                    }
                }
                03yF r23 = this.LLJL;
                C252821WmM c252821WmM = this.LLJJIJIIJIL;
                08Cd r03 = this.LL;
                r23.getClass();
                03yF.LJIIJJI(c06go, c252821WmM, exc2, r03);
            } catch (Throwable unused2) {
            }
        }
        try {
            if (this.LLJJJJLIIL != null) {
                C064S c064s3 = this.LLJJLIIIJLLLLLLLZ;
                if (c064s3 != null && c064s3.isCanceled()) {
                    this.LLJJJJLIIL.LIZ();
                } else {
                    0AI6 r04 = this.LLJJJJLIIL;
                    r04.LIZIZ.LJFF(r04.LIZ, exc2);
                }
            }
        } catch (Throwable unused3) {
        }
    }

    @Override // X.InterfaceC352507Dn
    public final void onAsyncPreRequest(RequestBuilder requestBuilder) {
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1X1y] */
    @Override // X.InterfaceC352507Dn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAsyncResponse(X.C064S<com.bytedance.retrofit2.mime.TypedInput> r15, final X.C06GO<com.bytedance.retrofit2.mime.TypedInput> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261771X1x.onAsyncResponse(X.064S, X.06GO):void");
    }

    @Override // X.C073W
    public final void onFailure(C064S<TypedInput> c064s, Throwable th) {
        this.LLJJIJI = System.currentTimeMillis();
        if (this.LLJJL) {
            C1X20.LIZ.LIZJ();
        }
        LIZ(null, th instanceof Exception ? (Exception) th : new Exception(th.getMessage(), th.getCause()));
    }

    @Override // X.C073W
    public final void onResponse(C064S<TypedInput> c064s, C06GO<TypedInput> c06go) {
    }
}
