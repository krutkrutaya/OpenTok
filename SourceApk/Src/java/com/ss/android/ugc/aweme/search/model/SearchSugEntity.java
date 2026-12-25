package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchSugEntity {
    public transient int LIZ;
    public boolean LIZLLL;
    public Map<String, String> LJ;
    public transient boolean LJFF;
    public transient String LJI;

    @03EW("content")
    public String content;

    @03EW("highlight_pos")
    public List<Position> highLightPositions;

    @03EW("pos")
    public List<Position> position;

    @03EW("promotion_info")
    public PromotionInfo promoteInfo;

    @03EW("rich_sug_info")
    public RichSugInfo richSugInfo;

    @03EW("rich_sug_sec_pos")
    public List<Position> richSugSecPositions;

    @03EW("extra_info")
    public SugExtraInfo sugExtraInfo;

    @03EW("word_record")
    public Word word;

    @03EW("word_rich_expression")
    public EComWordRichExpression wordRichExpression;

    @03EW("sug_type")
    public String sugType = "";

    @03EW("sug_drama_algo")
    public String sugDramaAlgo = "";
    public int LIZIZ = -1;
    public final transient int LIZJ = -1;

    public final String LIZ() {
        String str;
        String collectionId;
        SugExtraInfo sugExtraInfo = this.sugExtraInfo;
        if (sugExtraInfo != null && (collectionId = sugExtraInfo.getCollectionId()) != null) {
            if (!(collectionId.length() > 0)) {
                collectionId = null;
            }
            if (collectionId != null) {
                return collectionId;
            }
        }
        SugExtraInfo sugExtraInfo2 = this.sugExtraInfo;
        SugDramaRichInfo dramaRichInfo = sugExtraInfo2 != null ? sugExtraInfo2.getDramaRichInfo() : null;
        if (dramaRichInfo != null && (str = dramaRichInfo.collectionId) != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        if (this.sugDramaAlgo.length() > 0) {
            try {
                String strOptString = new JSONObject(this.sugDramaAlgo).optString("collection_id", "");
                if (!(strOptString.length() > 0)) {
                    strOptString = null;
                }
                if (strOptString != null) {
                    return strOptString;
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public final List<Position> LIZIZ() {
        String str = this.LJI;
        String str2 = this.content;
        List<Position> list = this.highLightPositions;
        return (str == null || str2 == null || !w.LJJIIZ(str2, str, false) || list == null || list.size() != 1) ? list : Collections.singletonList(new Position(str.length(), str2.length() - 1));
    }

    public final boolean LIZJ() {
        SugExtraInfo sugExtraInfo = this.sugExtraInfo;
        return Intrinsics.LJI("11", sugExtraInfo != null ? sugExtraInfo.getWordsType() : null);
    }

    public final boolean LIZLLL() {
        return TextUtils.equals(this.sugType, "history");
    }

    public final boolean LJ() {
        SugExtraInfo sugExtraInfo = this.sugExtraInfo;
        return Intrinsics.LJI("2", sugExtraInfo != null ? sugExtraInfo.getWordsType() : null);
    }

    public final boolean LJFF() {
        SugExtraInfo sugExtraInfo = this.sugExtraInfo;
        return Intrinsics.LJI("12", sugExtraInfo != null ? sugExtraInfo.getWordsType() : null);
    }

    public final boolean LJI() {
        return TextUtils.equals(this.sugType, "tako");
    }
}
