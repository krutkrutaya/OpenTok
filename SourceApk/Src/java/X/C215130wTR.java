package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wTR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215130wTR implements InterfaceC215160wTU, InterfaceC214860wT0 {
    public final CopyOnWriteArrayList<InterfaceC215160wTU> LL = new CopyOnWriteArrayList<>();

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChainStickerHandler#onStickerChosen:session:");
        sbLIZ.append(abstractC218120wYG);
        r2.i(02y4.LIZIZ(sbLIZ));
        C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
        0Ayp it2 = new 0Ayi(this.LL).iterator();
        while (true) {
            0Ayp r1 = it2;
            if (!r1.hasNext()) {
                return c215210wTZLIZ;
            }
            InterfaceC215160wTU interfaceC215160wTU = (InterfaceC215160wTU) r1.next();
            0GHi r22 = 04QJ.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ChainStickerHandler#onStickerChosen:handler:");
            sbLIZ2.append(interfaceC215160wTU);
            r22.i(02y4.LIZIZ(sbLIZ2));
            interfaceC215160wTU.LJI(C215190wTX.LIZ, abstractC218120wYG);
        }
    }

    @Override // X.InterfaceC214860wT0
    public final InterfaceC215160wTU N4(Function1<? super InterfaceC215160wTU, Boolean> function1) {
        InterfaceC215160wTU next;
        Iterator<InterfaceC215160wTU> it2 = this.LL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        return next;
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return EnumC224750wix.LOOP_CHAIN_STICKER_PRIORITY.getPriority();
    }
}
