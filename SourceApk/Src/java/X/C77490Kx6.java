package X;

import com.ss.android.ugc.aweme.im.b2c.card.InfoCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.b2c.card.InfoCardSendPowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77490Kx6 implements SkeletonMessageListProtocol<C346401THa, C1THZ> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C346401THa>> LL = InfoCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C1THZ>> LLJJIJI = InfoCardReceivePowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{1804});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.INFO_CARD;

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C346401THa>> LIZ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C1THZ>> LIZJ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LIZLLL(List list, 0Eoa r5, int i, final C91060Ldt c91060Ldt) {
        final char[] cArrLIZ = C338741Sum.LIZ(r5);
        final C97540LoL c97540LoLLIZ = 0M7f.LIZ(true);
        return new InterfaceC346421THc(cArrLIZ, c97540LoLLIZ, c91060Ldt) { // from class: X.1THa
            public final char[] LL;
            public final C97540LoL LLJJIJI;
            public final C91060Ldt LLJJIJIIJIL;

            {
                this.LL = cArrLIZ;
                this.LLJJIJI = c97540LoLLIZ;
                this.LLJJIJIIJIL = c91060Ldt;
            }

            @Override // X.InterfaceC346421THc
            public final C97540LoL LIZJ() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC95530Ll6
            public final C91060Ldt LJII() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.InterfaceC95530Ll6
            public final boolean LLD() {
                return false;
            }

            @Override // X.InterfaceC346421THc
            public final char[] LLLLLZIL() {
                return this.LL;
            }

            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return C91140Le1.LIZ(this, r2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C346401THa)) {
                    return false;
                }
                C346401THa c346401THa = (C346401THa) obj;
                return Intrinsics.LJI(this.LL, c346401THa.LL) && Intrinsics.LJI(this.LLJJIJI, c346401THa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c346401THa.LLJJIJIIJIL);
            }

            public final Object getChangePayload(07QX r2) {
                return C346411THb.LIZ(this, r2);
            }

            public final int hashCode() {
                char[] cArr = this.LL;
                return ((((cArr == null ? 0 : Arrays.hashCode(cArr)) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InfoCardSendSkeletonLayoutPowerItem(clickState=");
                sbLIZ.append(Arrays.toString(this.LL));
                sbLIZ.append(", backgroundConfig=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<C346401THa> LJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final C91280LeF LJFF(02zH r2) {
        return new C91280LeF(this, r2);
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<C1THZ> LJI() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LJIIIZ(List list, 0Eoa r5, int i, final C91060Ldt c91060Ldt) {
        final char[] cArrLIZ = C338741Sum.LIZ(r5);
        final C97540LoL c97540LoLLIZ = 0M7f.LIZ(false);
        return new InterfaceC346421THc(cArrLIZ, c97540LoLLIZ, c91060Ldt) { // from class: X.1THZ
            public final char[] LL;
            public final C97540LoL LLJJIJI;
            public final C91060Ldt LLJJIJIIJIL;

            {
                this.LL = cArrLIZ;
                this.LLJJIJI = c97540LoLLIZ;
                this.LLJJIJIIJIL = c91060Ldt;
            }

            @Override // X.InterfaceC346421THc
            public final C97540LoL LIZJ() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC95530Ll6
            public final C91060Ldt LJII() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.InterfaceC95530Ll6
            public final boolean LLD() {
                return false;
            }

            @Override // X.InterfaceC346421THc
            public final char[] LLLLLZIL() {
                return this.LL;
            }

            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return C91140Le1.LIZ(this, r2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1THZ)) {
                    return false;
                }
                C1THZ c1thz = (C1THZ) obj;
                return Intrinsics.LJI(this.LL, c1thz.LL) && Intrinsics.LJI(this.LLJJIJI, c1thz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1thz.LLJJIJIIJIL);
            }

            public final Object getChangePayload(07QX r2) {
                return C346411THb.LIZ(this, r2);
            }

            public final int hashCode() {
                char[] cArr = this.LL;
                return ((((cArr == null ? 0 : Arrays.hashCode(cArr)) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InfoCardReceiveSkeletonLayoutPowerItem(clickState=");
                sbLIZ.append(Arrays.toString(this.LL));
                sbLIZ.append(", backgroundConfig=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }
}
