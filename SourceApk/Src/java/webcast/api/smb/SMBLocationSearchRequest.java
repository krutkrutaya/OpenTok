package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBLocationSearchRequest {

    @03EW("max_level")
    public int maxLevel;

    @03EW("min_level")
    public int minLevel;

    @03EW("page")
    public int page;

    @03EW("size")
    public int size;

    @03EW("keyword")
    public String keyword = "";

    @03EW("country_code")
    public String countryCode = "";
}
