package X;

import i1o.l3;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o1o.d0;

@09Vr(c = "com.ss.android.ugc.aweme.toolbar.legacy.LegacyRecordToolbarScene$mobIconShowInRetake$1", f = "LegacyRecordToolbarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84900oLd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C84890oLc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84900oLd(C84890oLc c84890oLc, 03z4<? super C84900oLd> r3) {
        super(2, r3);
        this.LL = c84890oLc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84900oLd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyRecordToolbarScene@7a.mobIconShowInRetake$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        d0 d0Var = this.LL.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        List currentDisplayListData = d0Var.getCurrentDisplayListData();
        C84890oLc c84890oLc = this.LL;
        Iterator it = currentDisplayListData.iterator();
        while (it.hasNext()) {
            C0oQS c0oQSLIZIZ = c84890oLc.LLJJL.LIZIZ(((l3) it.next()).LLJJIJIIJIL.getType());
            if (c0oQSLIZIZ != null) {
                0xeZ.LIZIZ(c84890oLc.LLJL, c0oQSLIZIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyRecordToolbarScene@7a.mobIconShowInRetake$1");
        return unit;
    }
}
