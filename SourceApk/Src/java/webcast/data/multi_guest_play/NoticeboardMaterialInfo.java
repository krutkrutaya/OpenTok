package webcast.data.multi_guest_play;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardMaterialInfo {

    @C03EW("text_box_count")
    public long textBoxCount;

    @C03EW("text_char_count")
    public long textCharCount;

    @C03EW("background_image_uri")
    public String backgroundImageUri = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_image_uri")
    public String coverImageUri = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("config_json_uri")
    public String configJsonUri = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("starling_list")
    public List<String> starlingList = new ArrayList();

    @C03EW("thumb_cover_image_uri")
    public String thumbCoverImageUri = _UrlKt.FRAGMENT_ENCODE_SET;
}
