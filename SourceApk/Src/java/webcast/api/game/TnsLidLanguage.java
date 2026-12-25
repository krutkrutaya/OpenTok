package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TnsLidLanguage {

    @03EW("use_tns_lid_language")
    public boolean useTnsLidLanguage;

    @03EW("user_client_lid_language")
    public boolean userClientLidLanguage;

    @03EW("predict_language")
    public List<String> predictLanguage = new ArrayList();

    @03EW("origin_language")
    public List<String> originLanguage = new ArrayList();
}
