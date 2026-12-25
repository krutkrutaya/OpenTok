package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcClickSearchWord {
    public boolean LIZ;

    @03EW("group_id")
    public final String groupId;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("penetrate_info")
    public final String penetrateInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("sug_word")
    public final String word;

    @03EW("word_record")
    public final Word wordRecord;

    public EcClickSearchWord() {
        this(null, null, null, null, null, null);
    }

    public EcClickSearchWord(String str, String str2, Word word, String str3, String str4, String str5) {
        this.word = str;
        this.groupId = str2;
        this.wordRecord = word;
        this.penetrateInfo = str3;
        this.productId = str4;
        this.imageUrl = str5;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcClickSearchWord(word=");
        sbLIZ.append(this.word);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", wordRecord=");
        sbLIZ.append(this.wordRecord);
        sbLIZ.append(", penetrateInfo=");
        sbLIZ.append(this.penetrateInfo);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
