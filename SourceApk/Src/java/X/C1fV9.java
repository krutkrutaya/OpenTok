package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FV9 extends 03Js implements Function1<0nnr, Unit> {
    public C1FV9(Object obj) {
        super(1, obj, 1Snd.class, "onResultBatch", "onResultBatch(Lcom/ss/android/ugc/aweme/image/aismart/model/ImagePhotoAISmartResultBatch;)V", 0);
    }

    public final Object invoke(Object obj) {
        0nnr r6 = (0nnr) obj;
        1Snd r3 = (1Snd) ((02zp) this).receiver;
        C1FBE c1fbe = r3.LJIJJ;
        if (c1fbe != null && Intrinsics.LJI(r6.LIZ, r3.LJIJI)) {
            List list = r6.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C1FIN) it.next()).LIZ.LIZ);
            }
            r3.LJIJJ = C1FBE.LIZ(c1fbe, arrayList, null, 11);
        }
        return Unit.LIZ;
    }
}
