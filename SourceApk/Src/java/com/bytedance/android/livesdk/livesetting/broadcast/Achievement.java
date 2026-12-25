package com.bytedance.android.livesdk.livesetting.broadcast;

import X.AnonymousClass0304;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class Achievement {
    public static final TypeAdapter ADAPTER = new Achievement_OptTypeAdapter(NormalGson.singleton());

    @C03EW("live_end_encourage_diamond_list")
    public List<Long> diamondList;

    @C03EW("live_end_encourage_duration_list")
    public List<Long> durationList;

    public Achievement() {
        this(AnonymousClass0304.LJIIJJI(40L, 90L, 500L, 1000L), AnonymousClass0304.LJIIJJI(900L, 10000L, 100000L, 1000000L));
    }

    public Achievement(List<Long> list, List<Long> list2) {
        this.durationList = list;
        this.diamondList = list2;
    }

    public final List<Long> getDiamondList() {
        return this.diamondList;
    }

    public final List<Long> getDurationList() {
        return this.durationList;
    }

    public final void setDiamondList(List<Long> list) {
        this.diamondList = list;
    }

    public final void setDurationList(List<Long> list) {
        this.durationList = list;
    }
}
