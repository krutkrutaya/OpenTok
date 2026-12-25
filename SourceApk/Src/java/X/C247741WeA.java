package X;

import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Bitmap;
import android.os.Handler;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS62S0200100_42_I1;

/* renamed from: X.1WeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247741WeA implements InterfaceC247841WeK {
    public static final C245591Wah LJIIJ = new Object() { // from class: X.1Wah
    };
    public static final 02zH<Handler> LJIIJJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(527));
    public static final 02zH<Bitmap> LJIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(528));
    public C247801WeG LIZ;
    public ImageView LIZIZ;
    public Function1<? super Bitmap, Unit> LIZJ;
    public AbstractC368407Jq LIZLLL;
    public CloseableReference<08sc> LJ;
    public AnimatedDrawable2 LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;

    public C247741WeA(C247801WeG c247801WeG, ImageView imageView, 0K6J r3) {
        this.LIZ = c247801WeG;
        this.LIZIZ = imageView;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC247841WeK
    public final void LIZ(final AwS62S0200100_42_I1 awS62S0200100_42_I1) throws IllegalAccessException, IllegalArgumentException {
        final C247801WeG c247801WeG;
        AnimatedDrawable2 animatedDrawable2 = this.LJFF;
        if (animatedDrawable2 == null || (c247801WeG = this.LIZ) == null || this.LJI || this.LJII) {
            return;
        }
        this.LJIIIZ = 0;
        final C247761WeC c247761WeC = new C247761WeC(this.LJIIIIZZ, animatedDrawable2.LIZLLL());
        final long j = c247801WeG.LJIIL;
        this.LJII = true;
        animatedDrawable2.LLL = new C0OaO() { // from class: X.1WeB
            @Override // X.C0OaO
            public final void LIZ(0GLK r9, int i, boolean z, long j2, long j3, long j4, long j5) {
                C247741WeA c247741WeA = this.LIZ;
                if (c247741WeA.LJI || !c247741WeA.LJII || c247801WeG.LJIIL != j || j2 <= 0) {
                    return;
                }
                if (z && i >= 0) {
                    c247741WeA.LJIIIZ = i;
                }
                long j6 = j5 - j4;
                if (j6 < 0) {
                    j6 = 0;
                }
                long j7 = j3 > Long.MAX_VALUE - j6 ? Long.MAX_VALUE : j3 + j6;
                C247761WeC c247761WeC2 = c247761WeC;
                if (!z) {
                    c247761WeC2.getClass();
                    return;
                }
                long j8 = c247761WeC2.LIZIZ;
                if (j8 <= 0 || j7 < 0) {
                    return;
                }
                long j9 = j7 / j8;
                long j10 = 0 <= Long.MAX_VALUE - j9 ? 0 + j9 : Long.MAX_VALUE;
                int i2 = c247761WeC2.LIZ;
                if (i2 > 0) {
                    long j11 = i2;
                    if (j10 > j11) {
                        j10 = j11;
                    }
                }
                if (j10 > c247761WeC2.LIZJ) {
                    c247761WeC2.LIZJ = j10;
                    Long lValueOf = Long.valueOf(j10);
                    if (lValueOf != null) {
                        C247741WeA c247741WeA2 = this.LIZ;
                        Function1<Long, Unit> function1 = awS62S0200100_42_I1;
                        long jLongValue = lValueOf.longValue();
                        int i3 = c247741WeA2.LJIIIIZZ;
                        if (i3 > 0 && jLongValue >= i3) {
                            c247741WeA2.LJII = false;
                        }
                        function1.invoke(Long.valueOf(jLongValue));
                    }
                }
            }
        };
        animatedDrawable2.start();
        animatedDrawable2.LJ(0);
    }

    public final void LIZIZ(String str) {
        C247801WeG c247801WeG = this.LIZ;
        if (this.LJI || c247801WeG == null || c247801WeG.LIZ() == null) {
            return;
        }
        Function1<? super Bitmap, Unit> function1 = this.LIZJ;
        this.LIZJ = null;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        C247781WeE c247781WeELIZ = c247801WeG.LIZ();
        if (c247781WeELIZ != null && !c247781WeELIZ.LIZ && c247781WeELIZ.LIZJ == null) {
            c247781WeELIZ.LIZJ = str;
            c247781WeELIZ.LIZ();
        }
        release();
    }

    public final void LIZJ(Integer num, Integer num2, String str) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        if (num != null && num2 != null && num.intValue() > 0 && num2.intValue() > 0) {
            imageRequestBuilderLIZLLL.LIZJ = new 0Aps(num.intValue(), num2.intValue());
        }
        AbstractC368407Jq abstractC368407JqLJFF = C0717063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), null);
        this.LIZLLL = abstractC368407JqLJFF;
        abstractC368407JqLJFF.LIZIZ(new 07nv<CloseableReference<08sc>>() { // from class: X.1Wag
            public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                C247741WeA.LJIIJ.getClass();
                00fM.LJJLJ((Handler) C247741WeA.LJIIJJI.getValue(), new ARunnableS87S0100000_38_I1(this.LIZ, 264));
            }

            public final void LJFF(InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn) {
                if (interfaceC368107Jn.LJFF()) {
                    CloseableReference<08sc> result = interfaceC368107Jn.getResult();
                    CloseableReference closeableReferenceLIZLLL = CloseableReference.LIZLLL(result);
                    CloseableReference.LJI(result);
                    C247741WeA.LJIIJ.getClass();
                    00fM.LJJLJ((Handler) C247741WeA.LJIIJJI.getValue(), new ARunnableS71S0200000_42_I1(closeableReferenceLIZLLL, this.LIZ, 112));
                }
            }
        }, 0AcR.LL);
    }

    @Override // X.InterfaceC247841WeK
    public final void release() {
        if (this.LJI) {
            return;
        }
        stop();
        this.LJI = true;
        this.LIZ = null;
        this.LIZJ = null;
        AbstractC368407Jq abstractC368407Jq = this.LIZLLL;
        this.LIZLLL = null;
        AnimatedDrawable2 animatedDrawable2 = this.LJFF;
        if (animatedDrawable2 != null) {
            animatedDrawable2.stop();
        }
        ImageView imageView = this.LIZIZ;
        if (imageView != null && imageView.getDrawable() == this.LJFF) {
            imageView.setImageDrawable(null);
        }
        this.LIZIZ = null;
        this.LJFF = null;
        CloseableReference.LJI(this.LJ);
        this.LJ = null;
        if (abstractC368407Jq != null) {
            abstractC368407Jq.close();
        }
    }

    @Override // X.InterfaceC247841WeK
    public final void stop() {
        if (this.LJI) {
            return;
        }
        this.LJII = false;
        AnimatedDrawable2 animatedDrawable2 = this.LJFF;
        if (animatedDrawable2 != null) {
            animatedDrawable2.LLL = null;
        }
        AnimatedDrawable2 animatedDrawable22 = this.LJFF;
        if (animatedDrawable22 != null) {
            animatedDrawable22.LJII(null);
        }
        AnimatedDrawable2 animatedDrawable23 = this.LJFF;
        if (animatedDrawable23 != null) {
            animatedDrawable23.stop();
        }
        AnimatedDrawable2 animatedDrawable24 = this.LJFF;
        if (animatedDrawable24 != null) {
            animatedDrawable24.LJ(this.LJIIIZ);
        }
    }
}
