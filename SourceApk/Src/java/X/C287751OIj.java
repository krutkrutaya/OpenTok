package X;

import android.graphics.drawable.Animatable;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWaveAnimationConfigSetting;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.1OIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287751OIj extends 05Ww<08sY> {
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL = false;
    public final /* synthetic */ 0TsP LJ;

    public C287751OIj(String str, String str2, 0TsP r4) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJ = r4;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            final 0N1z r1 = animatedDrawable2.LLJJIJIIJIL;
            final int i = MultiGuestVoiceWaveAnimationConfigSetting.INSTANCE.getValue().loopCount;
            animatedDrawable2.LJI(new 0N23<0N1z>(r1, i) { // from class: X.1OIi
                public final int LIZJ;
                public final int LIZLLL;

                {
                    MultiGuestVoiceWaveAnimationConfigSetting multiGuestVoiceWaveAnimationConfigSetting = MultiGuestVoiceWaveAnimationConfigSetting.INSTANCE;
                    this.LIZJ = multiGuestVoiceWaveAnimationConfigSetting.getValue().frameDurationMs;
                    this.LIZLLL = multiGuestVoiceWaveAnimationConfigSetting.getValue().loopCount;
                    this.LIZLLL = i;
                }

                public final int LJII(int i2) {
                    return this.LIZJ;
                }

                public final int getLoopCount() {
                    return this.LIZLLL;
                }
            });
            if (this.LIZLLL && !animatedDrawable2.isRunning()) {
                animatedDrawable2.start();
                this.LJ.LLJJJ = false;
            }
            animatedDrawable2.LJII(new 0rxz(this.LJ));
        }
    }

    public final void LJ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadDynamicImage , imageName = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onFailure: ");
        sbLIZ.append(th);
        06Q7.LJ("VoiceWaveImageView", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadDynamicImage onFailure, imageName = ");
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(", url =");
        sbLIZ2.append(this.LIZJ);
        C0H50.LIZ(02y4.LIZIZ(sbLIZ2), th);
    }
}
