package X;

import android.content.Context;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J43 extends AbstractC110700CuI {
    public final 07cB LJ;
    public final 02zH LJFF;

    public C1J43(Context context, C1J45 c1j45, InteractStickerStruct interactStickerStruct, 09OK r6, 07cB r7) {
        super(context, c1j45, interactStickerStruct, r6);
        this.LJ = r7;
        this.LJFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 0));
    }

    @Override // X.AbstractC110700CuI
    public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct) {
        return 09NN.LIZJ(j, interactStickerStruct);
    }

    @Override // X.AbstractC110700CuI, X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        if (07if.LIZ().LJJIJ()) {
            return super.LJ(f, f2, i, j);
        }
        return false;
    }

    @Override // X.AbstractC110700CuI
    public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
        if (0GdQ.LIZIZ(this.LIZIZ.getView())) {
            return;
        }
        07Az.LIZ(new 08R2(this.LIZIZ.hashCode()));
        C1J4E.LIZLLL(this.LIZ, this.LIZJ, this.LIZLLL);
    }
}
