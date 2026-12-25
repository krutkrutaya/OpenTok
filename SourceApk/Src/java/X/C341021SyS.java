package X;

import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1SyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341021SyS implements InterfaceC341401Sz4 {
    public final /* synthetic */ C341001SyQ LIZ;

    public C341021SyS(C341001SyQ c341001SyQ) {
        this.LIZ = c341001SyQ;
    }

    @Override // X.InterfaceC341401Sz4
    public final void LIZ(int i, C341691SzX c341691SzX) {
        if (((Boolean) this.LIZ.LIZLLL.invoke()).booleanValue()) {
            this.LIZ.LJIIL();
            C341001SyQ c341001SyQ = this.LIZ;
            if (c341001SyQ.LJIILJJIL == null) {
                c341001SyQ.LJII();
            }
            C341001SyQ c341001SyQ2 = this.LIZ;
            if (c341001SyQ2.LJIILL && i == 0) {
                if (c341001SyQ2.LIZIZ()) {
                    this.LIZ.LJIILL = false;
                    return;
                }
                C341001SyQ c341001SyQ3 = this.LIZ;
                ArrayList<C341691SzX> arrayList = c341001SyQ3.LJIIJJI.LJ.get(0);
                if (arrayList != null) {
                    Iterator<C341691SzX> it = arrayList.iterator();
                    int i2 = 0;
                    while (it.hasNext()) {
                        C341691SzX next = it.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Pair pairLJIIL = TextTemplateTools.LJIIL(next.LIZ);
                        if (pairLJIIL != null) {
                            Object first = pairLJIIL.getFirst();
                            String str = (String) pairLJIIL.getSecond();
                            if (Intrinsics.LJI(first, "pin_first")) {
                                Pair<Integer, Integer> pairLIZIZ = c341001SyQ3.LJIIJJI.LIZIZ(str);
                                if (pairLIZIZ == null) {
                                    pairLIZIZ = new Pair<>(0, Integer.valueOf(i2));
                                }
                                C341001SyQ c341001SyQ4 = this.LIZ;
                                C341691SzX c341691SzXLJFF = c341001SyQ4.LJIIJJI.LJFF(((Number) pairLIZIZ.getFirst()).intValue(), ((Number) pairLIZIZ.getSecond()).intValue());
                                if (c341691SzXLJFF != null) {
                                    c341001SyQ4.LJIILL = false;
                                    TextStickerModel textStickerModelLJ = c341001SyQ4.LJ();
                                    String textStr = textStickerModelLJ != null ? textStickerModelLJ.getTextStr() : null;
                                    c341001SyQ4.LJIIIZ(pairLIZIZ, c341691SzXLJFF, textStr == null || c0.LJJJJJ(textStr), true);
                                    return;
                                }
                                return;
                            }
                        }
                        i2 = i3;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC341401Sz4
    public final void LIZIZ(Pair<Integer, Integer> pair, C341691SzX c341691SzX) {
        C341001SyQ c341001SyQ = this.LIZ;
        C340801Sy6.LJIIJJI(c341001SyQ.LIZ, (C340871SyD) 03SI.LJJLIIIJ(((Number) pair.getFirst()).intValue(), c341001SyQ.LJIIL), c341691SzX.LIZ, this.LIZ.LJ());
        this.LIZ.LJIIIZ(pair, c341691SzX, false, false);
    }

    @Override // X.InterfaceC341401Sz4
    public final void onBind() {
    }
}
