package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.1ZGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGF extends FrameLayout {
    public final SmartImageView LL;
    public final SmartImageView LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 0DFR LLJJJ;
    public int LLJJJIL;
    public Animatable LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function0<Unit> LLJJL;

    public C1ZGF(Context context) {
        super(context, null, 0);
        SmartImageView smartImageView = new SmartImageView(context);
        this.LL = smartImageView;
        SmartImageView smartImageView2 = new SmartImageView(context);
        this.LLJJIJI = smartImageView2;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
        this.LLJJJ = 0DFR.FIT_CENTER;
        addView((View) smartImageView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        addView((View) smartImageView2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ(final int i) {
        if (i != this.LLJJJIL || this.LLJJIJIL.length() == 0) {
            return;
        }
        0Qju r2 = new 0Qjp("location_sdk_new_dialog", "permission_dialog_animated_img_load_cost", (0S3Q) null).LIZIZ(this.LLJJIJIL);
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        0961 r1 = r2.LIZ;
        r1.LJIL = config;
        r1.LJJ = this.LLJJJ;
        r1.LIZLLL = true;
        r2.LJ(this.LLJJIJI);
        r2.LIZLLL(new 0690() { // from class: X.1ZGG
            public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                if (i == this.LLJJJIL) {
                    1TL2 r22 = 1TL2.LIZ;
                    r22.getClass();
                    r22.LIZJ("location_sdk_new_dialog", AFwS210S0000000_28_I1.get$arr$(472));
                    C1ZGF c1zgf = this;
                    c1zgf.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDynamicReady: start animation, animatable=");
                    sbLIZ.append(animatable != null);
                    02y4.LIZIZ(sbLIZ);
                    c1zgf.LLJJJJ = animatable;
                    00fM.LLF(4, c1zgf.LL);
                    if (animatable == null || animatable.isRunning()) {
                        return;
                    }
                    animatable.start();
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dynamic onFailed: ");
                sbLIZ.append(uri);
                sbLIZ.append(", err=");
                sbLIZ.append(th != null ? th.getMessage() : null);
                02y4.LIZIZ(sbLIZ);
                int i2 = i;
                C1ZGF c1zgf = this;
                if (i2 == c1zgf.LLJJJIL) {
                    c1zgf.LLJJJJLIIL = true;
                    c1zgf.LIZIZ(i2);
                    C1ZGF c1zgf2 = this;
                    if (c1zgf2.LLJJJJJIL && c1zgf2.LLJJJJLIIL) {
                        Function0<Unit> function0 = c1zgf2.LLJJL;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        c1zgf2.LLJJL = null;
                    }
                }
            }

            public final void cb(Uri uri, View view) {
                SystemClock.elapsedRealtime();
            }
        });
    }

    public final void LIZIZ(final int i) {
        if (i != this.LLJJJIL || this.LLJJIJIIJIL.length() == 0) {
            return;
        }
        0Qju r2 = new 0Qjp("location_sdk_new_dialog", "permission_dialog_static_img_render_cost", (0S3Q) null).LIZIZ(this.LLJJIJIIJIL);
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        0961 r1 = r2.LIZ;
        r1.LJIL = config;
        r1.LJJ = this.LLJJJ;
        r2.LJ(this.LL);
        r2.LIZ.LJJIII = 08nL.IMMEDIATE;
        r2.LIZLLL(new 0690() { // from class: X.1ZGH
            public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
            }

            public final void Id(Uri uri, View view, Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("static onFailed: ");
                sbLIZ.append(uri);
                sbLIZ.append(", err=");
                sbLIZ.append(th != null ? th.getMessage() : null);
                02y4.LIZIZ(sbLIZ);
                int i2 = i;
                C1ZGF c1zgf = this;
                if (i2 == c1zgf.LLJJJIL) {
                    c1zgf.LLJJJJJIL = true;
                    if (c1zgf.LLJJJJLIIL) {
                        Function0<Unit> function0 = c1zgf.LLJJL;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        c1zgf.LLJJL = null;
                    }
                }
            }

            public final void cb(Uri uri, View view) {
                SystemClock.elapsedRealtime();
            }
        });
    }

    public final void LIZJ(final int i) {
        if (i != this.LLJJJIL || this.LLJJIJIIJIL.length() == 0) {
            return;
        }
        09SS.LIZJ().LJIIL(UriProtector.parse(this.LLJJIJIIJIL), new 0DPH() { // from class: X.1ZGI
            public final void onResult(Object obj) {
                int i2 = i;
                C1ZGF c1zgf = this;
                if (i2 == c1zgf.LLJJJIL) {
                    c1zgf.LIZIZ(i2);
                }
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null || layoutParams.height == -2) {
            return;
        }
        layoutParams.height = -2;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Animatable animatable = this.LLJJJJ;
        if (animatable == null || !animatable.isRunning()) {
            return;
        }
        animatable.stop();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) == 0) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int iLIZJ = 05Bb.LIZJ((size * 380.0f) / 720.0f);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
        setMeasuredDimension(size, iLIZJ);
    }
}
