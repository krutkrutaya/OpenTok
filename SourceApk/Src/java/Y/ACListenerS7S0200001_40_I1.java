package Y;

import X.099v;
import X.1Eof;
import X.1Eoj;
import X.1Eok;
import X.C1TFO;
import X.C28850H0y;
import X.C28860H0z;
import X.C338571SuV;
import X.C338951Sv7;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.BitmapUtils;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageEditDialogFragment;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS7S0200001_40_I1 implements View.OnClickListener {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public ACListenerS7S0200001_40_I1(Object obj, float f, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f2 = f;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS7S0200001_40_I1 aCListenerS7S0200001_40_I1, View view) {
        1Eof r0;
        Map<String, Object> map;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_emote_edit_page_add_rotate");
        C1TFO c1tfo = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJLLL;
        if (c1tfo != null && (map = c1tfo.LJ) != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), entry.getKey());
            }
        }
        c28860H0zLIZ.LIZ();
        EmoteEditDialogFragment emoteEditDialogFragment = (EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
        emoteEditDialogFragment.LLLJL = false;
        C338571SuV c338571SuVVY = emoteEditDialogFragment.VY();
        if (c338571SuVVY != null) {
            c338571SuVVY.LIZIZ();
        }
        C338571SuV c338571SuVVY2 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).VY();
        if (c338571SuVVY2 != null) {
            HandlerHook.viewPostDelay(c338571SuVVY2, new ARunnableS89S0100000_40_I1((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0, 65), 5000L);
        }
        ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY().LJIIJJI();
        EmoteEditDialogFragment emoteEditDialogFragment2 = (EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
        emoteEditDialogFragment2.LLJZ = BitmapUtils.rotateBitmap(emoteEditDialogFragment2.LLJZ, 90);
        ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY().setImageBitmap(((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJZ);
        Bitmap bitmap = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJZ;
        int width = bitmap != null ? bitmap.getWidth() : 0;
        Bitmap bitmap2 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJZ;
        int height = bitmap2 != null ? bitmap2.getHeight() : 0;
        C1TFO c1tfo2 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJLLL;
        int i = (c1tfo2 == null || (r0 = c1tfo2.LIZIZ) == null) ? -1 : 1Eoj.LIZ[r0.ordinal()];
        if (i == 1) {
            C338951Sv7 c338951Sv7RY = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
            }
            C338951Sv7 c338951Sv7RY2 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
            if (c338951Sv7RY2 != null) {
                c338951Sv7RY2.LJIILJJIL(1L);
            }
        } else if (i != 2) {
            EmoteEditDialogFragment emoteEditDialogFragment3 = (EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
            if (emoteEditDialogFragment3.LLJZ != null && height < width && height > 0 && emoteEditDialogFragment3.LLLILZ > 0) {
                C338951Sv7 c338951Sv7RY3 = emoteEditDialogFragment3.RY();
                if (c338951Sv7RY3 != null) {
                    c338951Sv7RY3.LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
                }
                C338951Sv7 c338951Sv7RY4 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (c338951Sv7RY4 != null) {
                    c338951Sv7RY4.LJIILJJIL(1L);
                }
                AppCompatImageView appCompatImageViewRY = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (appCompatImageViewRY != null) {
                    HandlerHook.viewPostDelay(appCompatImageViewRY, new ARunnableS69S0200000_40_I1((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0, (099v) aCListenerS7S0200001_40_I1.l1, 23), 50L);
                }
            }
        } else {
            EmoteEditDialogFragment emoteEditDialogFragment4 = (EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
            if (emoteEditDialogFragment4.LLJZ == null || height >= width || height <= 0 || emoteEditDialogFragment4.LLLILZ <= 0) {
                C338951Sv7 c338951Sv7RY5 = emoteEditDialogFragment4.RY();
                if (c338951Sv7RY5 != null) {
                    c338951Sv7RY5.LJIILIIL(1.0f, 1.0f, new PointF(0.0f, aCListenerS7S0200001_40_I1.f2), new PointF(0.0f, 0.0f));
                }
                C338951Sv7 c338951Sv7RY6 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (c338951Sv7RY6 != null) {
                    c338951Sv7RY6.LJIILJJIL(null);
                }
            } else {
                C338951Sv7 c338951Sv7RY7 = emoteEditDialogFragment4.RY();
                if (c338951Sv7RY7 != null) {
                    c338951Sv7RY7.LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
                }
                C338951Sv7 c338951Sv7RY8 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (c338951Sv7RY8 != null) {
                    c338951Sv7RY8.LJIILJJIL(1L);
                }
                AppCompatImageView appCompatImageViewRY2 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (appCompatImageViewRY2 != null) {
                    HandlerHook.viewPostDelay(appCompatImageViewRY2, new ARunnableS69S0200000_40_I1((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0, (099v) aCListenerS7S0200001_40_I1.l1, 22), 50L);
                }
            }
        }
        AppCompatImageView appCompatImageViewRY3 = ((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
        if (appCompatImageViewRY3 != null) {
            HandlerHook.viewPostDelay(appCompatImageViewRY3, new ARunnableS89S0100000_40_I1((EmoteEditDialogFragment) aCListenerS7S0200001_40_I1.l0, 66), 100L);
        }
    }

    public static final void onClick$1(ACListenerS7S0200001_40_I1 aCListenerS7S0200001_40_I1, View view) {
        1Eof r0;
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment = (SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_subscription_highlight_rotate_click");
        spotlightImageEditDialogFragment.iZ(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(spotlightImageEditDialogFragment.LLLLIIIILLL, "show_entrance");
        c28860H0zLIZ.LIZ();
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment2 = (SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
        spotlightImageEditDialogFragment2.LLLJIL = false;
        C338571SuV c338571SuVVY = spotlightImageEditDialogFragment2.VY();
        if (c338571SuVVY != null) {
            c338571SuVVY.LIZIZ();
        }
        C338571SuV c338571SuVVY2 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).VY();
        if (c338571SuVVY2 != null) {
            HandlerHook.viewPostDelay(c338571SuVVY2, new ARunnableS89S0100000_40_I1((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0, 70), 5000L);
        }
        ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY().LJIIJJI();
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment3 = (SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
        spotlightImageEditDialogFragment3.LLJZ = BitmapUtils.rotateBitmap(spotlightImageEditDialogFragment3.LLJZ, 90);
        ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY().setImageBitmap(((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJZ);
        Bitmap bitmap = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJZ;
        int width = bitmap != null ? bitmap.getWidth() : 0;
        Bitmap bitmap2 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJZ;
        int height = bitmap2 != null ? bitmap2.getHeight() : 0;
        C1TFO c1tfo = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).LLJLLL;
        int i = (c1tfo == null || (r0 = c1tfo.LIZIZ) == null) ? -1 : 1Eok.LIZ[r0.ordinal()];
        if (i == 1) {
            C338951Sv7 c338951Sv7RY = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
            }
            C338951Sv7 c338951Sv7RY2 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
            if (c338951Sv7RY2 != null) {
                c338951Sv7RY2.LJIILJJIL(1L);
            }
        } else if (i != 2) {
            SpotlightImageEditDialogFragment spotlightImageEditDialogFragment4 = (SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
            if (spotlightImageEditDialogFragment4.LLJZ != null && height < width && height > 0 && spotlightImageEditDialogFragment4.LLLILZ > 0) {
                C338951Sv7 c338951Sv7RY3 = spotlightImageEditDialogFragment4.RY();
                if (c338951Sv7RY3 != null) {
                    c338951Sv7RY3.LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
                }
                C338951Sv7 c338951Sv7RY4 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (c338951Sv7RY4 != null) {
                    c338951Sv7RY4.LJIILJJIL(1L);
                }
                AppCompatImageView appCompatImageViewRY = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (appCompatImageViewRY != null) {
                    HandlerHook.viewPostDelay(appCompatImageViewRY, new ARunnableS69S0200000_40_I1((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0, (099v) aCListenerS7S0200001_40_I1.l1, 27), 50L);
                }
            }
        } else {
            SpotlightImageEditDialogFragment spotlightImageEditDialogFragment5 = (SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0;
            if (spotlightImageEditDialogFragment5.LLJZ == null || height >= width || height <= 0 || spotlightImageEditDialogFragment5.LLLILZ <= 0) {
                C338951Sv7 c338951Sv7RY5 = spotlightImageEditDialogFragment5.RY();
                if (c338951Sv7RY5 != null) {
                    c338951Sv7RY5.LJIILIIL(1.0f, 1.0f, new PointF(0.0f, aCListenerS7S0200001_40_I1.f2), new PointF(0.0f, 0.0f));
                }
                C338951Sv7 c338951Sv7RY6 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (c338951Sv7RY6 != null) {
                    c338951Sv7RY6.LJIILJJIL(null);
                }
            } else {
                C338951Sv7 c338951Sv7RY7 = spotlightImageEditDialogFragment5.RY();
                if (c338951Sv7RY7 != null) {
                    c338951Sv7RY7.LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
                }
                C338951Sv7 c338951Sv7RY8 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (c338951Sv7RY8 != null) {
                    c338951Sv7RY8.LJIILJJIL(1L);
                }
                AppCompatImageView appCompatImageViewRY2 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
                if (appCompatImageViewRY2 != null) {
                    HandlerHook.viewPostDelay(appCompatImageViewRY2, new ARunnableS69S0200000_40_I1((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0, (099v) aCListenerS7S0200001_40_I1.l1, 26), 50L);
                }
            }
        }
        AppCompatImageView appCompatImageViewRY3 = ((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0).RY();
        if (appCompatImageViewRY3 != null) {
            HandlerHook.viewPostDelay(appCompatImageViewRY3, new ARunnableS89S0100000_40_I1((SpotlightImageEditDialogFragment) aCListenerS7S0200001_40_I1.l0, 71), 100L);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
