package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SlotBizTypeDisallow implements Serializable {
    public static final TypeAdapter ADAPTER = new SlotBizTypeDisallow_OptTypeAdapter(NormalGson.singleton());

    @03EW("disallow_all")
    public boolean disallowAll;

    @03EW("frame_slot_disallow_list")
    public List<String> frameSlotDisallowList;

    @03EW("icon_slot_disallow_list")
    public List<String> iconSlotDisallowList;

    public SlotBizTypeDisallow() {
        this(false, null, null);
    }

    public SlotBizTypeDisallow(boolean z, List<String> list, List<String> list2) {
        this.disallowAll = z;
        this.iconSlotDisallowList = list;
        this.frameSlotDisallowList = list2;
    }

    public final boolean getDisallowAll() {
        return this.disallowAll;
    }

    public final List<String> getFrameSlotDisallowList() {
        return this.frameSlotDisallowList;
    }

    public final List<String> getIconSlotDisallowList() {
        return this.iconSlotDisallowList;
    }

    public final void setDisallowAll(boolean z) {
        this.disallowAll = z;
    }

    public final void setFrameSlotDisallowList(List<String> list) {
        this.frameSlotDisallowList = list;
    }

    public final void setIconSlotDisallowList(List<String> list) {
        this.iconSlotDisallowList = list;
    }
}
