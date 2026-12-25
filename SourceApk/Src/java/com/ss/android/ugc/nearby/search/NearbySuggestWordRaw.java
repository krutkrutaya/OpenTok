package com.ss.android.ugc.nearby.search;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NearbySuggestWordRaw {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("qrec_virtual_word")
    public final String qrecVirtualWord;

    @03EW("qrec_virtual_word_group_id")
    public final String qrecVirtualWordGroupId;

    @03EW("word")
    public final String word;

    public NearbySuggestWordRaw() {
        this(null, null, null, null);
    }

    public NearbySuggestWordRaw(String str, String str2, String str3, String str4) {
        this.word = str;
        this.id = str2;
        this.qrecVirtualWord = str3;
        this.qrecVirtualWordGroupId = str4;
    }
}
