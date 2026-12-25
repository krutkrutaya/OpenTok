package tikcast.api.eco;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RulesAndGuidanceContentDir {

    @C03EW("dir_id")
    public long dirId;

    @C03EW("image_url")
    public String imageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("link_url")
    public String linkUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("content_id_list")
    public List<Long> contentIdList = new ArrayList();

    @C03EW("dark_image_url")
    public String darkImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
