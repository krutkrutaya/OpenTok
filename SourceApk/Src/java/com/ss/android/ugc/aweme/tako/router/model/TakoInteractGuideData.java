package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.C237631A2j;
import X.EnumC238251A4t;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInteractGuideData implements Serializable {

    @03EW("answer_inner_anchor")
    public AnswerInnerAnchor answerInnerAnchor;

    @03EW("attached_landing_page")
    public TakoAttachedLandingPage attachedLandingPage;

    @03EW("auto_open_gallery")
    public boolean autoOpenGallery;

    @03EW("disclaimer_policy")
    public String disclaimerPolicy;

    @03EW("sug_title_cover")
    public EnterAwemeData enterAwemeData;

    @03EW("entrance_passthrough_params")
    public Map<String, ? extends Object> entrancePassthroughParams;

    @03EW("first_round_sug_source")
    public String firstRoundSugSource;

    @03EW("input_image_urls")
    public List<? extends List<String>> inputImageUrls;

    @03EW("input_skill_label")
    public EnumC238251A4t inputSkillLabel;

    @03EW("input_text_content")
    public String inputTextContent;

    @03EW("last_message_info")
    public LastMessageInfo lastMessageInfo;

    @03EW("reference_comment_card")
    public TakoMediaCommentCard referenceCommentCard;

    @03EW("request_show_keyboard")
    public Boolean requestShowKeyboard;

    @03EW("skip_first_round_sug")
    public boolean skipFirstRoundSug;

    @03EW("suppress_skill_keyboard")
    public boolean suppressSkillKeyboard;

    @03EW("template_info")
    public TakoTemplateInfo templateInfo;

    @03EW("voice_talk_directly")
    public boolean voiceTalkDirectly;
    public static final C237631A2j Companion = new Object() { // from class: X.1A2j
    };
    public static final int $stable = 8;

    public TakoInteractGuideData() {
        this(null, null, null, null, null, null, null, false, null, null, false, false, null, false, null, null, null);
    }

    public TakoInteractGuideData(String str, String str2, EnterAwemeData enterAwemeData, String str3, List<? extends List<String>> list, EnumC238251A4t enumC238251A4t, TakoTemplateInfo takoTemplateInfo, boolean z, Boolean bool, TakoMediaCommentCard takoMediaCommentCard, boolean z2, boolean z3, TakoAttachedLandingPage takoAttachedLandingPage, boolean z4, LastMessageInfo lastMessageInfo, AnswerInnerAnchor answerInnerAnchor, Map<String, ? extends Object> map) {
        this.firstRoundSugSource = str;
        this.disclaimerPolicy = str2;
        this.enterAwemeData = enterAwemeData;
        this.inputTextContent = str3;
        this.inputImageUrls = list;
        this.inputSkillLabel = enumC238251A4t;
        this.templateInfo = takoTemplateInfo;
        this.autoOpenGallery = z;
        this.requestShowKeyboard = bool;
        this.referenceCommentCard = takoMediaCommentCard;
        this.skipFirstRoundSug = z2;
        this.suppressSkillKeyboard = z3;
        this.attachedLandingPage = takoAttachedLandingPage;
        this.voiceTalkDirectly = z4;
        this.lastMessageInfo = lastMessageInfo;
        this.answerInnerAnchor = answerInnerAnchor;
        this.entrancePassthroughParams = map;
    }

    public final void setAnswerInnerAnchor(AnswerInnerAnchor answerInnerAnchor) {
        this.answerInnerAnchor = answerInnerAnchor;
    }

    public final void setAttachedLandingPage(TakoAttachedLandingPage takoAttachedLandingPage) {
        this.attachedLandingPage = takoAttachedLandingPage;
    }

    public final void setAutoOpenGallery(boolean z) {
        this.autoOpenGallery = z;
    }

    public final void setDisclaimerPolicy(String str) {
        this.disclaimerPolicy = str;
    }

    public final void setEnterAwemeData(EnterAwemeData enterAwemeData) {
        this.enterAwemeData = enterAwemeData;
    }

    public final void setEntrancePassthroughParams(Map<String, ? extends Object> map) {
        this.entrancePassthroughParams = map;
    }

    public final void setFirstRoundSugSource(String str) {
        this.firstRoundSugSource = str;
    }

    public final void setInputImageUrls(List<? extends List<String>> list) {
        this.inputImageUrls = list;
    }

    public final void setInputSkillLabel(EnumC238251A4t enumC238251A4t) {
        this.inputSkillLabel = enumC238251A4t;
    }

    public final void setInputTextContent(String str) {
        this.inputTextContent = str;
    }

    public final void setLastMessageInfo(LastMessageInfo lastMessageInfo) {
        this.lastMessageInfo = lastMessageInfo;
    }

    public final void setReferenceCommentCard(TakoMediaCommentCard takoMediaCommentCard) {
        this.referenceCommentCard = takoMediaCommentCard;
    }

    public final void setRequestShowKeyboard(Boolean bool) {
        this.requestShowKeyboard = bool;
    }

    public final void setSkipFirstRoundSug(boolean z) {
        this.skipFirstRoundSug = z;
    }

    public final void setSuppressSkillKeyboard(boolean z) {
        this.suppressSkillKeyboard = z;
    }

    public final void setTemplateInfo(TakoTemplateInfo takoTemplateInfo) {
        this.templateInfo = takoTemplateInfo;
    }

    public final void setVoiceTalkDirectly(boolean z) {
        this.voiceTalkDirectly = z;
    }

    public String toString() {
        return "TakoInteractGuideData(firstRoundSugSource=" + this.firstRoundSugSource + ", disclaimerPolicy=" + this.disclaimerPolicy + ", enterAwemeData=" + this.enterAwemeData + ", inputTextContent=" + this.inputTextContent + ", inputImageUrls=" + this.inputImageUrls + ", inputSkillLabel=" + this.inputSkillLabel + ", templateInfo=" + this.templateInfo + ", autoOpenGallery=" + this.autoOpenGallery + ", requestShowKeyboard=" + this.requestShowKeyboard + ", referenceCommentCard=" + this.referenceCommentCard + ", skipFirstRoundSug=" + this.skipFirstRoundSug + ", suppressSkillKeyboard=" + this.suppressSkillKeyboard + ", attachedLandingPage=" + this.attachedLandingPage + ", voiceTalkDirectly=" + this.voiceTalkDirectly + ", lastMessageInfo=" + this.lastMessageInfo + ", answerInnerAnchor=" + this.answerInnerAnchor + ", entrancePassthroughParams=" + this.entrancePassthroughParams + ')';
    }
}
