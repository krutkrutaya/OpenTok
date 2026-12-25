package com.ss.android.ugc.awemepushlib.experiments;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C46000OkC;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushCustomUISettings {
    public static final MetaData LIZ = new MetaData(true, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46000OkC());

    public static final class MetaData {

        @03EW("can_add_video_play_icon")
        public final boolean canAddVideoPlayIcon;

        @03EW("can_custom_group_msg")
        public final boolean canCustomGroup;

        public MetaData() {
            this(true, true);
        }

        public MetaData(boolean z, boolean z2) {
            this.canAddVideoPlayIcon = z;
            this.canCustomGroup = z2;
        }
    }
}
