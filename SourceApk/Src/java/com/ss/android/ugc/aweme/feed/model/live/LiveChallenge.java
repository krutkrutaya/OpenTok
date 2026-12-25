package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.083f;
import com.ss.android.ugc.aweme.discover.model.Challenge;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LiveChallenge {

    @03EW("cha_name")
    public String challengeName;

    @03EW("cid")
    @083f
    public String cid;

    @03EW("is_commerce")
    public boolean isCommerce;

    @03EW("schema")
    public String schema;

    @03EW("sub_type")
    public int subType;

    @03EW("type")
    public int type;

    public final String getChallengeName() {
        return this.challengeName;
    }

    public final String getCid() {
        return this.cid;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final int getSubType() {
        return this.subType;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isCommerce() {
        return this.isCommerce;
    }

    public final void setChallengeName(String str) {
        this.challengeName = str;
    }

    public final void setCid(String str) {
        this.cid = str;
    }

    public final void setCommerce(boolean z) {
        this.isCommerce = z;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setSubType(int i) {
        this.subType = i;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final Challenge toAwemeChallenge() {
        Challenge challenge = new Challenge();
        challenge.setCid(this.cid);
        challenge.setChallengeName(this.challengeName);
        challenge.setSchema(this.schema);
        challenge.setType(this.type);
        challenge.setSubType(this.subType);
        return challenge;
    }
}
