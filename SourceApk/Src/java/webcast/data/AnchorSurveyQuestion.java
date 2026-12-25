package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnchorSurveyQuestion {

    @C03EW("bucket_id")
    public int bucketId;

    @C03EW("question_type")
    public int questionType;

    @C03EW("question_id")
    public String questionId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("question_title")
    public String questionTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("options")
    public List<AnchorSurveyOption> options = new ArrayList();

    @C03EW("question_sub_title")
    public String questionSubTitle = _UrlKt.FRAGMENT_ENCODE_SET;
}
