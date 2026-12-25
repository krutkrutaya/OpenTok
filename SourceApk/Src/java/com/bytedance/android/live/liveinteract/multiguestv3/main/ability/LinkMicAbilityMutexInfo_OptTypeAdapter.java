package com.bytedance.android.live.liveinteract.multiguestv3.main.ability;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicAbilityMutexInfo_OptTypeAdapter extends TypeAdapter<LinkMicAbilityMutexInfo> {
    public final Gson LIZ;

    public LinkMicAbilityMutexInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicAbilityMutexInfo linkMicAbilityMutexInfo = new LinkMicAbilityMutexInfo(null, null, 3, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "mutex_scene")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    linkMicAbilityMutexInfo.mutexScene = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "mutex_ability")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                linkMicAbilityMutexInfo.mutexAbility = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return linkMicAbilityMutexInfo;
    }

    public final void write(03qO r4, Object obj) {
        LinkMicAbilityMutexInfo linkMicAbilityMutexInfo = (LinkMicAbilityMutexInfo) obj;
        if (linkMicAbilityMutexInfo == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("mutex_scene");
        08mY.LIZLLL(this.LIZ, r4, linkMicAbilityMutexInfo.mutexScene, String.class);
        r4.LJJIFFI("mutex_ability");
        08mY.LIZLLL(this.LIZ, r4, linkMicAbilityMutexInfo.mutexAbility, String.class);
        r4.LJII();
    }
}
