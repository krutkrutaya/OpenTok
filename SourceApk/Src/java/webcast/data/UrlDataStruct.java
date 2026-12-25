package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UrlDataStruct {

    @03EW("url_sub_type")
    public int urlSubType;

    @03EW("uri")
    public String uri = "";

    @03EW("url_list")
    public List<String> urlList = new ArrayList();

    @03EW("md5")
    public String md5 = "";

    @03EW("url_prefix")
    public List<String> urlPrefix = new ArrayList();
}
