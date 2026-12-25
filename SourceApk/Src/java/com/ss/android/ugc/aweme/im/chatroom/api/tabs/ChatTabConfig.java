package com.ss.android.ugc.aweme.im.chatroom.api.tabs;

import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ChatTabConfig {

    @03EW("tabs")
    public final List<String> tabs;

    public ChatTabConfig() {
        this(null, 1, null);
    }

    public ChatTabConfig(List<String> list) {
        this.tabs = list;
    }

    public ChatTabConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0304.LJIIJJI(new String[]{"chat", "pin", "thread"}) : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChatTabConfig) && Intrinsics.LJI(this.tabs, ((ChatTabConfig) obj).tabs);
    }

    public int hashCode() {
        return this.tabs.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatTabConfig(tabs=");
        sbLIZ.append(this.tabs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
