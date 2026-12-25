package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AddressSuggestion {

    @03EW("id")
    public String id = "";

    @03EW("desc")
    public String desc = "";

    @03EW("matched_substrings")
    public List<String> matchedSubstrings = new ArrayList();

    @03EW("types")
    public List<String> types = new ArrayList();
}
