package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creative.tangram.workflow.ParseModelTask$schedule$4$1$1", f = "ParseModelTask.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.1HeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283431HeL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C283491HeR LLJJIJI;
    public final /* synthetic */ InterfaceC283541HeW<?> LLJJIJIIJIL;
    public final /* synthetic */ ConcurrentHashMap<C283661Hei, InterfaceC283541HeW<?>> LLJJIJIL;
    public final /* synthetic */ 0dHK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283431HeL(C283491HeR c283491HeR, InterfaceC283541HeW<?> interfaceC283541HeW, ConcurrentHashMap<C283661Hei, InterfaceC283541HeW<?>> concurrentHashMap, 0dHK r5, 03z4<? super C283431HeL> r6) {
        super(2, r6);
        this.LLJJIJI = c283491HeR;
        this.LLJJIJIIJIL = interfaceC283541HeW;
        this.LLJJIJIL = concurrentHashMap;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C283431HeL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ParseModelTask@a58a.schedule$4$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C283491HeR c283491HeR = this.LLJJIJI;
            InterfaceC283541HeW<?> interfaceC283541HeW = this.LLJJIJIIJIL;
            ConcurrentHashMap<C283661Hei, InterfaceC283541HeW<?>> concurrentHashMap = this.LLJJIJIL;
            0dHK r0 = this.LLJJJ;
            this.LL = 1;
            if (c283491HeR.LJIIIZ(interfaceC283541HeW, concurrentHashMap, r0, this) == objLJFF) {
                C751802xm.LIZIZ("ParseModelTask@a58a.schedule$4$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ParseModelTask@a58a.schedule$4$1$1");
        return unit;
    }
}
