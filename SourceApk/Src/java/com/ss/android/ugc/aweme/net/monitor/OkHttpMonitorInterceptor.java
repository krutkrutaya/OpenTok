package com.ss.android.ugc.aweme.net.monitor;

import X.06Vw;
import X.06sL;
import X.0ODM;
import X.0ODN;
import X.C07dW;
import X.C07dX;
import X.C283507Nt;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OkHttpMonitorInterceptor implements 06Vw {
    /* JADX WARN: Type inference failed for: r0v4, types: [R, X.06sL] */
    public final 06sL intercept(0ODM r6) {
        RuntimeException runtimeException;
        RuntimeException runtimeException2;
        06sL r0;
        0ODN r62 = (0ODN) r6;
        Request request = r62.LJFF;
        C283507Nt c283507Nt = C283507Nt.LIZJ;
        C07dW<Request, 06sL> c07dWLJI = c283507Nt.LJI(new C07dW<>(request, 62));
        C07dX c07dX = c07dWLJI.LIZLLL;
        if (c07dX == C07dX.INTERCEPT && (r0 = c07dWLJI.LIZIZ) != null) {
            return r0;
        }
        C07dX c07dX2 = C07dX.EXCEPTION;
        if (c07dX == c07dX2 && (runtimeException2 = c07dWLJI.LIZJ) != null) {
            throw runtimeException2;
        }
        c07dWLJI.LIZIZ = r62.LIZIZ(c07dWLJI.LIZ);
        C07dW<Request, 06sL> c07dWLJFF = c283507Nt.LJFF(c07dWLJI);
        if (c07dWLJFF.LIZLLL != c07dX2 || (runtimeException = c07dWLJFF.LIZJ) == null) {
            return c07dWLJFF.LIZIZ;
        }
        throw runtimeException;
    }
}
