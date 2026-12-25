package X;

import Y.ARunnableS87S0100000_38_I1;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableCmpContainerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableCmpSkylightSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage;
import com.bytedance.android.livesdk.model.message.OutRoomApply;
import com.tiktok.kmp.live.hangout.service.IHangoutCmpService;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.1Omp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300291Omp {
    public static final /* synthetic */ int LJII = 0;
    public final Function1<Boolean, Unit> LIZ;
    public final Function0<Boolean> LIZIZ;
    public InterfaceC300331Omt LIZJ;
    public ComposeView LIZLLL;
    public ARunnableS87S0100000_38_I1 LJ;
    public boolean LJFF;
    public final C300321Oms LJI = new 0RsL() { // from class: X.1Oms
        public final void LIZ(int i, MultiGuestUpdateSkylightMessage multiGuestUpdateSkylightMessage) {
            OutRoomApply outRoomApply;
            GuestApplyInfo guestApplyInfo;
            InterfaceC300331Omt interfaceC300331Omt;
            if (!((Boolean) this.LIZ.LIZIZ.invoke()).booleanValue() || (outRoomApply = multiGuestUpdateSkylightMessage.outRoomApplyStatus) == null || (guestApplyInfo = outRoomApply.guestApplyInfo) == null || (interfaceC300331Omt = this.LIZ.LIZJ) == null) {
                return;
            }
            int i2 = outRoomApply.action;
            long j = guestApplyInfo.roomId;
            interfaceC300331Omt.LJI(new 0tN3(i2, guestApplyInfo.applyStatus, guestApplyInfo.preLinkmicId, guestApplyInfo.ownerNickName, j, guestApplyInfo.permitExpireTime));
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Oms] */
    public C300291Omp(ComposeView composeView, Function1<? super Boolean, Unit> function1, Function0<Boolean> function0) {
        this.LIZ = function1;
        this.LIZIZ = function0;
        this.LIZLLL = composeView;
    }

    public final ComposeView LIZ() {
        InterfaceC300331Omt interfaceC300331Omt;
        InterfaceC300331Omt interfaceC300331Omt2;
        ComposeView composeView = this.LIZLLL;
        if (composeView == null) {
            return null;
        }
        IHangoutCmpService iHangoutCmpServiceLIZJ = 04jJ.LIZJ(IHangoutCmpService.class);
        if (iHangoutCmpServiceLIZJ == null) {
            06Q7.LJIIL("HangoutCmpPageHost", "IHangoutCmpService unavailable; configurable page skipped");
            return null;
        }
        this.LIZJ = iHangoutCmpServiceLIZJ.UW0(composeView, this.LIZ);
        if (HangoutEnableCmpSkylightSetting.INSTANCE.shouldUseCmpSkylight()) {
            HangoutEnableCmpContainerSetting hangoutEnableCmpContainerSetting = HangoutEnableCmpContainerSetting.INSTANCE;
            if (!hangoutEnableCmpContainerSetting.enable()) {
                boolean z = C301151OoD.LJIJI;
                if (C300071OmT.LIZ() && (interfaceC300331Omt2 = this.LIZJ) != null) {
                    0TNX.LIZ.getClass();
                    interfaceC300331Omt2.LJIIIZ(0TNX.LJIJJLI());
                }
            }
            if ((!hangoutEnableCmpContainerSetting.enable() || HangoutRoomFeedEnableSetting.INSTANCE.isEnable()) && (interfaceC300331Omt = this.LIZJ) != null) {
                interfaceC300331Omt.LIZLLL(new AwS377S0200000_36_I1(this, composeView, 168));
            }
            if (!hangoutEnableCmpContainerSetting.enable()) {
                boolean z2 = C301151OoD.LJIJI;
                if (C300071OmT.LIZ()) {
                    ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 303);
                    this.LJ = aRunnableS87S0100000_38_I1;
                    LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
                    synchronized (linkedHashSet) {
                        linkedHashSet.add(aRunnableS87S0100000_38_I1);
                    }
                }
            }
            0RsN r1 = 0RsN.LIZ;
            C300321Oms c300321Oms = this.LJI;
            r1.getClass();
            0RsN.LIZ(c300321Oms);
            this.LJFF = true;
        }
        Map map = 0ANd.LIZ;
        return composeView;
    }

    public final void LIZIZ() {
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LJ;
        if (aRunnableS87S0100000_38_I1 != null) {
            LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
            synchronized (linkedHashSet) {
                linkedHashSet.remove(aRunnableS87S0100000_38_I1);
            }
        }
        this.LJ = null;
        if (this.LJFF) {
            0RsN r1 = 0RsN.LIZ;
            C300321Oms c300321Oms = this.LJI;
            r1.getClass();
            0RsN.LIZIZ(c300321Oms);
            this.LJFF = false;
        }
        InterfaceC300331Omt interfaceC300331Omt = this.LIZJ;
        if (interfaceC300331Omt != null) {
            interfaceC300331Omt.close();
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final void LIZJ(String str) {
        if (str == null || str.length() == 0) {
            InterfaceC300331Omt interfaceC300331Omt = this.LIZJ;
            if (interfaceC300331Omt != null) {
                interfaceC300331Omt.LJIIIIZZ();
                return;
            }
            return;
        }
        InterfaceC300331Omt interfaceC300331Omt2 = this.LIZJ;
        if (interfaceC300331Omt2 != null) {
            interfaceC300331Omt2.LJIIJJI(str);
        }
    }
}
