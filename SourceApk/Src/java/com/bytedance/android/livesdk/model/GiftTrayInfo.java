package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class GiftTrayInfo {

    @03EW("background_animation_style")
    public int backgroundAnimationStyle;

    @03EW("can_mirror")
    public boolean canMirror;

    @03EW("tray_dynamic_img")
    public ImageModel mDynamicImg;

    @03EW("post_animation")
    public ImageModel postAnimation;

    @03EW("right_tag_bg_color")
    public List<String> rightTagBgColor;

    @03EW("right_tag_bg_img")
    public ImageModel rightTagBgImg;

    @03EW("right_tag_text")
    public Text rightTagText;

    @03EW("tray_entrance_animation")
    public ImageModel trayEntranceAnimation;

    @03EW("tray_normal_bg_color")
    public List<String> trayNormalBgColor;

    @03EW("tray_normal_bg_img")
    public ImageModel trayNormalBgImg;

    @03EW("tray_small_bg_color")
    public List<String> traySmallBgColor;

    @03EW("tray_small_bg_img")
    public ImageModel traySmallBgImg;

    @03EW("tray_texture_img")
    public ImageModel trayTextureImg;

    @03EW("tray_scene")
    public String trayScene = "";

    @03EW("tray_desc_text_color")
    public String trayDescTextColor = "";

    @03EW("right_tag_jump_schema")
    public String rightTagJumpSchema = "";

    @03EW("gift_tray_jump_schema")
    public String giftTrayJumpSchema = "";

    @03EW("tray_name_text_color")
    public String trayNameTextColor = "";
}
