package X;

import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheEnableV2;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheTTLV2;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.effectmanager.common.model.ApiState;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import e4s.j;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0of8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91950of8 implements InterfaceC91650oee {
    public static final /* synthetic */ int LJIJJLI = 0;
    public final 033M LIZ;
    public final C0oJV LIZIZ;
    public final C0oJZ LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<Integer> LJ;
    public final Function0<0wwb> LJFF;
    public final 03v2 LJI = 03uV.LIZ();
    public final Map<C92010ofE, 03LW> LJII = new LinkedHashMap();
    public volatile C94200oil LJIIIIZZ;
    public volatile C0oJ7 LJIIIZ;
    public final Long LJIIJ;
    public final int LJIIJJI;
    public final Object LJIIL;
    public volatile 040a LJIILIIL;
    public final 03gj LJIILJJIL;
    public volatile Map<String, String> LJIILL;
    public volatile String LJIILLIIL;
    public volatile String LJIIZILJ;
    public final 03gj LJIJ;
    public final 07lr LJIJI;
    public final 03gf LJIJJ;

    public C91950of8(03SV r8, C0oJV c0oJV, 1FNX r10, AFwS151S0000000_22_I1 aFwS151S0000000_22_I1, AFwS146S0000000_18_I1 aFwS146S0000000_18_I1, AFwS151S0000000_22_I1 aFwS151S0000000_22_I12) {
        Object obj;
        String strLIZIZ;
        this.LIZ = r8;
        this.LIZIZ = c0oJV;
        this.LIZJ = r10;
        this.LIZLLL = aFwS151S0000000_22_I1;
        this.LJ = aFwS146S0000000_18_I1;
        this.LJFF = aFwS151S0000000_22_I12;
        Long lLIZJ = C93020ogr.LIZJ();
        this.LJIIJ = lLIZJ;
        int iThreshold = (lLIZJ == null || !HorizontalCarouselCacheEnableV2.isEnabled()) ? -100 : HorizontalCarouselCacheWeakNetV2.INSTANCE.threshold();
        this.LJIIJJI = iThreshold;
        if (lLIZJ != null) {
            lLIZJ.longValue();
            obj = new Object();
        } else {
            obj = null;
        }
        this.LJIIL = obj;
        if (lLIZJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("weakNetThreshold=");
            sbLIZ.append(iThreshold);
            sbLIZ.append(", ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[FWHC_V2_CACHE] init: v2Enabled=");
        sbLIZ2.append(HorizontalCarouselCacheEnableV2.isEnabled());
        sbLIZ2.append(", ttlSeconds=");
        sbLIZ2.append(HorizontalCarouselCacheEnableV2.isEnabled() ? HorizontalCarouselCacheTTLV2.INSTANCE.seconds() : -1);
        sbLIZ2.append(", ttlMillis=");
        sbLIZ2.append(lLIZJ);
        sbLIZ2.append(", ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("hasPublicationLock=");
        sbLIZ2.append(obj != null);
        C0oJO.LIZ(02y4.LIZIZ(sbLIZ2));
        this.LJIILJJIL = 03gi.LIZ((Object) null);
        this.LJIJ = 03gi.LIZ((Object) null);
        this.LJIJI = 07jk.LIZIZ(c0oJV.LIZ);
        this.LJIJJ = c0oJV.LIZIZ;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0ofE] */
    public static C92010ofE LJIILL(C92020ofF c92020ofF) {
        0Arx r1 = 03dE.LJIIIIZZ(03dE.LJIIJJI(new 05nx(new 07ZL(c92020ofF.LIZ), AFwS199S0000000_22_I1.get$arr$(429)), AFwS199S0000000_22_I1.get$arr$(430)));
        1Q0e r0 = j.LLJJIJI.builder();
        03S5.LJJIFFI(r0, r1);
        final 1Q0c r3 = r0.build();
        final int i = c92020ofF.LIZIZ;
        final String string = c0.LJLJJI(c92020ofF.LIZJ).toString();
        return new Object(r3, i, string) { // from class: X.0ofE
            public final 1Q0c<String> LIZ;
            public final int LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = r3;
                this.LIZIZ = i;
                this.LIZJ = string;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C92010ofE)) {
                    return false;
                }
                C92010ofE c92010ofE = (C92010ofE) obj;
                return Intrinsics.LJI(this.LIZ, c92010ofE.LIZ) && this.LIZIZ == c92010ofE.LIZIZ && Intrinsics.LJI(this.LIZJ, c92010ofE.LIZJ);
            }

            public final int hashCode() {
                return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InFlightKey(insertEffects=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", whitelistScene=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", stickerId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final void LIZ() {
        040a r1 = this.LJIILIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIILIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r4 = this;
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "[FWHC_V2_CACHE] clearState: hadDeferredPanelJob="
            r2.append(r0)
            X.040a r0 = r4.LJIILIIL
            if (r0 == 0) goto L54
            boolean r1 = r0.isActive()
            r0 = 1
            if (r1 != r0) goto L54
        L14:
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.C0oJO.LIZ(r0)
            r4.LIZ()
            X.03gj r0 = r4.LJIILJJIL
            r1 = 0
            r0.setValue(r1)
            X.03gj r0 = r4.LJIJ
            r0.setValue(r1)
            r4.LJIILL = r1
            r4.LJIILLIIL = r1
            r4.LJIIIIZZ = r1
            r4.LJIIIZ = r1
            X.0oJZ r0 = r4.LIZJ
            r0.cancel()
            X.0oJV r0 = r4.LIZIZ
            X.03gf<kotlin.Pair<java.lang.Integer, com.ss.android.ugc.effectmanager.common.model.ApiState<com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel>>> r3 = r0.LIZIZ
            r0 = -1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.effectmanager.common.model.ApiState$Loading r1 = com.ss.android.ugc.effectmanager.common.model.ApiState.Loading.INSTANCE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r3.setValue(r0)
            X.0oJV r0 = r4.LIZIZ
            X.03gf<com.ss.android.ugc.effectmanager.common.model.ApiState<X.0o6H>> r0 = r0.LIZ
            r0.setValue(r1)
            return
        L54:
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91950of8.LIZIZ():void");
    }

    @Override // X.InterfaceC91650oee
    public final 03gQ<ApiState<C0o6H>> LIZJ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC91650oee
    public final void LIZLLL(C92020ofF c92020ofF, C94200oil c94200oil, C96290om8 c96290om8, String str, Function0 function0) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C91930of6(this, c92020ofF, function0, str, c94200oil, c96290om8, null), 3);
    }

    @Override // X.InterfaceC91650oee
    public final 03gM<Pair<Integer, ApiState<PanelInfoModel>>> LJ() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC91650oee
    public final void LJFF(C94200oil c94200oil, C96290om8 c96290om8) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C91780oer(this, c94200oil, c96290om8, null), 3);
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C91940of7(this, c94200oil, c96290om8, null), 3);
    }

    public final String LJI(String str, String str2, String str3) {
        return this.LJIIJ == null ? "V2_DISABLED" : str2 == null ? "UNVERIFIED" : str == null ? "INITIAL" : Intrinsics.LJI(str, str3) ? "SAME_USER" : "USER_SWITCHED";
    }

    public final boolean LJII(C92020ofF c92020ofF, Map<String, String> map) {
        return this.LJIILL == map && Intrinsics.LJI(this.LJIILJJIL.getValue(), c92020ofF);
    }

    public final boolean LJIIIIZZ(C92020ofF c92020ofF, Map<String, String> map) {
        return LJII(c92020ofF, map) && !(((Pair) this.LIZIZ.LIZIZ.getValue()).getSecond() instanceof ApiState.Success);
    }

    public final 040a LJIIIZ(C92010ofE c92010ofE, 03LW r23, C92020ofF c92020ofF, Map map, int i, C94200oil c94200oil, C0oJ7 c0oJ7, HorizontalEffectsModel horizontalEffectsModel, long j, String str, String str2, String str3, String str4) {
        return 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C91910of4(j, str, str3, str4, this, c92020ofF, map, str2, c92010ofE, r23, i, c94200oil, c0oJ7, horizontalEffectsModel, null), 3);
    }

    public final 040a LJIIJ(C92010ofE c92010ofE, C92020ofF c92020ofF, Map map, C94200oil c94200oil, C0oJ7 c0oJ7, boolean z, String str, String str2, String str3, String str4) {
        return 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C91960of9(c92020ofF, this, str, z, str2, str3, str4, c92010ofE, map, c94200oil, c0oJ7, null), 3);
    }

    public final void LJIIJJI(HorizontalEffectsModel horizontalEffectsModel) {
        this.LIZIZ.LIZ.setValue(new ApiState.Success(new C0o6H(horizontalEffectsModel, System.currentTimeMillis() - this.LIZIZ.LJIIIZ)));
    }

    public final String LJIIL() {
        if (this.LJIIJ == null) {
            return null;
        }
        try {
            return (String) this.LIZLLL.invoke();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[FWHC_V2_CACHE] currentUserId read exception");
            sbLIZ.append(": ");
            sbLIZ.append(e2);
            C0oJO.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C92010ofE r7, X.03LW r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C92000ofD
            if (r0 == 0) goto L2a
            r5 = r9
            X.0ofD r5 = (X.C92000ofD) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L30
            X.03v2 r1 = r5.LLJJIJIIJIL
            X.03LW r8 = r5.LLJJIJI
            X.0ofE r7 = r5.LL
            X.042g.LIZIZ(r4)
            goto L4c
        L2a:
            X.0ofD r5 = new X.0ofD
            r5.<init>(r6, r9)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r4)
            X.03v2 r1 = r6.LJI
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r5)
            if (r0 != r3) goto L4c
            return r3
        L4c:
            java.util.Map<X.0ofE, X.03LW> r0 = r6.LJII     // Catch: java.lang.Throwable -> L61
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L61
            java.lang.Object r0 = r0.get(r7)     // Catch: java.lang.Throwable -> L61
            if (r0 != r8) goto L5b
            java.util.Map<X.0ofE, X.03LW> r0 = r6.LJII     // Catch: java.lang.Throwable -> L61
            r0.remove(r7)     // Catch: java.lang.Throwable -> L61
        L5b:
            r1.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            r0 = move-exception
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91950of8.LJIILIIL(X.0ofE, X.03LW, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0252 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02d3 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v77, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v88, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.033M r28, X.C92010ofE r29, X.03LW r30, X.C92020ofF r31, java.util.Map<java.lang.String, java.lang.String> r32, int r33, X.C94200oil r34, X.C0oJ7 r35, com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, X.03z4<? super kotlin.Unit> r40) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91950of8.LJIILJJIL(X.033M, X.0ofE, X.03LW, X.0ofF, java.util.Map, int, X.0oil, X.0oJ7, com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC91650oee
    public final void clear() {
        Object obj = this.LJIIL;
        if (obj == null) {
            LIZIZ();
        } else {
            synchronized (obj) {
                LIZIZ();
            }
        }
    }
}
