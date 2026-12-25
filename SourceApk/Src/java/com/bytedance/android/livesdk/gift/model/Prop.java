package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import X.0Sfo;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class Prop extends 0Sfo {

    @03EW("banner")
    public BannerInRoom banner;

    @03EW("count")
    public int count;

    @03EW("description")
    public String description;

    @03EW("diamond")
    public int diamond;

    @03EW("diamond_icon")
    public ImageModel diamondLabel;

    @03EW("fragments_compound_count")
    public Long fragmentsCompoundCount;

    @03EW("gift")
    public Gift gift = new Gift();

    @03EW("gifts")
    public List<HotfixGiftDataForProp> gifts;

    @03EW("icon")
    public ImageModel icon;

    @03EW("prop_def_id")
    public long id;

    @03EW("is_aweme_free_gift")
    public int isAwemeFreeGift;

    @03EW("is_fragment")
    public Boolean isFragment;

    @03EW("label_icon")
    public ImageModel labelIcon;

    @03EW("manual")
    public String manual;

    @03EW("name")
    public String name;

    @03EW("next_expire")
    public long nextExpire;
    public long nowTimeDiff;

    @03EW("primary_effect_id")
    public int primaryEffectId;

    @03EW("prop_def_type")
    public long propType;

    @03EW("reddot_tip")
    public boolean reddotTip;

    @03EW("scheme_url")
    public String schemeUrl;

    public static Prop newInstance(Prop prop) {
        Prop prop2 = new Prop();
        if (prop == null) {
            return prop2;
        }
        prop2.primaryEffectId = prop.primaryEffectId;
        prop2.nextExpire = prop.nextExpire;
        prop2.description = prop.description;
        prop2.id = prop.id;
        prop2.manual = prop.manual;
        prop2.diamond = prop.diamond;
        prop2.reddotTip = prop.reddotTip;
        prop2.icon = prop.icon;
        prop2.count = prop.count;
        prop2.name = prop.name;
        prop2.gift = prop.gift;
        prop2.labelIcon = prop.labelIcon;
        prop2.diamondLabel = prop.diamondLabel;
        prop2.isAwemeFreeGift = prop.isAwemeFreeGift;
        prop2.nowTimeDiff = prop.nowTimeDiff;
        prop2.banner = prop.banner;
        return prop2;
    }

    public long getNowTimeDiff() {
        return this.nowTimeDiff;
    }

    public void setNowTimeDiff(long j) {
        this.nowTimeDiff = j;
    }
}
