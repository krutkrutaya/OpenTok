package com.tiktok.kmp.nuj.service;

import X.C09r7;
import X.C09rB;
import com.tiktok.kmp.nuj.INUJEventHandlerService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NujEventServiceAndroidImpl implements INUJEventHandlerService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.09rB] */
    @Override // com.tiktok.kmp.nuj.INUJEventHandlerService
    public final C09rB LIZ() {
        return new C09r7() { // from class: X.09rB
            public final List<C09rC> LIZ = Collections.singletonList(new C09rC(02zz.LIZ(C09gP.class)));

            @Override // X.C09r7
            public final List<C09rC> LIZ() {
                return this.LIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
            @Override // X.C09r7
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.C09gP r7, X.03z4<? super kotlin.Unit> r8) {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof X.0Bib
                    if (r0 == 0) goto L22
                    r5 = r8
                    X.0Bib r5 = (X.0Bib) r5
                    int r2 = r5.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L22
                    int r2 = r2 - r1
                    r5.LLJJIJIL = r2
                L12:
                    java.lang.Object r1 = r5.LLJJIJI
                    java.lang.Object r4 = X.042Q.LJFF()
                    int r0 = r5.LLJJIJIL
                    r3 = 1
                    if (r0 == 0) goto L30
                    if (r0 != r3) goto L28
                    X.09gP r7 = r5.LL
                    goto L65
                L22:
                    X.0Bib r5 = new X.0Bib
                    r5.<init>(r6, r8)
                    goto L12
                L28:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L30:
                    X.042g.LIZIZ(r1)
                    java.lang.String r2 = "Event_Handler"
                    java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L70
                    java.lang.String r0 = "onVideoSelect: "
                    r1.append(r0)     // Catch: java.lang.Exception -> L70
                    java.lang.String r0 = r7.LIZ     // Catch: java.lang.Exception -> L70
                    r1.append(r0)     // Catch: java.lang.Exception -> L70
                    r0 = 32
                    r1.append(r0)     // Catch: java.lang.Exception -> L70
                    int r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L70
                    r1.append(r0)     // Catch: java.lang.Exception -> L70
                    java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L70
                    X.C09UF.LIZJ(r2, r0)     // Catch: java.lang.Exception -> L70
                    int r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L70
                    if (r0 != 0) goto L89
                    r5.LL = r7     // Catch: java.lang.Exception -> L70
                    r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L70
                    r0 = 100
                    java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)     // Catch: java.lang.Exception -> L70
                    if (r0 != r4) goto L68
                    return r4
                L65:
                    X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L70
                L68:
                    java.lang.String r1 = r7.LIZ     // Catch: java.lang.Exception -> L70
                    int r0 = r7.LIZJ     // Catch: java.lang.Exception -> L70
                    X.0BuA.LIZJ(r0, r1)     // Catch: java.lang.Exception -> L70
                    goto L89
                L70:
                    r3 = move-exception
                    java.lang.String r2 = r3.getMessage()
                    if (r2 != 0) goto L79
                    java.lang.String r2 = ""
                L79:
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "exception_message"
                    r1.<init>(r0, r2)
                    java.util.Map r1 = X.02y8.LJ(r1)
                    java.lang.String r0 = "NUFeedEventHandler_onVideoSelect"
                    X.C1U47.LIZ(r0, r3, r1)
                L89:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09rB.LIZIZ(X.09gP, X.03z4):java.lang.Object");
            }
        };
    }
}
