package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ActivityStruct {

    @03EW("activity_name")
    public String activityName;

    @03EW("comment_icon")
    public UrlModel commentIcon;

    @03EW("digg_icon")
    public UrlModel diggIcon;

    @03EW("in_activity")
    public Boolean inActivity;

    @03EW("share_icon")
    public UrlModel shareIcon;

    @03EW("share_tip_icon")
    public UrlModel shareTipIcon;

    @03EW("shot_icon")
    public UrlModel shotIcon;

    @03EW("undigg_icon")
    public UrlModel undiggIcon;

    @03EW("watermark_struct")
    public WatermarkStruct watermarkStruct;

    @03EW("hash_tags")
    public List<String> hashTags = new ArrayList();

    @03EW("activity_sticker_id_array")
    public List<String> activityStickerIdArray = new ArrayList();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getActivityName() throws 089U {
        String str = this.activityName;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public List<String> getActivityStickerIdArray() {
        return this.activityStickerIdArray;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getCommentIcon() throws 089U {
        UrlModel urlModel = this.commentIcon;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getDiggIcon() throws 089U {
        UrlModel urlModel = this.diggIcon;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    public List<String> getHashTags() {
        return this.hashTags;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getInActivity() throws 089U {
        Boolean bool = this.inActivity;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getShareIcon() throws 089U {
        UrlModel urlModel = this.shareIcon;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getShareTipIcon() throws 089U {
        UrlModel urlModel = this.shareTipIcon;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getShotIcon() throws 089U {
        UrlModel urlModel = this.shotIcon;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getUndiggIcon() throws 089U {
        UrlModel urlModel = this.undiggIcon;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public WatermarkStruct getWatermarkStruct() throws 089U {
        WatermarkStruct watermarkStruct = this.watermarkStruct;
        if (watermarkStruct != null) {
            return watermarkStruct;
        }
        throw new 089U();
    }
}
