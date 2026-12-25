package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinLynxSchemeItem {

    @03EW("card_type")
    public final long cardType;

    @03EW("scheme")
    public final String scheme;

    public BulletinLynxSchemeItem() {
        this(0L, null);
    }

    public BulletinLynxSchemeItem(long j, String str) {
        this.cardType = j;
        this.scheme = str;
    }
}
