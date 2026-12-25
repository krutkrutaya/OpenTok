package X;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS68S0301000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207440yht {
    public final 030b LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public C207460yhv LJ;
    public CloseableReference<08sc> LJFF;
    public Drawable LJI;
    public Uri LJII;
    public boolean LJIIIIZZ;

    public C207440yht(030b r1, AwS68S0301000_27_I1 awS68S0301000_27_I1, C207340yhj c207340yhj, C207350yhk c207350yhk) {
        this.LIZ = r1;
        this.LIZIZ = awS68S0301000_27_I1;
        this.LIZJ = c207340yhj;
        this.LIZLLL = c207350yhk;
    }

    public static final void LIZLLL(C207440yht c207440yht, Uri uri, 0Aps r3, boolean z) {
        if (c207440yht.LJIIIIZZ || !((Boolean) c207440yht.LIZIZ.invoke()).booleanValue()) {
            return;
        }
        if (uri != null) {
            c207440yht.LIZJ(uri, r3, z);
        } else {
            c207440yht.LIZLLL.invoke();
        }
    }

    public final void LIZ() {
        07Jn<CloseableReference<08sc>> r0;
        C207460yhv c207460yhv = this.LJ;
        this.LJ = null;
        if (c207460yhv == null || (r0 = c207460yhv.LIZIZ) == null) {
            return;
        }
        r0.close();
    }

    public final void LIZIZ(Drawable drawable) {
        LIZ();
        this.LIZ.setController((0959) null);
        this.LIZ.getHierarchy().reset();
        05zJ hierarchy = this.LIZ.getHierarchy();
        05yq r0 = this.LIZ.getHierarchy().LJIIJJI();
        if (r0 == null) {
            r0 = 05xM.LIZJ;
        }
        hierarchy.LJJIII(drawable, r0);
        this.LJI = drawable;
    }

    public final void LIZJ(final Uri uri, final 0Aps r10, final boolean z) {
        if (this.LJIIIIZZ) {
            return;
        }
        if (z || this.LJI == null) {
            if (!Intrinsics.LJI(uri, this.LJII) || z) {
                C207460yhv c207460yhv = this.LJ;
                if (Intrinsics.LJI(c207460yhv != null ? c207460yhv.LIZ : null, uri)) {
                    return;
                }
                if (z || this.LJ == null) {
                    LIZ();
                    ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
                    imageRequestBuilderLIZLLL.LIZJ = r10;
                    07Jq r1 = 063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), this.LIZ.getContext());
                    final C207460yhv c207460yhv2 = new C207460yhv(uri, r1);
                    this.LJ = c207460yhv2;
                    r1.LIZIZ(new 07nv<CloseableReference<08sc>>() { // from class: X.0yhu
                        public final /* synthetic */ Uri LIZLLL = null;

                        public final void LJ(07Jq r5) {
                            C207440yht c207440yht = this.LIZ;
                            if (c207440yht.LJ != c207460yhv2) {
                                return;
                            }
                            c207440yht.LJ = null;
                            C207440yht.LIZLLL(c207440yht, this.LIZLLL, r10, z);
                        }

                        public final void LJFF(07Jn<CloseableReference<08sc>> r7) {
                            if (r7.LJFF()) {
                                C207440yht c207440yht = this.LIZ;
                                if (c207440yht.LJ == c207460yhv2) {
                                    c207440yht.LJ = null;
                                    if (c207440yht.LJIIIIZZ || !((Boolean) c207440yht.LIZIZ.invoke()).booleanValue()) {
                                        return;
                                    }
                                    CloseableReference<08sc> closeableReference = (CloseableReference) r7.getResult();
                                    if (closeableReference != null) {
                                        try {
                                            Drawable drawableLIZJ = new 091t(this.LIZ.LIZ.getResources(), (05yn) null).LIZJ((08sc) closeableReference.get());
                                            if (drawableLIZJ != null) {
                                                this.LIZ.LIZIZ(drawableLIZJ);
                                                CloseableReference.LJI(this.LIZ.LJFF);
                                                C207440yht c207440yht2 = this.LIZ;
                                                c207440yht2.LJFF = closeableReference;
                                                c207440yht2.LJII = uri;
                                                c207440yht2.LIZJ.invoke();
                                                return;
                                            }
                                        } catch (Throwable th) {
                                            if (0 == 0) {
                                                CloseableReference.LJI(closeableReference);
                                            }
                                            throw th;
                                        }
                                    }
                                    C207440yht.LIZLLL(this.LIZ, this.LIZLLL, r10, z);
                                    CloseableReference.LJI(closeableReference);
                                }
                            }
                        }
                    }, 0626.LIZ());
                }
            }
        }
    }

    public final boolean LJ(030b r2) {
        return !this.LJIIIIZZ && this.LIZ == r2;
    }
}
