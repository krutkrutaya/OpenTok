package webcast.api.room;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.room.SurveyListV2Response;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SurveyListV2Response$ResponseData$Question {

    @C03EW("type")
    public int type;

    @C03EW("question_id")
    public String questionId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("option_list")
    public List<SurveyListV2Response.ResponseData.Option> optionList = new ArrayList();
}
