package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3226119k3 {
    public static final C3226119k3 LIZ = new C3226119k3();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(777));

    public static final void LIZ(C3224719jp c3224719jp, Context context, String str, StoryStreakEnterEditParam storyStreakEnterEditParam, int i) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0aFv(c3224719jp, context, str, storyStreakEnterEditParam, i, (03z4) null), 3);
    }

    public static final void LIZIZ(03KK r10, final 01de r11, final 03KJ<Bitmap> r12, final 03KJ<Bitmap> r13, final 03KJ<Bitmap> r14, final 03KJ<Bitmap> r15, final Context context, final String str, final StoryStreakEnterEditParam storyStreakEnterEditParam, final String str2, final 038a<? super Context, ? super String, ? super StoryStreakEnterEditParam, ? super String, ? super String, ? super Integer, Unit> r20) {
        int i = r10.element + 1;
        r10.element = i;
        if (i == 2) {
            r11.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.19k4
                public final void LIZ(00Qx r112) {
                    00R3 r5;
                    01de r52 = r11;
                    03KJ<Bitmap> r0 = r12;
                    03KJ<Bitmap> r4 = r13;
                    03KJ<Bitmap> r3 = r14;
                    03KJ<Bitmap> r2 = r15;
                    r52.updateBitmap("storystreak_fire.png", (Bitmap) r0.element);
                    r52.updateBitmap("storystreak_shadow.png", (Bitmap) r4.element);
                    r52.updateBitmap("storystreak_avatar01.png", (Bitmap) r3.element);
                    r52.updateBitmap("storystreak_avatar02.png", (Bitmap) r2.element);
                    00R3 drawable = r11.getDrawable();
                    if (drawable instanceof 00R3) {
                        r5 = drawable;
                        if (r5 != null) {
                            r5.setCallback(r11);
                        }
                    } else {
                        r5 = null;
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3226319k5(context, str, r5, storyStreakEnterEditParam, str2, r20, null), 3);
                }
            });
        }
    }
}
