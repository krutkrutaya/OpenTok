package com.bytedance.android.live.liveinteract.multiguestv3.main.ability;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicAbilityMutexInfo {
    public static final TypeAdapter ADAPTER = new LinkMicAbilityMutexInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("mutex_ability")
    public List<String> mutexAbility;

    @03EW("mutex_scene")
    public List<String> mutexScene;

    public LinkMicAbilityMutexInfo() {
        this(null, null, 3, null);
    }

    public LinkMicAbilityMutexInfo(List<String> list, List<String> list2) {
        this.mutexScene = list;
        this.mutexAbility = list2;
    }

    public LinkMicAbilityMutexInfo(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
