package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.alphavideocomponent.AnolePlayerComponent$mount$1$1", f = "AnolePlayerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ofo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295941Ofo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ 1Uv2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295941Ofo(String str, List<String> list, 1Uv2 r4, 03z4<? super C295941Ofo> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C295941Ofo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnolePlayerComponent@d1a9.mount$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0IRY r1 = 1JBF.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.LJJIJIL());
        03WD.LIZ().LIZJ().getClass();
        0Cr7.LIZ.LJJIJ(((Number) C295951Ofp.LIZ.getValue()).intValue(), Collections.singletonList(r1));
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnolePlayerComponent", "preload animation video ", zLIZJ);
            }
        } else {
            07ln.LIZ("AnolePlayerComponent", "preload animation video ");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnolePlayerComponent@d1a9.mount$1$1");
        return unit;
    }
}
