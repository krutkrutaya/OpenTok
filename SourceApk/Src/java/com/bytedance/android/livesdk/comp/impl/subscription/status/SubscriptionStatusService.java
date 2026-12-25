package com.bytedance.android.livesdk.comp.impl.subscription.status;

import X.03gf;
import X.03gi;
import X.03gj;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.0Oqb;
import X.0Oqc;
import X.0OxT;
import X.0P0B;
import X.0P0C;
import X.0PMj;
import X.0PaO;
import X.0VyF;
import X.0dHo;
import X.16Ma;
import X.16RL;
import X.16RP;
import X.16Se;
import X.16fb;
import X.C0T2C;
import X.C177270SHd;
import X.C186600Sh8;
import X.C753602y4;
import X.InterfaceC177260SHc;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SubscriptionStatusService implements ISubscriptionStatusService {
    public final InterfaceC177260SHc LL = C177270SHd.LIZ;
    public final String LLJJIJI = getClass().getName();
    public final LruCache<String, 03gf<0OxT>> LLJJIJIIJIL = new LruCache<>(5);

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final 0P0C BR2(Room room, Object obj, LifecycleOwner lifecycleOwner) {
        return tk1(room != null ? room.getOwner() : null, obj, lifecycleOwner);
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final 0dHo Gx2(Room room, 0PaO r3, 0Oqc r4) {
        return LIZJ(room != null ? room.getOwner() : null, r3, r4);
    }

    public final 03gj LIZ(User user) {
        String secUid;
        0PaO r1;
        if (user == null || (secUid = user.getSecUid()) == null) {
            return null;
        }
        SubscribeInfo subscribeInfo = user.getSubscribeInfo();
        if (subscribeInfo == null || !subscribeInfo.isSubscribed()) {
            SubscribeInfo subscribeInfo2 = user.getSubscribeInfo();
            r1 = (subscribeInfo2 == null || !subscribeInfo2.isInGracePeriod()) ? 0PMj.LIZJ : 16fb.LIZJ;
        } else {
            r1 = new 0PaO((16RP) null, (16RL) null, (16Se) null, 7);
        }
        03gf<0OxT> r3 = 03gi.LIZ(r1);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Creating a new anchorStatusMap entry for Anchor ");
        sbLIZ.append(secUid);
        sbLIZ.append('.');
        C753602y4.LIZIZ(sbLIZ);
        this.LL.LIZ();
        this.LLJJIJIIJIL.put(secUid, r3);
        return r3;
    }

    public final 03gf<0OxT> LIZIZ(User user) {
        String secUid;
        if (user == null || (secUid = user.getSecUid()) == null) {
            return null;
        }
        03gf<0OxT> r0 = this.LLJJIJIIJIL.get(secUid);
        return r0 == null ? LIZ(user) : r0;
    }

    public final 0dHo LIZJ(User user, 0OxT r11, 0Oqb r12) {
        03gf<0OxT> r2 = LIZIZ(user);
        0dHo r1 = this.LL.LIZIZ(user, r2 != null ? (0OxT) r2.getValue() : null, r11, r12, this.LLJJIJI);
        if (r1 == 0dHo.UPDATED && r2 != null) {
            r2.setValue(r11);
        }
        return r1;
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final void OM2(Room room) {
        User owner;
        String secUid = (room == null || (owner = room.getOwner()) == null) ? null : owner.getSecUid();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Exiting Room ");
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        sbLIZ.append(", whose owner is Anchor ");
        sbLIZ.append(secUid);
        sbLIZ.append('.');
        C753602y4.LIZIZ(sbLIZ);
        this.LL.LIZ();
        if (secUid != null) {
            this.LLJJIJIIJIL.remove(secUid);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final void Rn(0VyF r2, 16Ma r3) {
        this.LL.Rn(r2, r3);
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final void s61(Room room) {
        User owner = room != null ? room.getOwner() : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Entering Room ");
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        sbLIZ.append(", whose owner is Anchor ");
        sbLIZ.append(owner != null ? owner.getSecUid() : null);
        sbLIZ.append('.');
        C753602y4.LIZIZ(sbLIZ);
        this.LL.LIZ();
        LIZ(owner);
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final 0P0C tk1(User user, Object obj, LifecycleOwner lifecycleOwner) {
        03gf<0OxT> r3 = LIZIZ(user);
        if (r3 == null) {
            return null;
        }
        if (user == null) {
            throw new IllegalStateException("Check failed.");
        }
        this.LL.LIZJ(user.getSecUid(), obj, lifecycleOwner, new C186600Sh8(this, user));
        return new 0P0C(07jk.LIZIZ(r3));
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final 0OxT uT(Room room) {
        0OxT r0;
        03gf<0OxT> r02 = LIZIZ(room != null ? room.getOwner() : null);
        return (r02 == null || (r0 = (0OxT) r02.getValue()) == null) ? 0PMj.LIZJ : r0;
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService
    public final 0P0B zz0(LifecycleOwner lifecycleOwner, Object obj) {
        049E r3 = 048Y.LIZIZ(1, 0, 048R.DROP_OLDEST, 2);
        this.LL.LIZJ(null, obj, lifecycleOwner, new C0T2C(r3));
        return new 0P0B(07jk.LIZ(r3));
    }
}
