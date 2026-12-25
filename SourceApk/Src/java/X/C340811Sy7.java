package X;

import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340811Sy7 implements InterfaceC341401Sz4 {
    public final /* synthetic */ k LIZ;

    public C340811Sy7(k kVar) {
        this.LIZ = kVar;
    }

    @Override // X.InterfaceC341401Sz4
    public final void LIZ(int i, C341691SzX c341691SzX) {
        ArrayList<C341691SzX> arrayList;
        if (i == 0) {
            this.LIZ.LLLLII = true;
        }
        this.LIZ.k9();
        k kVar = this.LIZ;
        if (kVar.LLLJL == null) {
            kVar.G8(kVar.LLJLL);
        }
        k kVar2 = this.LIZ;
        if (kVar2.LLLL) {
            if (i != 0) {
                return;
            }
            kVar2.LLLL = false;
            TextStickerModel textStickerModelK5 = kVar2.K5();
            if (03Tx.LIZ(textStickerModelK5 != null ? textStickerModelK5.getTextStr() : null)) {
                this.LIZ.O7(new Pair<>(0, 0), c341691SzX, false, false, true);
            } else {
                this.LIZ.O7(new Pair<>(0, 0), c341691SzX, true, false, true);
            }
        } else if (i != 0) {
            return;
        }
        k kVar3 = this.LIZ;
        C340851SyB c340851SyB = kVar3.LLJLLIL;
        if (c340851SyB == null || !c340851SyB.LIZLLL || (arrayList = kVar3.LLLII.LJ.get(0)) == null) {
            return;
        }
        k kVar4 = this.LIZ;
        Iterator<C341691SzX> it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            C341691SzX next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(next.LIZ.getEffectId(), kVar4.LLLII.LIZJ)) {
                kVar4.LLLJL = new Pair<>(0, Integer.valueOf(i2));
                kVar4.t4(new AwS36S0001000_40_I1(i2, 24));
            }
            i2 = i3;
        }
    }

    @Override // X.InterfaceC341401Sz4
    public final void LIZIZ(Pair<Integer, Integer> pair, C341691SzX c341691SzX) {
        C340801Sy6.LJIIJJI(this.LIZ.L6(), (C340871SyD) 03SI.LJJLIIIJ(((Number) pair.getFirst()).intValue(), this.LIZ.LLLIIIL), c341691SzX.LIZ, this.LIZ.K5());
        k kVar = this.LIZ;
        kVar.LLLLIIIILLL = null;
        kVar.O7(pair, c341691SzX, false, false, false);
    }

    @Override // X.InterfaceC341401Sz4
    public final void onBind() {
    }
}
