package com.ss.android.ugc.aweme.plugin.journey;

import X.03EW;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.JourneyConsistentContentAndAdChoicesStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AgeGateModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeens;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NewUserJourneyStep {

    @03EW("ab_expose_vid")
    public final String abExposeVid;

    @03EW("ad_subscription_age_gate_page")
    public final AgeGateModel adAgeGatePage;

    @03EW("ad_free_trial_payload")
    public final AdFreeTrialPageInfo adFreeTrialPageInfo;

    @03EW("consistent_content_and_ad_choice_page")
    public final JourneyConsistentContentAndAdChoicesStruct consistentContentAndAdChoices;

    @03EW("page_id")
    public final int id;

    @03EW("new_user_content_language_page")
    public final JourneyContentLanguageWrapper newUserContentLanguagePage;

    @03EW("new_user_interest_page")
    public final NewUserInterestPageStruct newUserInterestPage;

    @03EW("page_type")
    public final String pageType;

    @03EW("pick_your_plan_payload")
    public final PickYourAdPlanPage pickYourAdPlanPage;

    @03EW("privacy_highlights_teens")
    public final PrivacyHighlightsForTeens privacyHighlightsForTeensInfo;

    @03EW("topic_interest")
    public final List<Object> topicInterestList;

    public NewUserJourneyStep(int i, NewUserInterestPageStruct newUserInterestPageStruct, JourneyContentLanguageWrapper journeyContentLanguageWrapper, List<Object> list, PrivacyHighlightsForTeens privacyHighlightsForTeens, String str, String str2, AgeGateModel ageGateModel, PickYourAdPlanPage pickYourAdPlanPage, AdFreeTrialPageInfo adFreeTrialPageInfo, JourneyConsistentContentAndAdChoicesStruct journeyConsistentContentAndAdChoicesStruct) {
        this.id = i;
        this.newUserInterestPage = newUserInterestPageStruct;
        this.newUserContentLanguagePage = journeyContentLanguageWrapper;
        this.topicInterestList = list;
        this.privacyHighlightsForTeensInfo = privacyHighlightsForTeens;
        this.abExposeVid = str;
        this.pageType = str2;
        this.adAgeGatePage = ageGateModel;
        this.pickYourAdPlanPage = pickYourAdPlanPage;
        this.adFreeTrialPageInfo = adFreeTrialPageInfo;
        this.consistentContentAndAdChoices = journeyConsistentContentAndAdChoicesStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewUserJourneyStep)) {
            return false;
        }
        NewUserJourneyStep newUserJourneyStep = (NewUserJourneyStep) obj;
        return this.id == newUserJourneyStep.id && Intrinsics.LJI(this.newUserInterestPage, newUserJourneyStep.newUserInterestPage) && Intrinsics.LJI(this.newUserContentLanguagePage, newUserJourneyStep.newUserContentLanguagePage) && Intrinsics.LJI(this.topicInterestList, newUserJourneyStep.topicInterestList) && Intrinsics.LJI(this.privacyHighlightsForTeensInfo, newUserJourneyStep.privacyHighlightsForTeensInfo) && Intrinsics.LJI(this.abExposeVid, newUserJourneyStep.abExposeVid) && Intrinsics.LJI(this.pageType, newUserJourneyStep.pageType) && Intrinsics.LJI(this.adAgeGatePage, newUserJourneyStep.adAgeGatePage) && Intrinsics.LJI(this.pickYourAdPlanPage, newUserJourneyStep.pickYourAdPlanPage) && Intrinsics.LJI(this.adFreeTrialPageInfo, newUserJourneyStep.adFreeTrialPageInfo) && Intrinsics.LJI(this.consistentContentAndAdChoices, newUserJourneyStep.consistentContentAndAdChoices);
    }
}
