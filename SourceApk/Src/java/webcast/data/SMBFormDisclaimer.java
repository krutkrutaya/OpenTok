package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormDisclaimer {

    @03EW("text")
    public String text = "";

    @03EW("consents")
    public List<SMBFormConsent> consents = new ArrayList();

    @03EW("brick_index")
    public String brickIndex = "";
}
