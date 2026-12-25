package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VisualSearchFallbackInfo implements Serializable {

    @03EW("fallback_vtag_action_type")
    public Integer fallbackVtagActionType;

    @03EW("fallback_vtag_name")
    public String fallbackVtagName;

    @03EW("tag_type")
    public String tagType;

    public VisualSearchFallbackInfo() {
        this(0, null, null);
    }

    public VisualSearchFallbackInfo(Integer num, String str, String str2) {
        this.fallbackVtagActionType = num;
        this.fallbackVtagName = str;
        this.tagType = str2;
    }

    public final FallbackActionType getFallbackTagType() {
        Object next;
        Iterator it = FallbackActionType.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int value = ((FallbackActionType) next).getValue();
            Integer num = this.fallbackVtagActionType;
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        FallbackActionType fallbackActionType = (FallbackActionType) next;
        return fallbackActionType == null ? FallbackActionType.DEFAULT : fallbackActionType;
    }
}
