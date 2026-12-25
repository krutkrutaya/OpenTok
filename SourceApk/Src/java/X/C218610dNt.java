package X;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0dNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C218610dNt extends ViewOutlineProvider {
    public final int $t;

    public C218610dNt(int i) {
        this.$t = i;
    }

    public static final void getOutline$0(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setOval(0, 0, view.getWidth(), view.getHeight());
    }

    public static final void getOutline$1(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C04BV.LIZIZ(36));
    }

    public static final void getOutline$10(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C04BV.LIZIZ(12));
    }

    public static final void getOutline$11(C218610dNt c218610dNt, View view, Outline outline) {
        if (view == null) {
            return;
        }
        Rect rect = new Rect(0, 0, view.getWidth(), view.getHeight());
        if (outline != null) {
            outline.setRoundRect(rect, Math.min(view.getWidth(), view.getHeight()) / 2.0f);
        }
    }

    public static final void getOutline$12(C218610dNt c218610dNt, View view, Outline outline) {
        int width;
        int height;
        if (outline != null) {
            if (view != null) {
                width = view.getWidth();
                height = view.getHeight();
            } else {
                width = 0;
                height = 0;
            }
            outline.setRoundRect(0, 0, width, height, C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        }
    }

    public static final void getOutline$13(C218610dNt c218610dNt, View view, Outline outline) {
        int width;
        int height;
        if (outline != null) {
            if (view != null) {
                width = view.getWidth();
                height = view.getHeight();
            } else {
                width = 0;
                height = 0;
            }
            outline.setRoundRect(0, 0, width, height, C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        }
    }

    public static final void getOutline$14(C218610dNt c218610dNt, View view, Outline outline) {
        int width;
        int height;
        if (outline != null) {
            if (view != null) {
                width = view.getWidth();
                height = view.getHeight();
            } else {
                width = 0;
                height = 0;
            }
            outline.setRoundRect(0, 0, width, height, C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        }
    }

    public static final void getOutline$15(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C04BV.LIZIZ(16));
    }

    public static final void getOutline$16(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C04BV.LIZIZ(8));
    }

    public static final void getOutline$17(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), Math.min(view.getWidth(), view.getHeight()) * 0.08f);
    }

    public static final void getOutline$2(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C264605Bb.LIZJ(C04BV.LIZIZ(20)));
    }

    public static final void getOutline$4(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C04BV.LIZIZ(14));
    }

    public static final void getOutline$5(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
    }

    public static final void getOutline$6(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C04BV.LIZIZ(4));
    }

    public static final void getOutline$8(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C04BV.LIZIZ(6));
    }

    public static final void getOutline$9(C218610dNt c218610dNt, View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.$t) {
            case 0:
                getOutline$0(this, view, outline);
                break;
            case 1:
                getOutline$1(this, view, outline);
                break;
            case 2:
                getOutline$2(this, view, outline);
                break;
            case 3:
                outline.setEmpty();
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                getOutline$4(this, view, outline);
                break;
            case 5:
                getOutline$5(this, view, outline);
                break;
            case 6:
                getOutline$6(this, view, outline);
                break;
            case 7:
                outline.setRect(0, 0, 0, 0);
                break;
            case 8:
                getOutline$8(this, view, outline);
                break;
            case 9:
                getOutline$9(this, view, outline);
                break;
            case 10:
                getOutline$10(this, view, outline);
                break;
            case 11:
                getOutline$11(this, view, outline);
                break;
            case 12:
                getOutline$12(this, view, outline);
                break;
            case 13:
                getOutline$13(this, view, outline);
                break;
            case 14:
                getOutline$14(this, view, outline);
                break;
            case 15:
                getOutline$15(this, view, outline);
                break;
            case 16:
                getOutline$16(this, view, outline);
                break;
            case 17:
                getOutline$17(this, view, outline);
                break;
            default:
                super.getOutline(view, outline);
                break;
        }
    }
}
