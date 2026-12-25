package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Umu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23380Umu extends 02zD implements Function1<0PnZ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0TXp LLJJIJI;
    public final /* synthetic */ C05330Txj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23380Umu(int i, 0TXp r3, C05330Txj c05330Txj) {
        super(1);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c05330Txj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        int i;
        0PnZ r3 = (0PnZ) obj;
        if (LinkMicState.Companion.isFinished(this.LL)) {
            switch (C05360Txm.LIZLLL[this.LLJJIJIIJIL.LJFF.ordinal()]) {
                case 1:
                    i = 0;
                    break;
                case 2:
                    i = 1;
                    break;
                case 3:
                    i = 2;
                    break;
                case 4:
                    i = 3;
                    break;
                case 5:
                    i = 4;
                    break;
                case 6:
                    i = 5;
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    i = 6;
                    break;
                case 8:
                    i = 7;
                    break;
                case 9:
                    i = 8;
                    break;
                default:
                    throw new 09uT();
            }
            r3.LJLJJLL(i);
        }
        r3.LLIILZL(this.LLJJIJI, this.LL);
        return Unit.LIZ;
    }
}
