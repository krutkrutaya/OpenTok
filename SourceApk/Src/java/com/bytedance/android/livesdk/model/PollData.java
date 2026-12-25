package com.bytedance.android.livesdk.model;

import X.00fM;
import X.03EW;
import X.03SI;
import Y.AComparatorS19S0000000_16_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollData {

    @03EW("business_scene")
    public int businessScene;

    @03EW("end_time")
    public long endTime;

    @03EW("end_type")
    public int endType;

    @03EW("gift")
    public Gift gift;

    @03EW("gift_id")
    public long giftId;

    @03EW("is_suggested_question")
    public boolean isSuggestedQuestion;

    @03EW("operator")
    public User operator;

    @03EW("original_poll_duration_ms")
    public long originalPollDurationMs;

    @03EW("poll_id")
    public long pollId;

    @03EW("poll_index")
    public long pollIndex;

    @03EW("kind")
    public int pollKind;

    @03EW("poll_status")
    public int pollStatus;

    @03EW("poll_user_cnt")
    public long pollUserCnt;

    @03EW("start_time")
    public long startTime;

    @03EW("template_id")
    public Long templateId;

    @03EW("title")
    public String title;

    @03EW("vote_limit")
    public PollVoteLimit voteLimit;

    @03EW("poll_option_list")
    public List<PollOptionInfo> pollOptionList = new ArrayList();

    @03EW("poll_sponsor")
    public String pollSponsor = "";

    @03EW("suggested_question_key")
    public String suggestedQuestionKey = "";

    public final String LIZ() {
        return ((PollOptionInfo) ListProtector.get(this.pollOptionList, 0)).votes == ((PollOptionInfo) ListProtector.get(this.pollOptionList, 1)).votes ? "tie_up" : ((PollOptionInfo) ListProtector.get(this.pollOptionList, 0)).votes > ((PollOptionInfo) ListProtector.get(this.pollOptionList, 1)).votes ? "0" : "1";
    }

    public final String LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (PollOptionInfo pollOptionInfo : this.pollOptionList) {
            jSONObject.put(pollOptionInfo.displayContent, String.valueOf(pollOptionInfo.votes));
        }
        return 00fM.I3(jSONObject);
    }

    public final String LIZJ() {
        List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(7), this.pollOptionList);
        return ((PollOptionInfo) 03SI.LJJL(listLLD)).votes == ((PollOptionInfo) 03SI.LJJLIIJ(listLLD)).votes ? "tie_up" : ((PollOptionInfo) 03SI.LJJL(listLLD)).displayContent;
    }
}
