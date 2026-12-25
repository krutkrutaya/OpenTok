package com.ss.android.ugc.aweme.im.common.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0dlw;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ImReplyToStickerSettings {
    public static final ImReplyToStickerSettings LIZ = new ImReplyToStickerSettings();
    public static final Config LIZIZ = new Config(0, 0, null, 7, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new 0dlw());

    public static final class Config {

        @03EW("message_lookup_limit")
        public final int messageLookupLimit;

        @03EW("min_stickers_number")
        public final int minStickersNumber;

        @03EW("supported_set_id_list")
        public final List<String> stickerSetIdList;

        public Config() {
            this(0, 0, null, 7, null);
        }

        public Config(int i, int i2, List<String> list) {
            this.messageLookupLimit = i;
            this.minStickersNumber = i2;
            this.stickerSetIdList = list;
        }

        public Config(int i, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? 20 : i, (i3 & 2) != 0 ? 10 : i2, (i3 & 4) != 0 ? Collections.singletonList("44142529795") : list);
        }
    }
}
