package com.bytedance.android.livesdk.impl.revenue.asr;

import X.02y9;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04jJ;
import X.0H7a;
import X.0KEG;
import X.0OTD;
import X.0isI;
import X.0qnD;
import X.0u0G;
import X.1LRT;
import X.1LS2;
import X.1S4X;
import X.1VYg;
import X.C103220ZnO;
import X.C288821Zwz;
import X.C288841Zx1;
import X.C288851Zx2;
import X.C288861Zx3;
import X.C288881Zx5;
import X.InterfaceC288871Zx4;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.strategy.GiftGuideASRBlockListSetting;
import com.bytedance.android.livesdk.livesetting.strategy.GiftGuideASRConfig;
import com.bytedance.android.livesdk.livesetting.strategy.GiftGuideASRSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.MemberCountChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAsrHostWidget extends LiveRecyclableWidget {
    public 1S4X LLJJIJIIJIL;
    public C288881Zx5<C103220ZnO> LLJJIJIL;
    public volatile long LLJJJJ;
    public volatile long LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public volatile boolean LLJLIL;
    public volatile boolean LLJLL;
    public volatile long LLJLLIL;
    public volatile int LLJLLL;
    public volatile long LLJZ;
    public volatile long LLJZIJLIL;
    public volatile long LLL;
    public volatile int LLLFF;
    public 040a LLLI;
    public 040a LLLII;
    public final ByteArrayOutputStream LL = new ByteArrayOutputStream(576000);
    public final Object LLJJIJI = new Object();
    public final String LLJJJ = "48000";
    public final String LLJJJIL = "2";
    public volatile int LLJLILLLLZIIL = -1;
    public volatile boolean LLLF = true;
    public volatile GiftGuideASRConfig LLLFFI = GiftGuideASRSetting.INSTANCE.getValue();
    public final AtomicInteger LLLFZ = new AtomicInteger(0);
    public final C288841Zx1 LLLIIII = new C288841Zx1(this);
    public final AwS557S0100000_36_I1 LLLIIIIL = new AwS557S0100000_36_I1(this, 308);
    public final 1LS2 LLLIIIL = new 1LS2(this, 1);

    public final void N(String str, 0u0G r14) {
        Room room;
        int iTd1 = 04jJ.LIZJ(IRankService.class).td1();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C288851Zx2.LIZ(new C288861Zx3(false, r14, (Long) null, str, (Float) null, Integer.valueOf(iTd1), Long.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId()), 52));
        S(false);
        if (r14 == 0u0G.DOWNLOAD) {
            this.LLLFZ.incrementAndGet();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O() {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget.O():void");
    }

    public final boolean P() {
        RoomAuthStatus roomAuthStatus;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        return (!GiftGuideASRSetting.INSTANCE.isEnable() || room == null || (roomAuthStatus = room.mRoomAuthStatus) == null || !roomAuthStatus.enableGift || GiftGuideASRBlockListSetting.INSTANCE.getValue().contains(strValueOf)) ? false : true;
    }

    public final void Q(byte[] bArr) {
        C288881Zx5<C103220ZnO> c288881Zx5;
        if (this.LLJLIL) {
            synchronized (this) {
                c288881Zx5 = this.LLJJIJIL;
            }
            if (c288881Zx5 == null) {
                return;
            }
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("audio_data", bArr), new Pair("audio_length", Integer.valueOf(bArr.length)), new Pair("sample_rate", this.LLJJJ), new Pair("channel", this.LLJJJIL)});
            this.LLJJJJ = System.currentTimeMillis();
            0OTD<C103220ZnO> r3 = c288881Zx5.LIZIZ;
            if (r3 != null) {
                r3.LIZ(new C103220ZnO((Map<String, ? extends Object>) mapLJIIJJI, (Map<String, ? extends Object>) 02y9.LJII(), (Throwable) null, false));
            }
        }
    }

    public final void R() {
        if (this.LLJJJJLIIL || this.LLJL) {
            return;
        }
        this.LLLFFI = GiftGuideASRSetting.INSTANCE.getValue();
        this.LLJZ = this.LLLFFI.seiMinIntervalSec * 1000;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJZIJLIL < this.LLLFFI.taskDelayMin * 60 * 1000) {
            return;
        }
        if (this.LLLF) {
            this.LLLF = false;
            O();
        } else if (this.LLL > 0 && jCurrentTimeMillis - this.LLL > this.LLLFFI.durationAfterSuccessSec * 1000) {
            O();
        } else {
            if (this.LLL != 0 || this.LLLFZ.get() >= 3) {
                return;
            }
            O();
        }
    }

    public final void S(boolean z) {
        0OTD<C103220ZnO> r0;
        synchronized (this) {
            try {
                C288881Zx5<C103220ZnO> c288881Zx5 = this.LLJJIJIL;
                if (c288881Zx5 != null && (r0 = c288881Zx5.LIZIZ) != null) {
                    r0.LJ();
                }
            } catch (Exception unused) {
            }
            1S4X r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.release();
            }
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
        }
        this.LLJJJJLIIL = false;
        if (!z) {
            this.LLJL = false;
        }
        synchronized (this.LLJJIJI) {
            this.LL.reset();
        }
    }

    public final void T(C288881Zx5<C103220ZnO> c288881Zx5, float f) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJL = false;
            return;
        }
        if (c288881Zx5 == null || c288881Zx5.LIZ == null) {
            N("stream not available", 0u0G.DOWNLOAD);
            return;
        }
        InterfaceC288871Zx4<C103220ZnO> interfaceC288871Zx4 = c288881Zx5.LIZ;
        if (interfaceC288871Zx4 != null) {
            interfaceC288871Zx4.LIZJ(new C288821Zwz(this, f));
            interfaceC288871Zx4.LIZIZ(new AwS564S0100000_43_I1(this, 52));
            interfaceC288871Zx4.subscribe();
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJL = false;
                return;
            }
            this.LLJJJJLIIL = true;
            this.LLJL = false;
            this.LLLFZ.set(0);
            this.LLJLIL = P();
        }
    }

    public final void U(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.hasArray()) {
            this.LL.write(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
            return;
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        this.LL.write(bArr);
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        IMessageManager iMessageManagerLJJJLIIL;
        LifecycleCoroutineScope lifecycleScope;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLLF = true;
        this.LLLFZ.set(0);
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = false;
        this.LLJLLIL = 0L;
        this.LLLFF = 0;
        this.LLL = 0L;
        this.LLJLLL = 0;
        this.LLJJL = false;
        this.LLJZIJLIL = System.currentTimeMillis();
        this.LLJJJJJIL = this.LLJZIJLIL;
        this.LLJLIL = P();
        Fragment fragment = ((Widget) this).widgetCallback.getFragment();
        040a r3 = null;
        if (fragment != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 1LRT(this, (03z4) null), 3);
        }
        this.LLLII = r3;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, MemberCountChannel.class, this.LLLIIIIL);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (iMessageManagerLJJJLIIL = 0H7a.LJJJLIIL(dataChannel2)) != null) {
            iMessageManagerLJJJLIIL.addMessageListener(0KEG.GIFT.getIntType(), this.LLLIIIL);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, RoomChannel.class, new AwS564S0100000_43_I1(this, 51));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IMessageManager iMessageManagerLJJJLIIL;
        this.LLJJLIIIJLLLLLLLZ = true;
        040a r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLI = null;
        040a r02 = this.LLLII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLII = null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Va3(this, MemberCountChannel.class, this.LLLIIIIL);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (iMessageManagerLJJJLIIL = 0H7a.LJJJLIIL(dataChannel2)) != null) {
            iMessageManagerLJJJLIIL.removeMessageListener(0KEG.GIFT.getIntType(), this.LLLIIIL);
        }
        0isI r3 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (r3 != null) {
            r3.LJJIIZI(false);
            r3.LJJ(new 0qnD(this.LLLIIII));
        }
        this.LLJJL = false;
        S(false);
    }
}
