package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.AnimationAuthFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.NeedAuthFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.RecEmptyFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.RecFriendsFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193581Lvn {
    public final C193631Lvs LIZ;
    public final C193631Lvs LIZIZ;
    public C193631Lvs LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public Boolean LJFF;
    public Boolean LJI;
    public String LJII;
    public String LJIIIIZZ;

    public C193581Lvn() {
        C193631Lvs c193631Lvs = new C193631Lvs("[ffp]_Monitor_first_enter");
        this.LIZ = c193631Lvs;
        this.LIZIZ = new C193631Lvs("[ffp]_Monitor_byAuth");
        this.LIZJ = c193631Lvs;
        this.LIZLLL = 0AM2.CONTACT.isGrant();
        this.LJ = 0AM2.FACEBOOK.isGrant();
        this.LJII = "";
        this.LJIIIIZZ = "";
    }

    public static String LIZJ(boolean z) {
        return z ? "1" : "0";
    }

    public final C193621Lvr LIZ() {
        if (Intrinsics.LJI(this.LIZJ, this.LIZ)) {
            return this.LIZ.LIZIZ;
        }
        C193621Lvr c193621Lvr = this.LIZ.LIZIZ;
        return c193621Lvr.LIZJ == 1Enz.NONE ? this.LIZIZ.LIZIZ : c193621Lvr;
    }

    public final C193621Lvr LIZIZ() {
        if (Intrinsics.LJI(this.LIZJ, this.LIZ)) {
            return this.LIZ.LIZJ;
        }
        C193621Lvr c193621Lvr = this.LIZ.LIZJ;
        return c193621Lvr.LIZJ == 1Enz.NONE ? this.LIZIZ.LIZJ : c193621Lvr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025 A[PHI: r4
  0x0025: PHI (r4v4 java.lang.Object) = (r4v2 java.lang.Object), (r4v0 java.lang.Object) binds: [B:22:0x0049, B:11:0x0022] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4 r7, X.C186371LZa r8) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C193591Lvo
            if (r0 == 0) goto L4c
            r5 = r7
            X.1Lvo r5 = (X.C193591Lvo) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L38
            if (r0 != r2) goto L52
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            X.1Lvs r0 = r6.LIZJ
            if (r0 == 0) goto L40
            r5.LL = r8
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r0.LIZIZ(r5, r8)
            if (r4 != r3) goto L3d
            return r3
        L38:
            kotlin.jvm.functions.Function1 r8 = r5.LL
            X.042g.LIZIZ(r4)
        L3d:
            if (r4 == 0) goto L40
            return r4
        L40:
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r8.invoke(r5)
            if (r4 != r3) goto L25
            return r3
        L4c:
            X.1Lvo r5 = new X.1Lvo
            r5.<init>(r6, r7)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193581Lvn.LIZLLL(X.03z4, X.1LZa):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025 A[PHI: r4
  0x0025: PHI (r4v4 java.lang.Object) = (r4v2 java.lang.Object), (r4v0 java.lang.Object) binds: [B:22:0x0049, B:11:0x0022] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4 r7, X.C1LZC r8) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C193601Lvp
            if (r0 == 0) goto L4c
            r5 = r7
            X.1Lvp r5 = (X.C193601Lvp) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L38
            if (r0 != r2) goto L52
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            X.1Lvs r0 = r6.LIZJ
            if (r0 == 0) goto L40
            r5.LL = r8
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r0.LIZJ(r5, r8)
            if (r4 != r3) goto L3d
            return r3
        L38:
            kotlin.jvm.functions.Function1 r8 = r5.LL
            X.042g.LIZIZ(r4)
        L3d:
            if (r4 == 0) goto L40
            return r4
        L40:
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r8.invoke(r5)
            if (r4 != r3) goto L25
            return r3
        L4c:
            X.1Lvp r5 = new X.1Lvp
            r5.<init>(r6, r7)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193581Lvn.LJ(X.03z4, X.1LZC):java.lang.Object");
    }

    public final void LJFF(039i<? extends Fragment> r3) {
        this.LJII = this.LJIIIIZZ;
        this.LJIIIIZZ = Intrinsics.LJI(r3, 02zz.LIZ(AnimationAuthFragment.class)) ? "animation" : Intrinsics.LJI(r3, 02zz.LIZ(NeedAuthFragment.class)) ? "noPermission" : Intrinsics.LJI(r3, 02zz.LIZ(RecEmptyFragment.class)) ? "empty" : Intrinsics.LJI(r3, 02zz.LIZ(RecFriendsFragment.class)) ? "loading" : "";
        if (Intrinsics.LJI(r3, 02zz.LIZ(NeedAuthFragment.class))) {
            if (Intrinsics.LJI(this.LIZJ, this.LIZ)) {
                C193631Lvs c193631Lvs = this.LIZJ;
                if (c193631Lvs != null) {
                    c193631Lvs.LIZ();
                }
                this.LIZJ = this.LIZIZ;
                return;
            }
            if (Intrinsics.LJI(this.LIZJ, this.LIZIZ)) {
                C193631Lvs c193631Lvs2 = this.LIZJ;
                if (c193631Lvs2 != null) {
                    c193631Lvs2.LIZ();
                }
                this.LIZJ = null;
            }
        }
    }
}
