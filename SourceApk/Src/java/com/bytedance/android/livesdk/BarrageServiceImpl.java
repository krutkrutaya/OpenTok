package com.bytedance.android.livesdk;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0PF2;
import X.0PF6;
import X.0SKM;
import X.0SYd;
import X.0SYe;
import X.0SYf;
import X.0TCi;
import X.175z;
import X.C0AH5;
import android.content.Context;
import android.util.LruCache;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.like.LikeApi;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.like.widget.LikeUserInfoAnimOptimizedWidget;
import com.bytedance.android.livesdk.like.widget.OthersLikeWidget;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import com.bytedance.android.livesdk.livesetting.barrage.DiggParamsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class BarrageServiceImpl implements IBarrageService {
    public final Map<Long, 0SYf> LL = new HashMap();
    public final LruCache<Long, 0TCi> LLJJIJI = new LruCache<>(5);

    public static void LIZ(Room room, boolean z, boolean z2, boolean z3, DataChannel dataChannel, LikeHelper likeHelper) {
        String str;
        String str2;
        String str3;
        String str4;
        if (likeHelper.LLLI) {
            str2 = "enabled";
            str = z ? "enabled" : "disabled_due_to_landscape_mode";
            str3 = z2 ? "enabled" : "disabled_due_to_landscape_mode";
            str4 = z3 ? "enabled" : "disabled_due_to_being_audience_and_mic_room";
        } else {
            str = null;
            str2 = !room.getRoomAuthStatus().isEnableDigg() ? "disabled_by_room_auth" : !UserService.getInstance().user().isLogin() ? "disabled_due_to_unlogin" : (!((Boolean) dataChannel.fY(UserIsAnchorChannel.class)).booleanValue() || DiggParamsSetting.INSTANCE.getValue().likeStyle == 1) ? null : "disabled_due_to_being_anchor_and_ab";
            str3 = null;
            str4 = null;
        }
        0PF6.LIZ(room.getId(), UserService.getInstance().user().getCurrentUserId(), room.getOwnerUserId(), str2, str, str3, str4);
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final void K02(Fragment fragment, DataChannel dataChannel, 0SKM r4) {
        new 0SYd(fragment, dataChannel, r4);
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final 0SYf Ko0(long j) {
        return (0SYf) ((HashMap) this.LL).get(Long.valueOf(j));
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final void LT2(02LM r17, LifecycleOwner lifecycleOwner, Room room, 0SYe r20, boolean z, boolean z2, DataChannel dataChannel) {
        if (r17 == null || lifecycleOwner == null || dataChannel == null) {
            return;
        }
        if (room.getRoomAuthStatus() == null) {
            0PF6.LIZ(room.getId(), UserService.getInstance().user().getCurrentUserId(), room.getOwnerUserId(), "disabled_due_to_empty_room_auth", (String) null, (String) null, (String) null);
            return;
        }
        LikeHelper likeHelper = new LikeHelper(r17, lifecycleOwner, room, z, z2, dataChannel);
        LIZ(room, true, z, z2, dataChannel, likeHelper);
        ((HashMap) this.LL).put(Long.valueOf(room.getId()), likeHelper);
        0SKM r1 = r20.LIZ.LIZ;
        if (r1 != null) {
            r1.x(likeHelper.LLJJJ);
        }
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final List<String> N13() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("K");
        arrayList.add("M");
        arrayList.add("B");
        return arrayList;
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final Class Oz0() {
        return SelfLikeWidget.class;
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final void SY(long j) {
        0SYf r0 = (0SYf) ((HashMap) this.LL).remove(Long.valueOf(j));
        if (r0 != null) {
            r0.clear();
        }
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final 175z ZN(DataChannel dataChannel, Context context, Room room, boolean z, ViewGroup viewGroup) {
        return new 175z(dataChannel, context, room, viewGroup);
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final void d82(long j, 0TCi r5) {
        this.LLJJIJI.put(Long.valueOf(j), r5);
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final String e81(long j) {
        if (j < 0) {
            return "";
        }
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.l4(Locale.US, "%.1f", new Object[]{Float.valueOf((j / 100) / 10.0f)}));
            sbLIZ.append('K');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(00fM.l4(Locale.US, "%.1f", new Object[]{Float.valueOf((j / 100000) / 10.0f)}));
            sbLIZ2.append('M');
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(00fM.l4(Locale.US, "%.1f", new Object[]{Float.valueOf((j / 100000000) / 10.0f)}));
        sbLIZ3.append('B');
        return 02y4.LIZIZ(sbLIZ3);
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final void et() {
        C0AH5.LIZ().getClass();
        ((LikeApi) C0AH5.LIZLLL(LikeApi.class)).getIcons(0L, 0L, 1L);
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final 0TCi f43(long j) {
        0TCi r0 = this.LLJJIJI.get(Long.valueOf(j));
        return r0 != null ? r0 : new 0TCi();
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final Class n41() {
        return LikeUserInfoAnimOptimizedWidget.class;
    }

    @Override // com.bytedance.android.livesdk.IBarrageService
    public final Class v11() {
        0PF2.LIZJ = "OthersLikeWidget";
        return OthersLikeWidget.class;
    }
}
