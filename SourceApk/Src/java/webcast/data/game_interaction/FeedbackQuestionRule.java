package webcast.data.game_interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedbackQuestionRule {

    @03EW("allowed_attach_types")
    public List<Integer> allowedAttachTypes = new ArrayList();

    @03EW("default_checked")
    public boolean defaultChecked;

    @03EW("max_count")
    public int maxCount;

    @03EW("max_len")
    public int maxLen;

    @03EW("min_count")
    public int minCount;
}
