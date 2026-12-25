package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initHead$2$1", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241251FsV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241251FsV(DraftBoxFragment draftBoxFragment, 03z4<? super C241251FsV> r3) {
        super(2, r3);
        this.LL = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241251FsV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.initHead$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftBoxFragment draftBoxFragment = this.LL;
        draftBoxFragment.LLLIL = draftBoxFragment.dZ().LJIIIZ;
        0opM.LIZ(this.LL.gZ().LL, 07Hl.LJ(this.LL.dZ().LJIIIZ));
        DraftBoxFragment draftBoxFragment2 = this.LL;
        if (draftBoxFragment2.LLLIL <= 1) {
            C242381FuK c242381FuK = draftBoxFragment2.LLLLIL;
            if (c242381FuK != null) {
                c242381FuK.LIZIZ();
            }
            ((C241571Ft1) this.LL.LLLLLILLIL.getValue()).LJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(16)));
        } else if (19So.LIZ()) {
            ((C241571Ft1) this.LL.LLLLLILLIL.getValue()).LJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(0)));
        } else {
            ((C241571Ft1) this.LL.LLLLLILLIL.getValue()).LJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(16)));
        }
        this.LL.qZ();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$2$1");
        return unit;
    }
}
