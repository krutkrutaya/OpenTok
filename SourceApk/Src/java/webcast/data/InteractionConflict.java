package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InteractionConflict {

    @03EW("isConflict")
    public boolean isconflict;

    @03EW("conflictList")
    public List<InteractionConflictItem> conflictlist = new ArrayList();

    @03EW("prompts")
    public String prompts = "";
}
