package com.ss.android.ugc.aweme.music.addtodsp.feed.button.presave;

import X.02zF;
import X.02zH;
import X.033M;
import X.03SW;
import X.05dl;
import X.08rK;
import X.09OA;
import X.09OC;
import X.09h4;
import X.0Asp;
import X.C0G9N;
import X.C1OW4;
import X.C1OW5;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.addtodsp.feed.button.presave.MusicPresaveToDspButtonConditionSensor;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MusicPresaveToDspButtonConditionSensor extends 08rK<VideoItemParams> {
    public final Lifecycle LLJJJ;
    public final 02zH LLJJJIL;
    public VideoItemParams LLJJJJ;
    public boolean LLJJJJJIL;
    public final C1OW4 LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1OW4] */
    public MusicPresaveToDspButtonConditionSensor(Lifecycle lifecycle) {
        super("bottom_button_presave_to_music_app");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(227));
        final WeakReference weakReference = new WeakReference(this);
        this.LLJJJJLIIL = new Object(weakReference) { // from class: X.1OW4
            public final WeakReference<MusicPresaveToDspButtonConditionSensor> LIZ;

            {
                this.LIZ = weakReference;
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onPresaveAlbumEvent(C1OW6 c1ow6) {
                MusicPresaveToDspButtonConditionSensor musicPresaveToDspButtonConditionSensor = this.LIZ.get();
                if (musicPresaveToDspButtonConditionSensor == null || !0Asp.LIZ() || !musicPresaveToDspButtonConditionSensor.LLJJJJJIL || musicPresaveToDspButtonConditionSensor.LJII()) {
                    return;
                }
                musicPresaveToDspButtonConditionSensor.LJI(false);
            }
        };
    }

    public final void LIZLLL() {
        05dl.LIZJ(this.LLJJJJLIIL);
        this.LLJJJ.addObserver(new MusicPresaveToDspButtonConditionSensor$onInit$1(this));
    }

    public final boolean LJFF(C0G9N c0g9n) {
        return ((Number) C1OW5.LIZ.getValue()).intValue() > 0 && this.LLJJJJJIL;
    }

    public final boolean LJII() {
        Aweme aweme;
        VideoItemParams videoItemParams = this.LLJJJJ;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            09OC r3 = 09OA.LIZ(this.LLJJJJ);
            09h4 r2 = 09h4.LIZIZ;
            if (r2.LJJLIIIJLJLI(aweme, r3)) {
                this.LLJJJJJIL = true;
                String aid = aweme.getAid();
                if (aid != null) {
                    r2.LJJJJLL(r3, aid, true);
                }
                return true;
            }
            this.LLJJJJJIL = false;
            String aid2 = aweme.getAid();
            if (aid2 != null) {
                r2.LJJJJLL(r3, aid2, false);
            }
        }
        return false;
    }

    public final void LJJJLL() {
        this.LLJJJJ = null;
        03SW.LIZJ((033M) this.LLJJJIL.getValue(), (CancellationException) null);
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJJJJJIL = false;
        this.LLJJJJ = videoItemParams;
        if (videoItemParams == null) {
            LJI(false);
            return;
        }
        if (!0Asp.LIZ()) {
            LJI(false);
        } else if (!LJII()) {
            LJI(false);
        } else if (((Number) C1OW5.LIZ.getValue()).intValue() <= 0) {
            LJI(true);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
