package webcast.api.audience;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WebcastIMRegistryReqParams$RegisterData {

    @03EW("rooms")
    public List<Long> rooms = new ArrayList();

    @03EW("users")
    public List<String> users = new ArrayList();
}
