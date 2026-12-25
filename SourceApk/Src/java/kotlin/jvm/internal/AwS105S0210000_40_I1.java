package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.03KK;
import X.1TjM;
import X.C342331T1j;
import X.C342341T1k;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS105S0210000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0210000_40_I1(03KK r3, 1TjM r4, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0210000_40_I1(C342331T1j c342331T1j, InteractStickerStruct interactStickerStruct, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c342331T1j;
        this.l1 = interactStickerStruct;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS105S0210000_40_I1 awS105S0210000_40_I1) {
        C342331T1j c342331T1j = (C342331T1j) awS105S0210000_40_I1.l0;
        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) awS105S0210000_40_I1.l1;
        boolean z = awS105S0210000_40_I1.z2;
        c342331T1j.getClass();
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        if (countDownStickerStruct != null) {
            countDownStickerStruct.setSubscribe(Boolean.valueOf(z));
        }
        C342341T1k c342341T1k = c342331T1j.LLJJJJJIL;
        if (c342341T1k == null) {
            c342341T1k = null;
        }
        c342341T1k.LIZIZ(z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS105S0210000_40_I1 awS105S0210000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseMixRefreshRepo: onComplete: totalChunks=");
        sbLIZ.append(((03KK) awS105S0210000_40_I1.l0).element + 1);
        sbLIZ.append(", state=");
        sbLIZ.append(02zz.LIZ(((1TjM) awS105S0210000_40_I1.l1).getClass()).LIZJ());
        sbLIZ.append(", hasData=");
        sbLIZ.append(awS105S0210000_40_I1.z2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
