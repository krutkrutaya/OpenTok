package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.RepairEditPageNLEDataTask$run$4", f = "RepairEditPageNLEDataTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2864818Ja extends 03z8 implements Function2<033M, 03z4<? super 06Yv<? extends Unit>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C18JY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2864818Ja(C18JY c18jy, 03z4<? super C2864818Ja> r3) {
        super(2, r3);
        this.LLJJIJI = c18jy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C2864818Ja c2864818Ja = new C2864818Ja(this.LLJJIJI, r4);
        c2864818Ja.LL = obj;
        return c2864818Ja;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepairEditPageNLEDataTask@15bb.run$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Yv<Unit> r0 = this.LLJJIJI.LJIIIIZZ.LIZLLL((033M) this.LL);
        02xm.LIZIZ("RepairEditPageNLEDataTask@15bb.run$4");
        return r0;
    }
}
