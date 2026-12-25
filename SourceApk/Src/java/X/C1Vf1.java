package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1VF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VF1 extends 0Psi<C321211VEx, IMUser, IMContact> {
    public final C321211VEx LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1VEx] */
    public C1VF1(final 0K8M r2) {
        this.LIZ = new 0PsX<IMUser, IMContact>(r2) { // from class: X.1VEx
            public static final /* synthetic */ int LJIIIIZZ = 0;
            public final 0K8M LJI;
            public final AFwS234S0000000_41_I1 LJII = AFwS234S0000000_41_I1.get$arr$(8);

            {
                this.LJI = r2;
            }

            public final Function1<IMUser, IMContact> LIZJ() {
                return this.LJII;
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJ(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r14) {
                /*
                    r13 = this;
                    boolean r0 = r14 instanceof X.C321221VEy
                    if (r0 == 0) goto L74
                    r12 = r14
                    X.1VEy r12 = (X.C321221VEy) r12
                    int r2 = r12.LLJJIJIIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L74
                    int r2 = r2 - r1
                    r12.LLJJIJIIJIL = r2
                L12:
                    java.lang.Object r2 = r12.LL
                    java.lang.Object r1 = X.042Q.LJFF()
                    int r0 = r12.LLJJIJIIJIL
                    r9 = 1
                    if (r0 == 0) goto L3f
                    if (r0 != r9) goto Lbe
                    X.042g.LIZIZ(r2)
                L22:
                    java.lang.Iterable r2 = (java.lang.Iterable) r2
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r2 = r2.iterator()
                L2d:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L7a
                    java.lang.Object r1 = r2.next()
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
                    if (r0 == 0) goto L2d
                    r3.add(r1)
                    goto L2d
                L3f:
                    X.042g.LIZIZ(r2)
                    X.0K8M r2 = r13.LJI
                    r2.LJIIJJI = r9
                    r2.LJIILL = r9
                    r0 = 1000(0x3e8, float:1.401E-42)
                    r2.LJJI = r0
                    r2.LJJII = r9
                    X.086T r0 = com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi r0 = X.086T.LIZ()
                    X.086p r2 = r0.LIZJ()
                    X.0K8M r0 = r13.LJI
                    int r3 = r0.LIZ
                    boolean r4 = r0.LIZIZ
                    boolean r5 = r0.LJIIJJI
                    boolean r6 = r0.LJIILL
                    int r7 = r0.LJJI
                    boolean r8 = r0.LJJII
                    r10 = 0
                    r12.LLJJIJIIJIL = r9
                    r11 = 0
                    java.lang.Object r2 = r2.LJJJJIZL(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
                    if (r2 != r1) goto L22
                    return r1
                L74:
                    X.1VEy r12 = new X.1VEy
                    r12.<init>(r13, r14)
                    goto L12
                L7a:
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>()
                    X.0K8M r2 = r13.LJI
                    boolean r0 = r2.LIZIZ
                    if (r0 == 0) goto Lb6
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r5.<init>()
                    java.util.Iterator r4 = r3.iterator()
                L8e:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto Lb0
                    java.lang.Object r3 = r4.next()
                    r2 = r3
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r2
                    int r1 = r2.getFollowStatus()
                    r0 = 2
                    if (r1 != r0) goto L8e
                    java.lang.String r0 = r2.getUid()
                    boolean r0 = X.03LC.LJIJ(r0)
                    if (r0 != 0) goto L8e
                    r5.add(r3)
                    goto L8e
                Lb0:
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>(r5)
                    return r1
                Lb6:
                    boolean r0 = r2.LJJIJIIJI
                    if (r0 == 0) goto Lbd
                    r1.addAll(r3)
                Lbd:
                    return r1
                Lbe:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C321211VEx.LJ(X.03z4):java.lang.Object");
            }

            public final Object LJI(03z4<? super List<IMUser>> r22) {
                return new ArrayList();
            }
        };
    }

    public final 0PsX LIZ() {
        return this.LIZ;
    }

    public final /* bridge */ /* synthetic */ 0PsX LIZIZ() {
        return this.LIZ;
    }
}
