package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import com.bytedance.scene.Scene;
import com.heytap.mcssdk.constant.d;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UpSyncItem {
    public final transient String LIZ;
    public final transient List<String> LIZIZ;
    public final transient int LIZJ;
    public final transient Integer LIZLLL;
    public final transient boolean LJ;
    public final transient boolean LJFF;
    public final transient boolean LJI;
    public final transient Function0<Unit> LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final transient Function0<Boolean> LJIIJ;

    @03EW("chat_sug_key")
    public final String chatSugKey;

    @03EW("extension")
    public Map<String, String> extension;

    @03EW("messages")
    public final List<UpSyncMessage> messages;

    @03EW(Scene.SCENE_SERVICE)
    public Integer upSyncScene;

    public UpSyncItem() {
        this(null, null, null, 0, null, false, false, false, null, null, null, null, false, false, null, 32767, null);
    }

    public UpSyncItem(String str, String str2, List<String> list, int i, Integer num, boolean z, boolean z2, boolean z3, Function0<Unit> function0, List<UpSyncMessage> list2, Integer num2, Map<String, String> map, boolean z4, boolean z5, Function0<Boolean> function02) {
        this.chatSugKey = str;
        this.LIZ = str2;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = num;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = function0;
        this.messages = list2;
        this.upSyncScene = num2;
        this.extension = map;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = z5;
        this.LJIIJ = function02;
    }

    public UpSyncItem(String str, String str2, List list, int i, Integer num, boolean z, boolean z2, boolean z3, Function0 function0, List list2, Integer num2, Map map, boolean z4, boolean z5, Function0 function02, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? -1 : i, (i2 & 16) != 0 ? null : num, (i2 & 32) != 0 ? true : z, (i2 & 64) != 0 ? false : z2, (i2 & 128) != 0 ? false : z3, (i2 & 256) != 0 ? null : function0, (i2 & 512) != 0 ? 03FD.INSTANCE : list2, (i2 & 1024) != 0 ? null : num2, (i2 & 2048) != 0 ? null : map, (i2 & d.a.a) == 0 ? z4 : true, (i2 & 8192) == 0 ? z5 : false, (i2 & 16384) != 0 ? null : function02);
    }

    public final String toString() {
        return "UpSyncItem(chatSugKey=" + this.chatSugKey + ", chatSugCarryInLogId=" + this.LIZ + ", chatSugList=" + this.LIZIZ + ", chatSugCardType=" + this.LIZJ + ", sugSource=" + this.LIZLLL + ", isFirstSug=" + this.LJ + ", isMiddlePageSug=" + this.LJFF + ", isHandledInVM=" + this.LJI + ", onAfterSyncRequest=" + this.LJII + ", messages=" + this.messages + ", upSyncScene=" + this.upSyncScene + ", extension=" + this.extension + ", isPreload=" + this.LJIIIIZZ + ", isOnlySug=" + this.LJIIIZ + ", acceptedCarryIsValid=" + this.LJIIJ + ')';
    }
}
