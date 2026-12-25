package com.bytedance.android.livesdk.comp.api.subscription.status;

import X.04jR;
import X.0Oqc;
import X.0OxT;
import X.0P0B;
import X.0P0C;
import X.0PaO;
import X.0VyF;
import X.0dHo;
import X.16Ma;
import X.C0SHW;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ISubscriptionStatusService extends 04jR {
    public static final C0SHW LJJIZ = C0SHW.LIZ;

    0P0C BR2(Room room, Object obj, LifecycleOwner lifecycleOwner);

    0dHo Gx2(Room room, 0PaO r2, 0Oqc r3);

    void OM2(Room room);

    void Rn(0VyF r1, 16Ma r2);

    void s61(Room room);

    0P0C tk1(User user, Object obj, LifecycleOwner lifecycleOwner);

    0OxT uT(Room room);

    0P0B zz0(LifecycleOwner lifecycleOwner, Object obj);
}
