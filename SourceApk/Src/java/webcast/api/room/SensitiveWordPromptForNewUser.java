package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SensitiveWordPromptForNewUser {

    @03EW("action")
    public long action;

    @03EW("comment_ids")
    public List<Long> commentIds = new ArrayList();

    @03EW("show")
    public boolean show;
}
