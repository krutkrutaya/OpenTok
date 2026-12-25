package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import l9o.o1;

/* renamed from: X.0KKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59190KKs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ o1 LL;
    public final /* synthetic */ 0pD1<StickerModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59190KKs(o1 o1Var, 0pD1<? extends StickerModel> r3) {
        super(0);
        this.LL = o1Var;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        List listLIZJ = 0pDp.LIZJ(this.LL.LLJJJIL);
        0pD1<StickerModel> r4 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZJ) {
            if (03BU.LJIL(r4.getStickerType(), ((0Oat) obj).LJJIJL())) {
                arrayList.add(obj);
            }
        }
        0pD1<StickerModel> r42 = this.LLJJIJI;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0Oat) it.next()).LJIJJ(r42.LLIFFJFJJ(), false);
        }
        return Unit.LIZ;
    }
}
