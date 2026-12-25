package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerPreloadConfig;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;

/* renamed from: X.0NoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45470NoB {
    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Drawable LIZJ(C45470NoB c45470NoB, Context context, int i, int i2, Integer num, Integer num2) {
        c45470NoB.getClass();
        if (context == null) {
            return null;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772883;
        r2.LJ = 2131100604;
        r2.LIZIZ = i;
        r2.LIZJ = i;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            tuxIconDrawableLIZ.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, Color.red(iIntValue), 0.0f, 0.0f, 0.0f, 0.0f, Color.green(iIntValue), 0.0f, 0.0f, 0.0f, 0.0f, Color.blue(iIntValue), 0.0f, 0.0f, 0.0f, Color.alpha(iIntValue) / 255.0f, 0.0f}));
        }
        08hw r22 = new 08hw();
        r22.LJII = num != null ? num.intValue() : i2;
        if (num2 != null) {
            i2 = num2.intValue();
        }
        r22.LJI = i2;
        r22.LIZIZ = 2131100605;
        r22.LIZJ = context.getResources() != null ? Float.valueOf(r1.getDimensionPixelOffset(2131296655)) : null;
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(context));
    }

    public static void LIZLLL(boolean z) {
        CommentWithStickerPreloadConfig.CommentStickerPreloadConfig commentStickerPreloadConfig;
        02zH r4 = CommentWithStickerPreloadConfig.LIZIZ;
        CommentWithStickerPreloadConfig.CommentStickerPreloadConfig commentStickerPreloadConfig2 = (CommentWithStickerPreloadConfig.CommentStickerPreloadConfig) r4.getValue();
        if (commentStickerPreloadConfig2 == null || commentStickerPreloadConfig2.enableStickerPreload != 1 || !CommentWithStickerExp.LIZIZ() || C46550Npv.LJIIIZ) {
            return;
        }
        C46550Npv.LJIIIZ = true;
        00fM.LJJZZI((!z || (commentStickerPreloadConfig = (CommentWithStickerPreloadConfig.CommentStickerPreloadConfig) r4.getValue()) == null) ? 0L : commentStickerPreloadConfig.delayTime, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0Nq2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommentStickerHelper$Companion@6cb6.preloadStickerPanelData$1");
                try {
                    IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIL("comment");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommentStickerHelper$Companion@6cb6.preloadStickerPanelData$1");
                }
                02xm.LIZIZ("CommentStickerHelper$Companion@6cb6.preloadStickerPanelData$1");
            }
        });
    }

    public final Drawable LIZ(int i, int i2, Context context, Integer num, Integer num2) {
        if (context == null) {
            return null;
        }
        return ((Boolean) 1EwU.LIZ.getValue()).booleanValue() ? 04Ct.LJ(2131100605, context) : LIZJ(this, context, i, i2, num, num2);
    }
}
