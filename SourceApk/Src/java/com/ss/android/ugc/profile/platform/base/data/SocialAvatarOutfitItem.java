package com.ss.android.ugc.profile.platform.base.data;

import X.02y9;
import X.03EW;
import X.C0fP1;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarOutfitItem implements Serializable {
    public static final C0fP1 Companion = new Object() { // from class: X.0fP1
    };
    public static final Map<Integer, Integer> USER_BASE_TO_CLOSET_SLOT = 02y9.LJIIJJI(new Pair[]{new Pair(1, 1), new Pair(2, 2), new Pair(3, 3), new Pair(4, 11), new Pair(5, 12), new Pair(6, 13), new Pair(7, 14), new Pair(8, 15), new Pair(9, 16)});

    @03EW("item_id")
    public Long itemId;

    @03EW("slot")
    public Integer slot;

    public final Integer closetSlot() {
        Integer num = this.slot;
        if (num == null) {
            return null;
        }
        return USER_BASE_TO_CLOSET_SLOT.get(Integer.valueOf(num.intValue()));
    }

    public final Long getItemId() {
        return this.itemId;
    }

    public final Integer getSlot() {
        return this.slot;
    }

    public final void setItemId(Long l) {
        this.itemId = l;
    }

    public final void setSlot(Integer num) {
        this.slot = num;
    }
}
