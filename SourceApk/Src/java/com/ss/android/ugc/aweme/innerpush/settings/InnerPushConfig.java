package com.ss.android.ugc.aweme.innerpush.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class InnerPushConfig {
    public static final MetaData LIZ = new MetaData(50, 50, 50);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(348));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(350));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(347));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(349));

    public static final class MetaData {

        @03EW("ban_max_records")
        public final int banMaxRecords;

        @03EW("display_id_max_records")
        public final int displayIdMaxRecord;

        @03EW("popup_max_records")
        public final int popupMaxRecords;

        public MetaData() {
            this(50, 50, 50);
        }

        public MetaData(int i, int i2, int i3) {
            this.popupMaxRecords = i;
            this.banMaxRecords = i2;
            this.displayIdMaxRecord = i3;
        }
    }
}
