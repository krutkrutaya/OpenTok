package webcast.api.interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendQuestion {

    @03EW("tag")
    public String tag = "";

    @03EW("questions")
    public List<String> questions = new ArrayList();

    @03EW("question_details")
    public List<Question> questionDetails = new ArrayList();

    @03EW("tag_key")
    public String tagKey = "";
}
