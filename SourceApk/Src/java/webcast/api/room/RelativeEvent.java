package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RelativeEvent {

    @03EW("event_name")
    public String eventName = "";

    @03EW("relative_field")
    public List<RelativeField> relativeField = new ArrayList();
}
