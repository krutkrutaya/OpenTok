package X;

import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import bj7.u;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1WFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239901WFu {
    public static final 0Aps LJIIJJI = new 0Aps(1000, 1000);
    public int LIZ;
    public int LIZIZ;
    public u LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public Drawable LJFF;
    public C05yD<C05zJ> LJI;
    public C1WFO LJII;
    public 08eT LJIIIIZZ;
    public C05xM LJIIIZ;
    public final CountDownLatch LJIIJ;

    public C239901WFu(final String str, final u uVar, final C1W72 c1w72, final C059005yq c059005yq, final boolean z, boolean z2) throws InterruptedException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.LJIIJ = countDownLatch;
        0DdA.LJI(new Runnable() { // from class: X.1WFv
            /* JADX WARN: Type inference failed for: r0v12, types: [X.1WFO] */
            @Override // java.lang.Runnable
            public final void run() {
                final C239901WFu c239901WFu = this.LL;
                String str2 = str;
                u uVar2 = uVar;
                final C1W72 c1w722 = c1w72;
                boolean z3 = z;
                C05xM c05xM = c059005yq;
                c239901WFu.getClass();
                02xm.LIZ("MarkdownImage@27d8.<init>$1L");
                c239901WFu.LJ = str2;
                c239901WFu.LIZJ = uVar2;
                if (str2 != null) {
                    String strLIZ = 0Dfj.LIZ(uVar2, str2, false);
                    c239901WFu.LJ = strLIZ;
                    Uri uri = UriProtector.parse(strLIZ);
                    if (uri.getScheme() == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Image src should not be relative url : ");
                        sbLIZ.append(c239901WFu.LJ);
                        LynxLog.e("Lynx", 02y4.LIZIZ(sbLIZ));
                    } else if (uri != Uri.EMPTY) {
                        if (c1w722 != null) {
                            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
                            if (z3) {
                                imageRequestBuilderLIZLLL.LIZJ = C239901WFu.LJIIJJI;
                            }
                            0GLd.LIZ(imageRequestBuilderLIZLLL);
                            0FMS r5 = new 0FMS(imageRequestBuilderLIZLLL, (ReadableMap) null);
                            c239901WFu.LJIIIIZZ = C0717063n.LIZJ();
                            c239901WFu.LJIIIZ = c05xM;
                            c239901WFu.LJII = new 05Ww() { // from class: X.1WFO
                                public final void LIZJ(String str3, Object obj, Animatable animatable) {
                                    MarkdownShadowNode markdownShadowNode;
                                    MarkdownShadowNode markdownShadowNode2;
                                    C239901WFu c239901WFu2 = c239901WFu;
                                    float f = c239901WFu2.LIZJ.LLLFZ.density;
                                    if (!(obj instanceof 08sy)) {
                                        if (animatable instanceof AnimatedDrawable2) {
                                            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
                                            c239901WFu2.LIZ = (int) (animatedDrawable2.getIntrinsicWidth() * f);
                                            c239901WFu.LIZIZ = (int) (animatedDrawable2.getIntrinsicHeight() * f);
                                            animatedDrawable2.LJI(new 1OIk(animatedDrawable2.LLJJIJIIJIL, 0));
                                            0GLd.LIZJ(animatedDrawable2);
                                            c239901WFu.LIZLLL = true;
                                            WeakReference<MarkdownShadowNode> weakReference = c1w722.LLJJIJI;
                                            if (weakReference == null || (markdownShadowNode = weakReference.get()) == null) {
                                                return;
                                            }
                                            markdownShadowNode.LJJIJIIJI(new ARunnableS91S0100000_42_I1(markdownShadowNode, 165));
                                            return;
                                        }
                                        return;
                                    }
                                    CloseableReference closeableReferenceCloneUnderlyingBitmapReference = ((08sy) obj).cloneUnderlyingBitmapReference();
                                    if (closeableReferenceCloneUnderlyingBitmapReference == null) {
                                        LynxError lynxError = new LynxError(30102, "Failed to load image，the reason is get null bitmap reference from response", "", "error");
                                        C239901WFu c239901WFu3 = c239901WFu;
                                        c239901WFu3.LIZJ.LJJ(c239901WFu3.LJ, "image", lynxError);
                                        return;
                                    }
                                    if (((Bitmap) closeableReferenceCloneUnderlyingBitmapReference.get()) == null) {
                                        LynxError lynxError2 = new LynxError(30102, "Failed to load image，the reason is get null bitmap from response", "", "error");
                                        C239901WFu c239901WFu4 = c239901WFu;
                                        c239901WFu4.LIZJ.LJJ(c239901WFu4.LJ, "image", lynxError2);
                                        return;
                                    }
                                    c239901WFu.LIZ = (int) (r4.getWidth() * f);
                                    c239901WFu.LIZIZ = (int) (r4.getHeight() * f);
                                    c239901WFu.LIZLLL = true;
                                    WeakReference<MarkdownShadowNode> weakReference2 = c1w722.LLJJIJI;
                                    if (weakReference2 == null || (markdownShadowNode2 = weakReference2.get()) == null) {
                                        return;
                                    }
                                    markdownShadowNode2.LJJIJIIJI(new ARunnableS91S0100000_42_I1(markdownShadowNode2, 165));
                                }

                                public final void LJ(String str3, Throwable th) {
                                    String message = th == null ? "unknown" : th.getMessage();
                                    LynxError lynxError = new LynxError(1QU0.LIZIZ(1QU0.LIZ(th)), "Failed to load image: ", "", "error");
                                    lynxError.LJIIIIZZ(message);
                                    C239901WFu c239901WFu2 = c239901WFu;
                                    c239901WFu2.LIZJ.LJJ(c239901WFu2.LJ, "image", lynxError);
                                }
                            };
                            c239901WFu.LJI = new C05yD<>(new C05yU(c239901WFu.LIZJ.getResources()).LIZ());
                            08eT r1 = c239901WFu.LJIIIIZZ;
                            r1.LIZJ();
                            ((08dz) r1).LJIIJJI = true;
                            ((08dz) r1).LJIILJJIL = c239901WFu.LJI.LLJJJ;
                            ((08dz) r1).LIZJ = uVar2.LLLIIL;
                            ((08dz) r1).LIZLLL = r5;
                            ((08dz) r1).LJIIIIZZ = c239901WFu.LJII;
                            097h r12 = r1.LIZ();
                            c239901WFu.getClass();
                            c239901WFu.LJI.LJIIIIZZ(r12);
                            c239901WFu.LJIIIIZZ.LIZJ();
                            c239901WFu.LJFF = c239901WFu.LJI.LIZLLL();
                        }
                        if (c239901WFu.LJFF != null) {
                            c239901WFu.LJFF.setCallback(c1w722);
                            DH dh = c239901WFu.LJI.LLJJIJIL;
                            dh.getClass();
                            ((C05zJ) dh).LJIJI(c239901WFu.LJIIIZ);
                            c239901WFu.LJFF.draw(new Canvas());
                        }
                        c239901WFu.LJIIJ.countDown();
                        02xm.LIZIZ("MarkdownImage@27d8.<init>$1L");
                        return;
                    }
                }
                c239901WFu.LJIIJ.countDown();
                02xm.LIZIZ("MarkdownImage@27d8.<init>$1L");
            }
        });
        if (z2) {
            try {
                countDownLatch.await(100L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            }
        }
    }
}
