package com.lynx.tasm.ui.image;

import X.02y4;
import X.05Ww;
import X.08eT;
import X.0DXS;
import X.0DdA;
import X.0Dfj;
import X.0Dfr;
import X.0DpV;
import X.C05xM;
import X.C05xT;
import X.C0717063n;
import X.C1WFN;
import Y.ARunnableS91S0100000_42_I1;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import bj7.u;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.text.AbsInlineImageShadowNode;
import com.lynx.tasm.ui.image.FrescoInlineImageShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FrescoInlineImageShadowNode extends AbsInlineImageShadowNode {
    public Uri LJJJIL;
    public String LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public int LJJJJLI;
    public CloseableReference<?> LJJJJLL;
    public boolean LJJJJZ;
    public final 08eT LJJJJI = C0717063n.LIZJ();
    public C05xT LJJJJ = C05xM.LIZ;
    public final C1WFN LJJJJL = new 05Ww() { // from class: X.1WFN
        public final void LIZJ(String str, Object obj, Animatable animatable) {
            if (!(obj instanceof 08sy)) {
                if (animatable instanceof AnimatedDrawable2) {
                    AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
                    int intrinsicWidth = animatedDrawable2.getIntrinsicWidth();
                    int intrinsicHeight = animatedDrawable2.getIntrinsicHeight();
                    animatedDrawable2.LJI(new 1OIk(animatedDrawable2.LLJJIJIIJIL, this.LIZIZ.LJJJJLI));
                    this.LIZIZ.LJJJI(intrinsicWidth, intrinsicHeight);
                    0GLd.LIZJ(animatedDrawable2);
                    return;
                }
                return;
            }
            CloseableReference<?> closeableReferenceCloneUnderlyingBitmapReference = ((08sy) obj).cloneUnderlyingBitmapReference();
            if (closeableReferenceCloneUnderlyingBitmapReference == null) {
                this.LIZIZ.LJJJ("reference null");
                this.LIZIZ.LJIIJJI().LJJ(this.LIZIZ.LJJJJIZL, "image", new LynxError(30102, "Failed to load image，the reason is get null bitmap reference from response", "", "error"));
                return;
            }
            Bitmap bitmap = (Bitmap) closeableReferenceCloneUnderlyingBitmapReference.get();
            if (bitmap == null) {
                this.LIZIZ.LJJJ("bitmap null");
                this.LIZIZ.LJIIJJI().LJJ(this.LIZIZ.LJJJJIZL, "image", new LynxError(30102, "Failed to load image，the reason is get null bitmap from response", "", "error"));
                return;
            }
            FrescoInlineImageShadowNode frescoInlineImageShadowNode = this.LIZIZ;
            if (frescoInlineImageShadowNode.LJJJJZ) {
                frescoInlineImageShadowNode.LJJJJ();
                this.LIZIZ.LJJJJLL = closeableReferenceCloneUnderlyingBitmapReference;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clone reference mRef = ");
                sbLIZ.append(this.LIZIZ.LJJJJLL.hashCode());
                LynxLog.i("FrescoInlineImageShadowNode", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZIZ.LJJJI(bitmap.getWidth(), bitmap.getHeight());
        }

        public final void LJ(String str, Throwable th) {
            String message = th == null ? "unknown" : th.getMessage();
            this.LIZIZ.LJJJ(message);
            LynxError lynxError = new LynxError(1QU0.LIZIZ(1QU0.LIZ(th)), "Failed to load image", "", "error");
            lynxError.LJIIIIZZ(message);
            this.LIZIZ.LJIIJJI().LJJ(this.LIZIZ.LJJJJIZL, "image", lynxError);
        }
    };

    public final void LJIJ() {
        if (this.LJJJJJ) {
            Uri uri = null;
            if (this.LJJJJIZL != null) {
                if (!this.LJJJJJL) {
                    this.LJJJJIZL = 0Dfj.LIZ(LJIIJJI(), this.LJJJJIZL, false);
                }
                Uri uri2 = UriProtector.parse(this.LJJJJIZL);
                if (uri2.getScheme() == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Image src should not be relative url : ");
                    sbLIZ.append(this.LJJJJIZL);
                    LynxLog.e("Lynx", 02y4.LIZIZ(sbLIZ));
                } else {
                    uri = uri2;
                }
            }
            this.LJJJIL = uri;
            this.LJJJJJ = false;
        }
        LJIILLIIL();
    }

    public final void LJIJI() {
        if (this.LJJJJZ) {
            0DdA.LJI(new ARunnableS91S0100000_42_I1(this, 57));
        }
    }

    public final void LJIJJLI(u uVar) {
        super/*com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode*/.LJIJJLI(uVar);
        this.LJJJJZ = uVar.LLLLIILLL;
    }

    public final 0Dfr LJJIL() {
        final Resources resources = LJIIJJI().getResources();
        float fLIZIZ = ((LayoutNode) this).LJII.LIZIZ();
        float fLIZ = ((LayoutNode) this).LJII.LIZ();
        LayoutNode layoutNode = ((LayoutNode) this).LJII.LIZ;
        final int[] iArrLIZJ = layoutNode.LIZ.LIZJ(layoutNode.LIZIZ);
        final int iCeil = (int) Math.ceil(fLIZIZ);
        final int iCeil2 = (int) Math.ceil(fLIZ);
        final Uri uri = this.LJJJIL;
        final C05xT c05xT = this.LJJJJ;
        final 08eT r11 = this.LJJJJI;
        final Object obj = LJIIJJI().LLLIIL;
        final C1WFN c1wfn = this.LJJJJL;
        return new 0Dfr(resources, iCeil, iCeil2, iArrLIZJ, uri, c05xT, r11, obj, c1wfn) { // from class: X.1WFw
            public Drawable LLJLLL;
            public final 08dz LLJZ;
            public final C05yD<C05zJ> LLJZIJLIL;
            public final Object LLL;
            public final 05Ww LLLF;
            public final Uri LLLFF;
            public final C05xM LLLFFI;

            {
                super(iCeil, iCeil2, iArrLIZJ);
                this.LLJZIJLIL = new C05yD<>(new C05yU(resources).LIZ());
                this.LLJZ = r11;
                this.LLL = obj;
                this.LLLFF = uri == null ? Uri.EMPTY : uri;
                this.LLLFFI = c05xT;
                this.LLLF = c1wfn;
            }

            public final Drawable LIZJ() {
                return this.LLJLLL;
            }

            public final void LJ() {
                this.LLJZIJLIL.LJFF();
            }

            public final void LJFF() {
                this.LLJZIJLIL.LJI();
            }

            public final void LJI() {
                this.LLJZIJLIL.LJFF();
            }

            public final void LJII() {
                this.LLJZIJLIL.LJI();
            }

            public final void LJIIIZ(Drawable.Callback callback) {
                Uri uri2;
                ((0Dfr) this).LLJLL = callback;
                if (callback != null && this.LLJLLL == null && (uri2 = this.LLLFF) != Uri.EMPTY) {
                    ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri2);
                    0GLd.LIZ(imageRequestBuilderLIZLLL);
                    0FMS r2 = new 0FMS(imageRequestBuilderLIZLLL, (ReadableMap) null);
                    08dz r1 = this.LLJZ;
                    r1.LIZJ();
                    r1.LJIIJJI = true;
                    r1.LJIILJJIL = this.LLJZIJLIL.LLJJJ;
                    r1.LIZJ = this.LLL;
                    r1.LIZLLL = r2;
                    r1.LJIIIIZZ = this.LLLF;
                    this.LLJZIJLIL.LJIIIIZZ(r1.LIZ());
                    this.LLJZ.LIZJ();
                    Drawable drawableLIZLLL = this.LLJZIJLIL.LIZLLL();
                    this.LLJLLL = drawableLIZLLL;
                    if (drawableLIZLLL != null) {
                        drawableLIZLLL.setBounds(0, 0, ((0Dfr) this).LLJJJJ, ((0Dfr) this).LLJJJIL);
                        this.LLJLLL.setCallback(((0Dfr) this).LLJLL);
                        DH dh = this.LLJZIJLIL.LLJJIJIL;
                        dh.getClass();
                        ((C05zJ) dh).LJIJI(this.LLLFFI);
                    }
                }
                if (this.LLJLLL != null) {
                    this.LLJLLL.setCallback(callback);
                }
            }

            public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
                if (((0Dfr) this).LLJLL == null) {
                    return;
                }
                super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
            }
        };
    }

    public final void LJJJJ() {
        if (this.LJJJJLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close reference mRef = ");
            sbLIZ.append(this.LJJJJLL.hashCode());
            LynxLog.i("FrescoInlineImageShadowNode", 02y4.LIZIZ(sbLIZ));
            this.LJJJJLL.close();
            this.LJJJJLL = null;
        }
    }

    @0DXS(name = "loop-count")
    public void setLoopCount(int i) {
        if (i <= 0) {
            i = 0;
        }
        this.LJJJJLI = i;
    }

    public final void setMode(String str) {
        this.LJJJJ = 0DpV.LIZIZ(str);
    }

    @0DXS(defaultBoolean = false, name = "skip-redirection")
    public void setSkipRedirection(boolean z) {
        this.LJJJJJL = z;
    }

    public final void setSource(String str) {
        this.LJJJJIZL = str;
        this.LJJJJJ = true;
        LJIILLIIL();
    }
}
