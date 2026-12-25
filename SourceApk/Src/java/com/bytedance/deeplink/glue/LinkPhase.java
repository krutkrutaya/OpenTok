package com.bytedance.deeplink.glue;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LinkPhase {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ LinkPhase[] $VALUES;
    public final String mobKey;
    public static final LinkPhase TOTAL = new LinkPhase("TOTAL", 0, "total_duration");
    public static final LinkPhase TARGET_ACTIVATION = new LinkPhase("TARGET_ACTIVATION", 1, "target_activation_duration");
    public static final LinkPhase GET_LINK = new LinkPhase("GET_LINK", 2, "get_link_duration");
    public static final LinkPhase LINK_PROCESS = new LinkPhase("LINK_PROCESS", 3, "link_process_duration");
    public static final LinkPhase PAGE_OPEN = new LinkPhase("PAGE_OPEN", 4, "page_open_duration");
    public static final LinkPhase PAGE_UI_READY = new LinkPhase("PAGE_UI_READY", 5, "page_ui_ready_duration");

    public static final /* synthetic */ LinkPhase[] $values() {
        return new LinkPhase[]{TOTAL, TARGET_ACTIVATION, GET_LINK, LINK_PROCESS, PAGE_OPEN, PAGE_UI_READY};
    }

    static {
        LinkPhase[] linkPhaseArr$values = $values();
        $VALUES = linkPhaseArr$values;
        $ENTRIES = new C757902yl(linkPhaseArr$values);
    }

    public LinkPhase(String str, int i, String str2) {
        this.mobKey = str2;
    }

    public static InterfaceC757802yk<LinkPhase> getEntries() {
        return $ENTRIES;
    }

    public static LinkPhase valueOf(String str) {
        return (LinkPhase) 07Xq.LIZ(LinkPhase.class, str);
    }

    public static LinkPhase[] values() {
        return (LinkPhase[]) $VALUES.clone();
    }

    public final String getMobKey() {
        return this.mobKey;
    }
}
