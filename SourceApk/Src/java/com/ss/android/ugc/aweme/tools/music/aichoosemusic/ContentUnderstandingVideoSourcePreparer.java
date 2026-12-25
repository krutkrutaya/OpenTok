package com.ss.android.ugc.aweme.tools.music.aichoosemusic;

import X.030D;
import X.030F;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.1HO4;
import X.C066Z;
import X.C64090PVx;
import c6o.b;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingVideoSourcePreparer;
import com.ss.android.vesdk.VEUtils;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContentUnderstandingVideoSourcePreparer implements IContentUnderstandingVideoSourcePreparer {
    public final ConcurrentHashMap<String, b> LIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingVideoSourcePreparer
    public final void LIZ(String str) {
        b bVarRemove = this.LIZ.remove(str);
        if (bVarRemove != null) {
            bVarRemove.LIZJ();
        }
        b.LJJIII.getClass();
        b.b.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingVideoSourcePreparer
    public final Pair<Long, Boolean> LIZIZ(String str, final String str2) {
        Pair<Long, Boolean> pair;
        04Lo.LIZ().LJJJJJ();
        if (VEUtils.getVideoFileInfo(str) != null) {
            Long lValueOf = Long.valueOf(r0.duration);
            if (lValueOf.longValue() > 0 && 1 != 0) {
                long jLongValue = lValueOf.longValue();
                final C64090PVx c64090PVx = new C64090PVx(str, jLongValue);
                final String str3 = "video";
                final String str4 = "upload";
                final boolean z = false;
                b bVar = new b(c64090PVx, str2, str3, str4, z) { // from class: X.0PW0
                    public static final /* synthetic */ int LJJIJLIJ = 0;
                    public final C64090PVx LJJIJ;
                    public final String LJJIJIIJI;
                    public final String LJJIJIIJIL;
                    public final String LJJIJIL;
                    public final boolean LJJIJL;

                    {
                        super(c64090PVx);
                        this.LJJIJ = c64090PVx;
                        this.LJJIJIIJI = str2;
                        this.LJJIJIIJIL = str3;
                        this.LJJIJIL = str4;
                        this.LJJIJL = z;
                    }

                    @Override // c6o.b
                    public final Object LIZIZ(03z4 r2) {
                        return 0BmN.LJIILJJIL(this.LJJIJ.LIZ) ? LJJIIJ(r2) : LJJIII(r2);
                    }

                    @Override // c6o.b
                    public final List<String> LJ() {
                        return Collections.singletonList(this.LJJIJ.LIZ);
                    }

                    @Override // c6o.b
                    public final String LJII() {
                        return this.LJJIJIL;
                    }

                    @Override // c6o.b
                    public final String LJIIIIZZ() {
                        return this.LJJIJIIJIL;
                    }

                    @Override // c6o.b
                    public final String LJIIIZ() {
                        return this.LJJIJIIJI;
                    }

                    @Override // c6o.b
                    public final int LJIIJJI() {
                        return C41180OVw.LIZ();
                    }

                    @Override // c6o.b
                    public final String LJIILJJIL() {
                        return "upload";
                    }

                    @Override // c6o.b
                    public final boolean LJIJJLI() {
                        return this.LJJIJL;
                    }

                    @Override // c6o.b
                    public final String LJJIFFI() {
                        return "LocalVideoUploadFrameTask";
                    }

                    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
                    /* JADX WARN: Removed duplicated region for block: B:26:0x00bc  */
                    /* JADX WARN: Removed duplicated region for block: B:29:0x00e0  */
                    /* JADX WARN: Removed duplicated region for block: B:32:0x00f9 A[RETURN] */
                    /* JADX WARN: Removed duplicated region for block: B:36:0x0106  */
                    /* JADX WARN: Removed duplicated region for block: B:48:0x015f  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJJIII(X.03z4<? super java.lang.String> r17) throws java.io.IOException {
                        /*
                            Method dump skipped, instructions count: 430
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0PW0.LJJIII(X.03z4):java.lang.Object");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:33:0x00ca  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJJIIJ(X.03z4<? super java.lang.String> r16) {
                        /*
                            Method dump skipped, instructions count: 273
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0PW0.LJJIIJ(X.03z4):java.lang.Object");
                    }
                };
                b bVarPut = this.LIZ.put(str2, bVar);
                if (bVarPut != null) {
                    bVarPut.LIZJ();
                }
                b.LJJIII.getClass();
                b.LJJIIZ.add(str2);
                try {
                    bVar.LJIIL = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 1HO4(bVar, (03z4) null), 2);
                    pair = new Pair<>(Long.valueOf(jLongValue), Boolean.TRUE);
                    030D.constructor-impl(pair);
                } catch (Throwable th) {
                    pair = new 030F<>(th);
                    030D.constructor-impl(pair);
                }
                if (030D.exceptionOrNull-impl(pair) != null) {
                    LIZ(str2);
                    pair = new Pair<>(Long.valueOf(jLongValue), Boolean.FALSE);
                }
                return pair;
            }
        }
        return new Pair<>(0L, Boolean.FALSE);
    }
}
