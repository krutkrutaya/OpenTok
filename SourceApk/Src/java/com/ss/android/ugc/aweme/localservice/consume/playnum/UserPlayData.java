package com.ss.android.ugc.aweme.localservice.consume.playnum;

import com.ss.android.ugc.aweme.localservice.model.PoiFeedPlayNumModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UserPlayData {
    public PoiFeedPlayNumModel model;
    public String uid;

    public UserPlayData(String str, PoiFeedPlayNumModel poiFeedPlayNumModel) {
        this.uid = str;
        this.model = poiFeedPlayNumModel;
    }

    public final void setModel(PoiFeedPlayNumModel poiFeedPlayNumModel) {
        this.model = poiFeedPlayNumModel;
    }

    public final void setUid(String str) {
        this.uid = str;
    }
}
