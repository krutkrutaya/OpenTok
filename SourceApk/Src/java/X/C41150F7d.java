package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.Map;

/* renamed from: X.0F7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41150F7d {
    public static boolean LIZIZ;
    public static final 02zH LIZ = 02zF.LIZJ(new C41160F7e());
    public static final 02zH LIZJ = 02zF.LIZJ(new C41190F7h());

    public static void LIZ() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        InterfaceC41230F7l interfaceC41230F7l = new InterfaceC41230F7l() { // from class: X.0F7n
            @Override // X.InterfaceC41230F7l
            public final 06cH LIZ(03D3 r2, String str, Map map) {
                return 0myR.LJFF(r2, str, map);
            }

            @Override // X.InterfaceC41230F7l
            public final 0myb LIZIZ(0A6H r7, String str, Map map) {
                return new 0myb(System.currentTimeMillis(), str, map, r7);
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            @Override // X.InterfaceC41230F7l
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(java.lang.String r8, java.util.Map r9, X.03z4 r10, kotlin.jvm.functions.Function1 r11) throws java.lang.Throwable {
                /*
                    r7 = this;
                    boolean r0 = r10 instanceof X.0Ue3
                    if (r0 == 0) goto L2a
                    r6 = r10
                    X.0Ue3 r6 = (X.0Ue3) r6
                    int r2 = r6.LLJJJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2a
                    int r2 = r2 - r1
                    r6.LLJJJIL = r2
                L12:
                    java.lang.Object r5 = r6.LLJJIJIL
                    java.lang.Object r4 = X.042Q.LJFF()
                    int r1 = r6.LLJJJIL
                    r0 = 1
                    if (r1 == 0) goto L38
                    if (r1 != r0) goto L30
                    long r2 = r6.LLJJIJIIJIL
                    java.lang.Object r9 = r6.LLJJIJI
                    java.util.Map r9 = (java.util.Map) r9
                    java.lang.Object r8 = r6.LL
                    java.lang.String r8 = (java.lang.String) r8
                    goto L4e
                L2a:
                    X.0Ue3 r6 = new X.0Ue3
                    r6.<init>(r7, r10)
                    goto L12
                L30:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L38:
                    X.042g.LIZIZ(r5)
                    long r2 = java.lang.System.currentTimeMillis()
                    r6.LL = r8     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L6c
                    r6.LLJJIJI = r9     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L6c
                    r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L6c
                    r6.LLJJJIL = r0     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L6c
                    java.lang.Object r5 = r11.invoke(r6)     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L6c
                    if (r5 != r4) goto L51
                    return r4
                L4e:
                    X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L5d java.util.concurrent.CancellationException -> L6c
                L51:
                    long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L5d java.util.concurrent.CancellationException -> L6c
                    long r0 = r0 - r2
                    X.0myR.LJ(r0, r8, r9)     // Catch: java.lang.Throwable -> L5d java.util.concurrent.CancellationException -> L6c
                    X.0myY.LJ(r0, r5, r8, r9)     // Catch: java.lang.Throwable -> L5d java.util.concurrent.CancellationException -> L6c
                    return r5
                L5d:
                    r4 = move-exception
                    goto L60
                L5f:
                    r4 = move-exception
                L60:
                    long r0 = java.lang.System.currentTimeMillis()
                    long r0 = r0 - r2
                    X.0myR.LIZLLL(r0, r8, r4, r9)
                    X.0myY.LIZLLL(r0, r8, r4, r9)
                    throw r4
                L6c:
                    r0 = move-exception
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C41250F7n.LIZJ(java.lang.String, java.util.Map, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
            }

            @Override // X.InterfaceC41230F7l
            public final <T> 03D3<T> LIZLLL(03D3<T> r2, String str, Map<String, String> map) {
                return ComplianceServiceProvider.LJJ().LJFF() ? 03D3.LJIL(new 0myZ(r2, str, map)) : r2;
            }

            @Override // X.InterfaceC41230F7l
            public final String LJ() {
                return C0F8H.LIZIZ();
            }
        };
        C0F6T c0f6t = new C0F6T("/tiktok/privacy/setting/restriction/v1", "/tiktok/privacy/agreement/record/agree/v1", "/tiktok/privacy/user/settings/v2", "/tiktok/privacy/user/settings/update/v1", "/tiktok/privacy/user/effected_count/v1");
        C0F6W.LJII = interfaceC41230F7l;
        C0F6W.LJI = c0f6t;
    }

    public static C40990F6n LIZIZ() {
        return (C40990F6n) LIZ.getValue();
    }

    public static TPSCRenderManager LIZJ() {
        return (TPSCRenderManager) LIZJ.getValue();
    }
}
