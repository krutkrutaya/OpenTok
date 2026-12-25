package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnchorQuestion {

    @C03EW("question_type")
    public int questionType;

    @C03EW("skippable")
    public boolean skippable;

    @C03EW("question_id")
    public String questionId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("sub_title")
    public String subTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("options")
    public List<AnchorQuestionOption> options = new ArrayList();

    @C03EW("extra")
    public String extra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("low_rating_text")
    public String lowRatingText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("high_rating_text")
    public String highRatingText = _UrlKt.FRAGMENT_ENCODE_SET;
}
