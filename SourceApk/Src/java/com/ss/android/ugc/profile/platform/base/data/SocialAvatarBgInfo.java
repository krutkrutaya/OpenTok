package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarBgInfo implements Serializable {

    @03EW("image_url_list")
    public List<String> imageUrlList;

    @03EW("outfit_items")
    public List<SocialAvatarOutfitItem> outfitItems;

    @03EW("scene_id")
    public Long sceneId;

    public final List<String> foregroundUrls() {
        03FD r0 = this.imageUrlList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<String> getImageUrlList() {
        return this.imageUrlList;
    }

    public final List<SocialAvatarOutfitItem> getOutfitItems() {
        return this.outfitItems;
    }

    public final Long getSceneId() {
        return this.sceneId;
    }

    public final boolean isUsable() {
        return !foregroundUrls().isEmpty();
    }

    public final void setImageUrlList(List<String> list) {
        this.imageUrlList = list;
    }

    public final void setOutfitItems(List<SocialAvatarOutfitItem> list) {
        this.outfitItems = list;
    }

    public final void setSceneId(Long l) {
        this.sceneId = l;
    }

    public final List<SocialAvatarOutfitItem> validOutfitItems() {
        03FD r0 = this.outfitItems;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            SocialAvatarOutfitItem socialAvatarOutfitItem = (SocialAvatarOutfitItem) obj;
            Long itemId = socialAvatarOutfitItem.getItemId();
            if (itemId != null && itemId.longValue() > 0 && socialAvatarOutfitItem.getSlot() != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
