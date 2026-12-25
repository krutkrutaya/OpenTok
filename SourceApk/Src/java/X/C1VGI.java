package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.text.w;

/* renamed from: X.1VGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGI extends 08iF {
    public static String LLJJIJIL;
    public static String LLJJJ;
    public C1VGL LL;
    public C1VGL LLJJIJI;
    public 02zH<? extends Drawable> LLJJIJIIJIL;

    public C1VGI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1VGI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(context, 475));
    }

    private final Pair<String, String> getJsonStringNewName() {
        String str;
        String str2;
        int iLIZIZ = C377009gk.LIZIZ();
        if (iLIZIZ == 1) {
            str = "icon_media_repost_active.png";
            str2 = "icon_media_repost.png";
        } else if (iLIZIZ == 2) {
            str = "icon_exp_exp_01_icon_media_repost_active.png";
            str2 = "icon_exp_exp_01_icon_media_repost.png";
        } else if (iLIZIZ != 3) {
            str = "icon_bitmap_repost_yellow_shadow_alt_1.png";
            str2 = "icon_bitmap_repost_shadow_alt_1.png";
        } else {
            str = "icon_exp_exp_02_icon_media_repost_active.png";
            str2 = "icon_exp_exp_02_icon_media_repost.png";
        }
        return new Pair<>(str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF() {
        Drawable drawable = (Drawable) this.LLJJIJIIJIL.getValue();
        if (drawable != null && 03nh.LIZIZ.LJ().LJIJJ().k7().LJIILJJIL()) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int i = C377509gp.LJII;
            if (intrinsicWidth != C09h7.LIZ()) {
                this.LLJJIJIIJIL = new 0CmY(C319051V6p.LIZ(getContext()));
            }
        }
        setImageDrawable((Drawable) this.LLJJIJIIJIL.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        String strLIZ;
        String strLIZ2;
        if (((Number) C1VGO.LIZ.getValue()).intValue() <= 0 || !0BeD.LIZ(6.8f)) {
            if (isSelected()) {
                Drawable drawable = getDrawable();
                if (drawable != null && !(drawable instanceof 00R3) && drawable.getIntrinsicWidth() > 0) {
                    drawable.getIntrinsicWidth();
                }
                if (!C377009gk.LIZ()) {
                    setAnimation("video_repost/tt_feed_repost_cancel_tux_lottie.json");
                    if (this.LLJJIJI == null) {
                        this.LLJJIJI = new C1VGL(this);
                    }
                    removeAnimatorListener(this.LLJJIJI);
                    addAnimatorListener(this.LLJJIJI);
                    playAnimation();
                    return;
                }
                if (LLJJJ == null && (strLIZ = C0dE0.LIZ(getContext(), "video_repost/tt_feed_repost_cancel_tux_lottie.json")) != null) {
                    Pair<String, String> jsonStringNewName = getJsonStringNewName();
                    LLJJJ = w.LJJII(w.LJJII(strLIZ, "IconColorRepostShadowAlt1.png", (String) jsonStringNewName.getSecond(), false), "IconColorRepostYellowShadowAlt1.png", (String) jsonStringNewName.getFirst(), false);
                }
                00RH r1 = 00RJ.LJII(LLJJJ, "unRepost");
                r1.LIZIZ(new 00R7() { // from class: X.1VGK
                    public final void onResult(Object obj) {
                        this.LL.cancelAnimation();
                        this.LL.setComposition((00Qx) obj);
                        C1VGI c1vgi = this.LL;
                        if (c1vgi.LLJJIJI == null) {
                            c1vgi.LLJJIJI = new C1VGL(c1vgi);
                        }
                        c1vgi.removeAnimatorListener(c1vgi.LLJJIJI);
                        C1VGI c1vgi2 = this.LL;
                        c1vgi2.addAnimatorListener(c1vgi2.LLJJIJI);
                        this.LL.playAnimation();
                    }
                });
                r1.LIZ(new 00R7() { // from class: X.1VGN
                    public final /* bridge */ /* synthetic */ void onResult(Object obj) {
                    }
                });
                return;
            }
            Drawable drawable2 = getDrawable();
            if (drawable2 != null && !(drawable2 instanceof 00R3) && drawable2.getIntrinsicWidth() > 0) {
                drawable2.getIntrinsicWidth();
            }
            if (!C377009gk.LIZ()) {
                setAnimation("video_repost/tt_feed_repost_tap_tux_lottie.json");
                if (this.LL == null) {
                    this.LL = new C1VGL(this);
                }
                removeAnimatorListener(this.LL);
                addAnimatorListener(this.LL);
                playAnimation();
                return;
            }
            if (LLJJIJIL == null && (strLIZ2 = C0dE0.LIZ(getContext(), "video_repost/tt_feed_repost_tap_tux_lottie.json")) != null) {
                Pair<String, String> jsonStringNewName2 = getJsonStringNewName();
                LLJJIJIL = w.LJJII(w.LJJII(strLIZ2, "IconColorRepostShadowAlt1.png", (String) jsonStringNewName2.getSecond(), false), "IconColorRepostYellowShadowAlt1.png", (String) jsonStringNewName2.getFirst(), false);
            }
            00RH r12 = 00RJ.LJII(LLJJIJIL, "repost");
            r12.LIZIZ(new 00R7() { // from class: X.1VGJ
                public final void onResult(Object obj) {
                    this.LL.cancelAnimation();
                    this.LL.setComposition((00Qx) obj);
                    C1VGI c1vgi = this.LL;
                    if (c1vgi.LL == null) {
                        c1vgi.LL = new C1VGL(c1vgi);
                    }
                    c1vgi.removeAnimatorListener(c1vgi.LL);
                    C1VGI c1vgi2 = this.LL;
                    c1vgi2.addAnimatorListener(c1vgi2.LL);
                    this.LL.playAnimation();
                }
            });
            r12.LIZ(new 00R7() { // from class: X.1VGM
                public final /* bridge */ /* synthetic */ void onResult(Object obj) {
                }
            });
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LJIILJJIL() && (drawable instanceof StateListDrawable)) {
            int intrinsicWidth = ((DrawableContainer) drawable).getIntrinsicWidth();
            int i5 = C377509gp.LJII;
            if (intrinsicWidth != C09h7.LIZ()) {
                LJFF();
            }
        }
    }
}
