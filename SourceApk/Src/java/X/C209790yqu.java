package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageChunkProxy$processChunksWithCoroutine$1", f = "MessageChunkProxy.kt", l = {474}, m = "invokeSuspend")
/* renamed from: X.0yqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209790yqu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<C209840yqz> LLJJIJIL;
    public final /* synthetic */ 0Jfl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209790yqu(List<C209840yqz> list, 0Jfl r3, 03z4<? super C209790yqu> r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209790yqu(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it;
        int i;
        02xm.LIZ("MessageChunkProxy@dc87.processChunksWithCoroutine$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            it = this.LLJJIJIL.iterator();
            i = 0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJIJI;
            it = (Iterator) this.LL;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            int i3 = i + 1;
            C209840yqz c209840yqz = (C209840yqz) it.next();
            int i4 = c209840yqz.LIZ.event;
            if (i4 == 4) {
                this.LLJJJ.LJIIJ(c209840yqz, "processChunksWithCoroutine patch");
            } else {
                if (i4 == 5) {
                    this.LLJJJ.LJIIJ(c209840yqz, "processChunksWithCoroutine completed");
                    this.LLJJJ.LJIIIIZZ();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MessageChunkProxy@dc87.processChunksWithCoroutine$1");
                    return unit;
                }
                this.LLJJJ.LJIIJ(c209840yqz, "processChunksWithCoroutine else");
            }
            if (i < this.LLJJIJIL.size() - 1) {
                long j = this.LLJJJ.LJIIIIZZ;
                this.LL = it;
                this.LLJJIJI = i3;
                this.LLJJIJIIJIL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("MessageChunkProxy@dc87.processChunksWithCoroutine$1");
                    return objLJFF;
                }
            }
            i = i3;
        }
        this.LLJJJ.LJIIIIZZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageChunkProxy@dc87.processChunksWithCoroutine$1");
        return unit2;
    }
}
