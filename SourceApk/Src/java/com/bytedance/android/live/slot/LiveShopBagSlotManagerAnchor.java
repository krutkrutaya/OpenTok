package com.bytedance.android.live.slot;

import X.02y4;
import X.0BEM;
import X.0Srd;
import X.0Su6;
import X.0Su7;
import X.0Su8;
import X.0Su9;
import X.0XrE;
import X.185S;
import X.C06Q7;
import X.C154241DAl;
import X.C1DB7;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveShopBagSlotManagerAnchor implements ILiveShopBagSlotManager {
    public Room LL;
    public 0Su6 LLJJIJI = 0Su6.MUTABLE;
    public 0Su7 LLJJIJIIJIL = 0Su7.NONE;
    public 0Su8 LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public C154241DAl LLJJJJ;
    public final Map<0Su8, Integer> LLJJJJJIL;
    public final Map<0Su8, 0Srd> LLJJJJLIIL;
    public C1DB7 LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public LiveShopBagSlotManagerAnchor() {
        0Su8 r0 = 0Su8.UNKNOWN;
        this.LLJJIJIL = r0;
        this.LLJJJ = r0.getValue();
        this.LLJJJJJIL = new ConcurrentHashMap();
        this.LLJJJJLIIL = new ConcurrentHashMap();
    }

    public final void LIZ(boolean z) {
        if (LIZIZ()) {
            return;
        }
        C154241DAl c154241DAl = new C154241DAl(this.LLJJIJIIJIL, true, this.LLJJIJIL.getValue());
        if (!Intrinsics.LJI(c154241DAl, this.LLJJJJ) || z) {
            this.LLJJJJ = c154241DAl;
            C1DB7 c1db7 = this.LLJJL;
            if (c1db7 != null) {
                c1db7.LJJJIL(c154241DAl);
            }
        }
    }

    public final boolean LIZIZ() {
        Room room = this.LL;
        return room == null || room.getId() <= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0087 A[PHI: r2
  0x0087: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean) binds: [B:43:0x0084, B:23:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mi0(java.lang.String r10) {
        /*
            r9 = this;
            boolean r0 = r9.LIZIZ()
            if (r0 == 0) goto L7
            return
        L7:
            X.0Su6 r1 = r9.LLJJIJI
            X.0Su6 r0 = X.0Su6.MUTABLE
            r4 = 0
            if (r1 != r0) goto L6e
            X.0Su9 r0 = X.0Su8.Companion
            r0.getClass()
            X.0Su8 r1 = X.0Su9.LIZ(r10)
            X.0Su8 r5 = X.0Su8.EC
            r8 = 1
            if (r1 == r5) goto L8b
            X.0Su8 r0 = X.0Su8.BUSINESS
            if (r1 == r0) goto L8b
            r7 = 0
        L21:
            X.0Su8 r6 = X.0Su8.LOCAL_SERVICE
            if (r1 == r6) goto L89
            X.0Su8 r0 = X.0Su8.BUSINESS
            if (r1 == r0) goto L89
            r3 = 0
        L2a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "anchor lockOnRoom ecV="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " lsV="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveShopBagSlotManagerAnchor"
            X.C06Q7.LIZIZ(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = r9.LL
            if (r1 == 0) goto L83
            boolean r0 = r1.existedCommerceGoods
            if (r0 != r8) goto L83
            r2 = 1
        L50:
            boolean r0 = r1.existedTtlsGoods
            if (r0 != r8) goto L87
            r1 = 1
        L55:
            if (r2 == 0) goto L75
            if (r1 == 0) goto L5a
        L59:
            r5 = r6
        L5a:
            java.lang.String r0 = r5.getValue()
            X.0Su7 r0 = X.0Su9.LIZJ(r0)
            r9.LLJJIJIIJIL = r0
            r9.LLJJIJIL = r5
            if (r2 != 0) goto L72
            if (r1 != 0) goto L72
            X.0Su6 r0 = X.0Su6.STABLE_ON_ROOM
        L6c:
            r9.LLJJIJI = r0
        L6e:
            r9.LIZ(r4)
            return
        L72:
            X.0Su6 r0 = X.0Su6.STABLE_BY_MESSAGE
            goto L6c
        L75:
            if (r1 != 0) goto L59
            if (r7 == 0) goto L7e
            if (r3 == 0) goto L5a
            X.0Su8 r5 = X.0Su8.BUSINESS
            goto L5a
        L7e:
            if (r3 != 0) goto L59
            X.0Su8 r5 = X.0Su8.UNKNOWN
            goto L5a
        L83:
            r2 = 0
            if (r1 == 0) goto L87
            goto L50
        L87:
            r1 = 0
            goto L55
        L89:
            r3 = 1
            goto L2a
        L8b:
            r7 = 1
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.LiveShopBagSlotManagerAnchor.Mi0(java.lang.String):void");
    }

    public final void Ny2(185S r1, 0Srd r2) {
    }

    public final boolean Xk1(String str) {
        0Su8.Companion.getClass();
        return 0Su9.LIZ(str) == 0Su8.EC || 0Su9.LIZ(str) == 0Su8.LOCAL_SERVICE;
    }

    public final void nC1(C1DB7 c1db7) {
        if (LIZIZ()) {
            return;
        }
        this.LLJJL = c1db7;
        c1db7.LJJIJL(new AwS554S0100000_33_I1(this, 18));
    }

    public final void nf1(String str, LifecycleOwner lifecycleOwner, IIconSlot.SlotViewModel slotViewModel, 0Srd r4) {
    }

    public final void u23(Room room) {
        this.LL = null;
        this.LLJJIJI = 0Su6.MUTABLE;
        this.LLJJIJIIJIL = 0Su7.NONE;
        0Su8 r0 = 0Su8.UNKNOWN;
        this.LLJJIJIL = r0;
        this.LLJJJ = r0.getValue();
        this.LLJJJIL = 0L;
        this.LLJJJJ = null;
        ((ConcurrentHashMap) this.LLJJJJJIL).clear();
        ((ConcurrentHashMap) this.LLJJJJLIIL).clear();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJL = 0L;
        this.LL = room;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchor onRoom addTtlsProductTs=");
        sbLIZ.append(Long.valueOf(room.addTtlsProductTs));
        sbLIZ.append(" existedCommerceGoodsTs=");
        sbLIZ.append(Long.valueOf(room.existedCommerceGoodsTs));
        sbLIZ.append(" existedCommerceGoods=");
        sbLIZ.append(Boolean.valueOf(room.existedCommerceGoods));
        sbLIZ.append(" existedTtlsGoods=");
        sbLIZ.append(Boolean.valueOf(room.existedTtlsGoods));
        C06Q7.LIZIZ("LiveShopBagSlotManagerAnchor", 02y4.LIZIZ(sbLIZ));
    }

    public final void uB1(int i) {
    }

    public final void wN(0XrE r7) {
        if (LIZIZ()) {
            return;
        }
        TTLSLiveControlMessage tTLSLiveControlMessage = r7.LIZIZ;
        if ((tTLSLiveControlMessage instanceof 0BEM) && this.LLJJIJI == 0Su6.STABLE_BY_MESSAGE && (tTLSLiveControlMessage instanceof TTLSLiveControlMessage)) {
            TTLSLiveControlMessage tTLSLiveControlMessage2 = tTLSLiveControlMessage;
            String str = tTLSLiveControlMessage2.roomId;
            Room room = this.LL;
            if (Intrinsics.LJI(str, room != null ? room.getIdStr() : null)) {
                String str2 = this.LLJJJ;
                0Su8 r5 = 0Su8.EC;
                if (Intrinsics.LJI(str2, r5.getValue())) {
                    long j = this.LLJJJIL;
                    long j2 = ((BaseMessage) tTLSLiveControlMessage2).timestamp;
                    if (j > j2) {
                        this.LLJJJIL = j2;
                        this.LLJJJ = r5.getValue();
                        this.LLJJIJIIJIL = 0Su7.LOCAL_SERVICE;
                        LIZ(false);
                    }
                }
            }
        }
    }
}
