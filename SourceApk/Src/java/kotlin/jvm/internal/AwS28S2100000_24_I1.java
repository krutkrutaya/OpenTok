package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.C126890s5x;
import X.C161090tbR;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS28S2100000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S2100000_24_I1(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = multiGuestSharedBgAnchorViewModel;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S2100000_24_I1(TransferViewModel transferViewModel, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = transferViewModel;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S2100000_24_I1(String str, C161090tbR c161090tbR, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = c161090tbR;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S2100000_24_I1(String str, String str2, AwS104S0400000_24_I1 awS104S0400000_24_I1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = awS104S0400000_24_I1;
    }

    public static final Object invoke$0(AwS28S2100000_24_I1 awS28S2100000_24_I1, Object obj) {
        C161090tbR c161090tbR = (C161090tbR) obj;
        String str = awS28S2100000_24_I1.s0;
        long j = !Intrinsics.LJI(str, ((C161090tbR) awS28S2100000_24_I1.l2).LLJLL) ? c161090tbR.LLJLLL + 1 : c161090tbR.LLJLLL;
        String str2 = awS28S2100000_24_I1.s1;
        if (str2 == null) {
            str2 = c161090tbR.LLLFZ;
        }
        return C161090tbR.LIZ(c161090tbR, false, false, false, null, null, null, null, null, null, null, null, null, str, j, false, false, false, false, null, null, str2, null, null, 0L, null, 0L, null, 0L, false, null, null, null, -8601601, 7);
    }

    public static final Object invoke$1(AwS28S2100000_24_I1 awS28S2100000_24_I1, Object obj) {
        TransferViewModel transferViewModel = (TransferViewModel) awS28S2100000_24_I1.l2;
        String str = awS28S2100000_24_I1.s0;
        String str2 = awS28S2100000_24_I1.s1;
        transferViewModel.getClass();
        return C161090tbR.LIZ((C161090tbR) obj, false, false, false, null, null, awS28S2100000_24_I1.s0, TransferViewModel.Ka3(str, str2), null, null, null, null, null, null, 0L, false, false, false, true, null, null, null, null, null, 0L, null, 0L, null, 0L, false, null, null, null, -1183845, 7);
    }

    public static final Object invoke$2(AwS28S2100000_24_I1 awS28S2100000_24_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAvatarBitmap, fileName: ");
        sbLIZ.append(awS28S2100000_24_I1.s0);
        sbLIZ.append(", channelName: ");
        sbLIZ.append(awS28S2100000_24_I1.s1);
        06Q7.LJIIIZ("ILottieGenius", 02y4.LIZIZ(sbLIZ));
        ((Function1) awS28S2100000_24_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS28S2100000_24_I1 awS28S2100000_24_I1, Object obj) {
        return C126890s5x.LIZ((C126890s5x) obj, false, ((MultiGuestSharedBgAnchorViewModel) awS28S2100000_24_I1.l2).Ya3(true), "0", awS28S2100000_24_I1.s0, awS28S2100000_24_I1.s1, false, 1, 67);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
