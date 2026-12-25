package com.ss.android.ugc.aweme.services;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NewNqeProcessor$Page {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ NewNqeProcessor$Page[] $VALUES;
    public static final NewNqeProcessor$Page DEFAULT = new NewNqeProcessor$Page("DEFAULT", 0);
    public static final NewNqeProcessor$Page VOD = new NewNqeProcessor$Page("VOD", 1);
    public static final NewNqeProcessor$Page LIVE = new NewNqeProcessor$Page("LIVE", 2);

    public static final /* synthetic */ NewNqeProcessor$Page[] $values() {
        return new NewNqeProcessor$Page[]{DEFAULT, VOD, LIVE};
    }

    static {
        NewNqeProcessor$Page[] newNqeProcessor$PageArr$values = $values();
        $VALUES = newNqeProcessor$PageArr$values;
        $ENTRIES = new C757902yl(newNqeProcessor$PageArr$values);
    }

    public NewNqeProcessor$Page(String str, int i) {
    }

    public static InterfaceC757802yk<NewNqeProcessor$Page> getEntries() {
        return $ENTRIES;
    }

    public static NewNqeProcessor$Page valueOf(String str) {
        return (NewNqeProcessor$Page) 07Xq.LIZ(NewNqeProcessor$Page.class, str);
    }

    public static NewNqeProcessor$Page[] values() {
        return (NewNqeProcessor$Page[]) $VALUES.clone();
    }
}
