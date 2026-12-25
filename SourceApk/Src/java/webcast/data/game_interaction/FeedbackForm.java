package webcast.data.game_interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedbackForm {

    @03EW("version")
    public int version;

    @03EW("form_key")
    public String formKey = "";

    @03EW("questions")
    public List<FeedbackQuestion> questions = new ArrayList();

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
