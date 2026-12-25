package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPostScriptCfg {

    @03EW("card_type")
    public final Long cardType;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("post_scripts")
    public final List<String> postScripts;

    public BulletinPostScriptCfg() {
        this(null, null, null);
    }

    public BulletinPostScriptCfg(Integer num, Long l, List<String> list) {
        this.itemType = num;
        this.cardType = l;
        this.postScripts = list;
    }
}
