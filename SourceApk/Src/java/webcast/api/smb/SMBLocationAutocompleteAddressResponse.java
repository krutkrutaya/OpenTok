package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AddressSuggestion;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SMBLocationAutocompleteAddressResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("suggestions")
        public List<AddressSuggestion> suggestions = new ArrayList();

        @03EW("session_key")
        public String sessionKey = "";
    }
}
