package com.ss.android.ugc.aweme.texttoimage;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Text2ImageApiResp {

    @03EW("disable_comment_card")
    public boolean disableCommentCard;

    @03EW("enable_feed_card")
    public boolean enableFeedCard;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("title_of_preview")
    public final String hintByAi;

    @03EW("hit_comment_check_model")
    public boolean hitCommentCheckModel;

    @03EW("is_help_text")
    public final Boolean isHelpText;

    @03EW("is_original_cmt_semantic_complete")
    public boolean isOriginalCmtSemanticComplete;

    @03EW("keywords_list")
    public final List<String> keywordsList;

    @03EW("need_return_line")
    public final Boolean needReturnLine;

    @03EW("quota")
    public final Integer quota;

    @03EW("ai_rewrite_reject")
    public boolean rejectAi;

    @03EW("is_semantic_completeness")
    public boolean semanticCompleteness;

    @03EW("semantic_completeness_category")
    public int semanticCompletenessCategory;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("text2image_info_list")
    public List<Text2ImageInfo> text2imageInfoList;

    @03EW("text2image_show_list")
    public List<Text2ImageShowInfo> text2imageShowList;

    @03EW("text_refined_by_ai")
    public String textByAi;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public Text2ImageApiResp() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, objArr9, objArr10, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262143, objArr11);
    }

    public Text2ImageApiResp(Integer num, String str, List<String> list, List<Text2ImageInfo> list2, List<Text2ImageShowInfo> list3, Boolean bool, Boolean bool2, Integer num2, Boolean bool3, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        this.statusCode = num;
        this.statusMsg = str;
        this.keywordsList = list;
        this.text2imageInfoList = list2;
        this.text2imageShowList = list3;
        this.needReturnLine = bool;
        this.hasMore = bool2;
        this.quota = num2;
        this.isHelpText = bool3;
        this.hintByAi = str2;
        this.textByAi = str3;
        this.rejectAi = z;
        this.semanticCompleteness = z2;
        this.disableCommentCard = z3;
        this.enableFeedCard = z4;
        this.hitCommentCheckModel = z5;
        this.isOriginalCmtSemanticComplete = z6;
        this.semanticCompletenessCategory = i;
    }

    public /* synthetic */ Text2ImageApiResp(Integer num, String str, List list, List list2, List list3, Boolean bool, Boolean bool2, Integer num2, Boolean bool3, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : num, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : list, (i2 & 8) != 0 ? null : list2, (i2 & 16) != 0 ? null : list3, (i2 & 32) != 0 ? null : bool, (i2 & 64) != 0 ? null : bool2, (i2 & 128) != 0 ? null : num2, (i2 & 256) != 0 ? null : bool3, (i2 & 512) != 0 ? null : str2, (i2 & 1024) == 0 ? str3 : null, (i2 & 2048) != 0 ? false : z, (i2 & 4096) != 0 ? true : z2, (i2 & 8192) != 0 ? false : z3, (i2 & 16384) != 0 ? false : z4, (32768 & i2) != 0 ? false : z5, (65536 & i2) != 0 ? true : z6, (i2 & 131072) != 0 ? 0 : i);
    }
}
