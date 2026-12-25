package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkUserState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LinkUserState[] $VALUES;
    public static final LinkUserState LINKED = new LinkUserState("LINKED", 0);
    public static final LinkUserState INVITEE = new LinkUserState("INVITEE", 1);
    public static final LinkUserState APPLICANT = new LinkUserState("APPLICANT", 2);

    public static final /* synthetic */ LinkUserState[] $values() {
        return new LinkUserState[]{LINKED, INVITEE, APPLICANT};
    }

    static {
        LinkUserState[] linkUserStateArr$values = $values();
        $VALUES = linkUserStateArr$values;
        $ENTRIES = new 02yl(linkUserStateArr$values);
    }

    public LinkUserState(String str, int i) {
    }

    public static 02yk<LinkUserState> getEntries() {
        return $ENTRIES;
    }

    public static LinkUserState valueOf(String str) {
        return (LinkUserState) C309207Xq.LIZ(LinkUserState.class, str);
    }

    public static LinkUserState[] values() {
        return (LinkUserState[]) $VALUES.clone();
    }
}
