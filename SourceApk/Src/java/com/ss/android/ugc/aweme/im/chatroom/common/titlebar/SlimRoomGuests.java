package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SlimRoomGuests {

    @03EW(alternate = {"linkMic"}, value = "link_mic")
    public final LinkMicGuests linkMic;

    public SlimRoomGuests() {
        this(null);
    }

    public SlimRoomGuests(LinkMicGuests linkMicGuests) {
        this.linkMic = linkMicGuests;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SlimRoomGuests) && Intrinsics.LJI(this.linkMic, ((SlimRoomGuests) obj).linkMic);
    }

    public final int hashCode() {
        LinkMicGuests linkMicGuests = this.linkMic;
        if (linkMicGuests == null) {
            return 0;
        }
        return linkMicGuests.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlimRoomGuests(linkMic=");
        sbLIZ.append(this.linkMic);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
