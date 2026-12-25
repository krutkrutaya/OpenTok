package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.api.ILayoutServerApi;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.PositionConfig;
import webcast.api.linkmic_multi_guest.LayoutUpdateParams;
import webcast.api.linkmic_multi_guest.SwitchSpotParams;

/* renamed from: X.0PfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68520PfQ extends AbstractC68510PfP {
    public final 0TxK LIZIZ = new 0TxK();

    @Override // X.InterfaceC68500PfO
    public final void LIZ(PosIdentity posIdentity, PosIdentity posIdentity2, 0rtT r6, 0rtU r7) {
        SwitchSpotParams switchSpotParams = new SwitchSpotParams();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        switchSpotParams.roomId = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
        switchSpotParams.channelId = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        switchSpotParams.fromPos = posIdentity;
        switchSpotParams.toPos = posIdentity2;
        LJIILIIL(switchSpotParams, r6, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC68510PfP, X.InterfaceC68500PfO
    public final void LIZIZ(PosIdentity posIdentity, boolean z, boolean z2, 0rTN r9) {
        EnlargeScreenManageParams enlargeScreenManageParams = new EnlargeScreenManageParams();
        0VAU.LIZ(enlargeScreenManageParams);
        enlargeScreenManageParams.operatedPosition = posIdentity;
        if (!z) {
            0TxK r1 = this.LIZIZ;
            0WZR r0 = new 0WZR(enlargeScreenManageParams, this, r9);
            r1.getClass();
            0TxK.LIZ(r0);
            return;
        }
        if (0SIJ.LIZ().getDataSource().LJIIZILJ(posIdentity.value)) {
            C06Q7.LJ("AnchorLayoutAction", "current spot is already zoomed");
            return;
        }
        03FD r4 = 0SIJ.LIZ().getDataSource().LJJII();
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        if (r4.size() > 1) {
            r9.LIZJ(r4, new 0WZQ(enlargeScreenManageParams, this, r9));
            return;
        }
        if (r4.size() == 1 && z2) {
            enlargeScreenManageParams.replacedPos = 0304.LJIILJJIL(new PosIdentity[]{ListProtector.get(r4, 0)});
        }
        enlargeScreenManageParams.scene = 7;
        LJIILL(r9, enlargeScreenManageParams);
    }

    @Override // X.AbstractC68510PfP, X.InterfaceC68500PfO
    public final void LIZLLL(0Tm7 r3) {
        0SIb r1;
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r12 = interfaceC73430PnLLJJJJJ != null ? interfaceC73430PnLLJJJJJ.LLIZLLLIL() : null;
        if (!(r12 instanceof 0SIb) || (r1 = (0SIb) r12) == null) {
            return;
        }
        r1.LIZLLL(r3);
    }

    @Override // X.InterfaceC68500PfO
    public final void LJ(int i, int i2, Function1<? super LayoutState, Unit> function1, Function1<? super LinkCoreError, Unit> function12) {
        LayoutUpdateParams layoutUpdateParams = new LayoutUpdateParams();
        AbstractC68510PfP.LJIIIZ(layoutUpdateParams);
        PositionConfig positionConfig = new PositionConfig();
        positionConfig.maxPosition = i2;
        layoutUpdateParams.posConfig = positionConfig;
        layoutUpdateParams.panelLayoutType = i;
        LJIIL(layoutUpdateParams, null, function1, function12);
    }

    @Override // X.InterfaceC68500PfO
    public final void LJFF(0rTN r8) {
        EnlargeScreenManageParams enlargeScreenManageParams = new EnlargeScreenManageParams();
        0VAU.LIZ(enlargeScreenManageParams);
        enlargeScreenManageParams.scene = 9;
        0AH5.LIZ().getClass();
        0SGf.LIZIZ(((ILayoutServerApi) 0AH5.LIZLLL(ILayoutServerApi.class)).zoom(enlargeScreenManageParams).LJIILJJIL(new 0JTL()), this.LIZ, new 0Uuu(r8), new 0Unk(this, r8), (03CI) null, (0SGb) null, 56);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC68500PfO
    public final void LJI(String str, boolean z, boolean z2, 0rTN r10, 0s4W r11) {
        0SIU dataSource;
        PosIdentity posIdentityLJIILJJIL;
        0SIK r0 = 0SIJ.LIZ();
        if (r0 == null || (dataSource = r0.getDataSource()) == null || (posIdentityLJIILJJIL = dataSource.LJIILJJIL(str)) == null) {
            return;
        }
        EnlargeScreenManageParams enlargeScreenManageParams = new EnlargeScreenManageParams();
        0VAU.LIZ(enlargeScreenManageParams);
        enlargeScreenManageParams.operatedPosition = posIdentityLJIILJJIL;
        enlargeScreenManageParams.linkmicId = str;
        enlargeScreenManageParams.guestUserId = 0rRp.LJI(str);
        enlargeScreenManageParams.mgTraceInfo = r11 != null ? 0s5O.LIZ(r11) : null;
        0rTP r4 = AbstractC68510PfP.LJIIJ(r10, enlargeScreenManageParams);
        if (!0H7a.LJJIII(Boolean.valueOf(0SIJ.LIZ().getDataSource().LJIIZILJ(str)))) {
            0TxK r1 = this.LIZIZ;
            C68450PfJ c68450PfJ = new C68450PfJ(enlargeScreenManageParams, this, str, r4);
            r1.getClass();
            0TxK.LIZ(c68450PfJ);
            return;
        }
        03FD r5 = 0SIJ.LIZ().getDataSource().LJJII();
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        if (r5.size() > 1) {
            if (r10 != null) {
                r10.LIZJ(r5, new 0UlW(enlargeScreenManageParams, this, str, r4));
            }
        } else {
            if (r5.size() == 1 && z2) {
                enlargeScreenManageParams.replacedPos = 0304.LJIILJJIL(new PosIdentity[]{ListProtector.get(r5, 0)});
            }
            enlargeScreenManageParams.scene = 7;
            LJIILJJIL(str, enlargeScreenManageParams, r4);
        }
    }

    @Override // X.InterfaceC68500PfO
    public final void LJII(int i, int i2, Function0<Unit> function0, Function1<? super LinkCoreError, Unit> function1) {
        LayoutUpdateParams layoutUpdateParams = new LayoutUpdateParams();
        AbstractC68510PfP.LJIIIZ(layoutUpdateParams);
        PositionConfig positionConfig = new PositionConfig();
        positionConfig.maxPosition = i2;
        layoutUpdateParams.posConfig = positionConfig;
        layoutUpdateParams.layoutStyle = i;
        LJIIL(layoutUpdateParams, function0, null, function1);
    }
}
