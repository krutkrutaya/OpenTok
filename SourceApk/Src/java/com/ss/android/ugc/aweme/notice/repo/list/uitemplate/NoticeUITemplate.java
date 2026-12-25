package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeUITemplate {

    @03EW("avatar_badge_url")
    public final UrlModel avatarBadgeUrl;

    @03EW("avatar_cover_url")
    public final UrlModel avatarCoverUrl;

    @03EW("avatar_image_url")
    public final UrlModel avatarImageUrl;

    @03EW("avatar_schema_url")
    public final String avatarSchemaUrl;

    @03EW("banner_image_url")
    public final UrlModel bannerImageUrl;

    @03EW("banner_schema_url")
    public final String bannerSchemaUrl;

    @03EW("buttons")
    public final List<NoticeUITemplateButton> bottomButtons;

    @03EW("button_content")
    public final String buttonContent;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("comment_image")
    public final List<CommentImageStruct> commentsImageList;

    @03EW("content")
    public final String content;

    @03EW("content_text_link_configs")
    public final List<TextLinkConfig> contentTextLinkConfigs;

    @03EW("dark_mode_quote_image")
    public final UrlModel darkModeQuoteImage;

    @03EW("dark_mode_image_url")
    public final UrlModel darkModeRightImageUrl;

    @03EW("event")
    public final String event;

    @03EW("label")
    public final LabelInfoTemplate labelInfo;

    @03EW("middle_bottom_buttons")
    public final List<NoticeUITemplateButton> middleBottomButtons;

    @03EW("middle_image_schemas")
    public final List<String> middleImageSchemas;

    @03EW("middle_image_urls")
    public final List<UrlModel> middleImageUrls;

    @03EW("middle_schema_url")
    public final String middleSchemaUrl;

    @03EW("middle_type")
    public final int middleType;

    @03EW("quote_content")
    public final String quoteContent;

    @03EW("quote_image")
    public final UrlModel quoteImage;

    @03EW("right_icon_url")
    public final UrlModel rightIconUrl;

    @03EW("image_url")
    public final UrlModel rightImageUrl;

    @03EW("right_multi")
    public final NoticeRightMultiTemplateStruct rightMulti;

    @03EW("right_schema_url")
    public final String rightSchemaUrl;

    @03EW("right_secondary_type")
    public final int rightSecondaryType;

    @03EW("right_type")
    public final int rightType;

    @03EW("source_tag")
    public final String sourceTag;

    @03EW("template_content")
    public final String templateContent;

    @03EW("text_pairs")
    public final List<TextPair> textPair;

    @03EW("title")
    public final TitleTemplate titleTemplate;

    @03EW("toast_text")
    public final String toastText;

    public NoticeUITemplate(UrlModel urlModel, String str, UrlModel urlModel2, int i, TitleTemplate titleTemplate, LabelInfoTemplate labelInfoTemplate, String str2, String str3, String str4, UrlModel urlModel3, UrlModel urlModel4, List<? extends UrlModel> list, String str5, List<String> list2, int i2, UrlModel urlModel5, UrlModel urlModel6, UrlModel urlModel7, String str6, Integer num, NoticeRightMultiTemplateStruct noticeRightMultiTemplateStruct, String str7, List<TextLinkConfig> list3, List<NoticeUITemplateButton> list4, List<NoticeUITemplateButton> list5, int i3, UrlModel urlModel8, String str8, UrlModel urlModel9, String str9, String str10, List<CommentImageStruct> list6, List<TextPair> list7, String str11) {
        this.avatarImageUrl = urlModel;
        this.avatarSchemaUrl = str;
        this.avatarCoverUrl = urlModel2;
        this.middleType = i;
        this.titleTemplate = titleTemplate;
        this.labelInfo = labelInfoTemplate;
        this.content = str2;
        this.event = str3;
        this.quoteContent = str4;
        this.quoteImage = urlModel3;
        this.darkModeQuoteImage = urlModel4;
        this.middleImageUrls = list;
        this.middleSchemaUrl = str5;
        this.middleImageSchemas = list2;
        this.rightType = i2;
        this.rightImageUrl = urlModel5;
        this.darkModeRightImageUrl = urlModel6;
        this.rightIconUrl = urlModel7;
        this.buttonContent = str6;
        this.buttonType = num;
        this.rightMulti = noticeRightMultiTemplateStruct;
        this.rightSchemaUrl = str7;
        this.contentTextLinkConfigs = list3;
        this.bottomButtons = list4;
        this.middleBottomButtons = list5;
        this.rightSecondaryType = i3;
        this.bannerImageUrl = urlModel8;
        this.bannerSchemaUrl = str8;
        this.avatarBadgeUrl = urlModel9;
        this.toastText = str9;
        this.templateContent = str10;
        this.commentsImageList = list6;
        this.textPair = list7;
        this.sourceTag = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(NoticeUITemplate.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.titleTemplate, ((NoticeUITemplate) obj).titleTemplate);
    }
}
