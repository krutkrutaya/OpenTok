package webcast.data.game_interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedbackAnswer {

    @03EW("checked")
    public boolean checked;

    @03EW("question_type")
    public int questionType;

    @03EW("qid")
    public String qid = "";

    @03EW("option_ids")
    public List<Integer> optionIds = new ArrayList();

    @03EW("option_inputs")
    public Map<Integer, String> optionInputs = new LinkedHashMap();

    @03EW("text")
    public String text = "";

    @03EW("attachments")
    public List<FeedbackAttachment> attachments = new ArrayList();

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
