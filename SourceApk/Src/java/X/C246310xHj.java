package X;

import cxq.f;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246310xHj extends 0GHy<List<? extends AbstractC246350xHn>> implements InterfaceC244970xFZ {
    public final Function0<String> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<f> LJ;

    public C246310xHj(Function0<String> function0, Function0<String> function02, Function0<String> function03, Function0<String> function04, Function0<f> function05) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        this.LJ = function05;
    }

    public final 03D3<List<AbstractC246350xHn>> LJIIL() {
        f fVar = (f) this.LJ.invoke();
        Boolean boolValueOf = fVar != null ? Boolean.valueOf(fVar.LIZIZ) : null;
        f fVar2 = (f) this.LJ.invoke();
        Boolean boolValueOf2 = fVar2 != null ? Boolean.valueOf(fVar2.LIZ) : null;
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(boolValueOf, bool) && !Intrinsics.LJI(boolValueOf2, bool)) {
            return 03D3.LJJJLL(0304.LJIIJJI(new AbstractC246350xHn[]{new C246340xHm((String) this.LIZ.invoke(), (String) this.LIZIZ.invoke()), new C246380xHq((String) this.LIZJ.invoke(), (String) this.LIZLLL.invoke(), null, null, null, null, null, 124)}));
        }
        ArrayList arrayList = new ArrayList();
        if (Intrinsics.LJI(boolValueOf2, bool)) {
            EnumC268690xrp enumC268690xrp = EnumC268690xrp.COLLECT;
            arrayList.add(new C246380xHq(enumC268690xrp.getTag(), enumC268690xrp.getTag(), enumC268690xrp, null, 2130774974, null, null, 104));
        }
        arrayList.add(new C246380xHq((String) this.LIZ.invoke(), (String) this.LIZIZ.invoke(), EnumC268690xrp.RECOMMEND, null, 2130774993, null, "", 40));
        arrayList.add(new C246380xHq((String) this.LIZJ.invoke(), (String) this.LIZLLL.invoke(), EnumC268690xrp.EMOJI, null, 2130773752, null, null, 104));
        if (Intrinsics.LJI(boolValueOf, bool)) {
            String str = (String) this.LIZJ.invoke();
            EnumC268690xrp enumC268690xrp2 = EnumC268690xrp.STICKERSET;
            arrayList.add(new C246380xHq(str, enumC268690xrp2.getTag(), enumC268690xrp2, null, 2130775018, null, null, 104));
        }
        return 03D3.LJJJLL(arrayList);
    }
}
