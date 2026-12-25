package com.ss.android.ugc.aweme.shortvideo;

import X.C03EW;
import X.C7110098g;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.KtfInfo;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.feed.model.ScmLabelInfo;
import com.ss.android.ugc.aweme.feed.model.ShareWarnInfo;
import com.ss.android.ugc.aweme.feed.model.ShareWarnModule;
import com.ss.android.ugc.aweme.feed.model.TnsImInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AVUploadMiscInfoStruct implements Serializable {
    public static final C7110098g Companion = new C7110098g();

    @C03EW("autocut_template_group_id")
    public String autoCutTemplateGroupId;

    @C03EW("diamond_game_id")
    public String diamondGameId;

    @C03EW("hproject_info")
    public F2ProjectInfo f2ProjectInfo;

    @C03EW("green_screen")
    public int greenScreen;

    @C03EW("koi_fish")
    public int koiFish;

    @C03EW("ktf_info")
    public KtfInfo ktfInfo;

    @C03EW("status_template_id")
    public String mStatusId;

    @C03EW("video_tag")
    public int mVideoTag;

    @C03EW("mv_info")
    public MvModel mvInfo;

    @C03EW("mv_id")
    public String mvThemeId;

    @C03EW("mv_template_type")
    public int mvType;

    @C03EW("ocr_location")
    public String ocrLocation;

    @C03EW("share_warn_info")
    public ShareWarnInfo samShareWarnInfo;

    @C03EW("scm_tag_info")
    public ScmLabelInfo scmLabelInfo;

    @C03EW("share_warn_module")
    public ShareWarnModule shareWarnModule;

    @C03EW("source_id")
    public int sourceId = 1;

    @C03EW("tns_im_info")
    public TnsImInfo tnsImInfo;

    public static final class F2ProjectInfo implements Serializable {

        @C03EW("icon_url")
        public UrlModel iconUrl;

        @C03EW("schema_url")
        public String schemaUrl;

        @C03EW("title")
        public String title;
    }

    public static final AVUploadMiscInfoStruct createStruct(String str) {
        Companion.getClass();
        return C7110098g.LIZ(str);
    }

    public final OcrLocation getOcrLocation() {
        if (TextUtils.isEmpty(this.ocrLocation)) {
            return null;
        }
        try {
            return (OcrLocation) new Gson().LJI(this.ocrLocation, OcrLocation.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
