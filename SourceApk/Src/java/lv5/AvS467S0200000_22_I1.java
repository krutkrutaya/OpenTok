package lv5;

import X.02nn;
import X.0x0j;
import X.0x0z;
import X.0xCJ;
import X.1SgD;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AvS467S0200000_22_I1 extends 0xCJ {
    public final int $t;
    public Object l0;
    public Object l1;

    public AvS467S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object LIZIZ$0(AvS467S0200000_22_I1 avS467S0200000_22_I1, 1SgD r7) {
        02nn r4 = (02nn) avS467S0200000_22_I1.l0;
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) avS467S0200000_22_I1.l1;
        return new t0(r4, videoEditContainerScene.LLLILZLLLI, new AwS512S0100000_22_I1(videoEditContainerScene, 204));
    }

    public static final Object LIZIZ$1(AvS467S0200000_22_I1 avS467S0200000_22_I1, 1SgD r7) {
        return new 0x0j((ShortVideoContext) avS467S0200000_22_I1.l0, (0x0z) r7.LJII(0x0z.class, (String) null), new AwS512S0100000_22_I1((SocialRecordScene) avS467S0200000_22_I1.l1, 881));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.gamora.editor.toolbar.t0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.gamora.editor.toolbar.t0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.ss.android.ugc.gamora.editor.toolbar.t0, java.lang.Object] */
    public final t0 LIZIZ(1SgD r2) {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this, r2);
            case 1:
                return LIZIZ$1(this, r2);
            default:
                return super.LIZIZ(r2);
        }
    }
}
