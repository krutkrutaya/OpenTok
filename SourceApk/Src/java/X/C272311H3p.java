package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.jsb.method.OpenBulletinShareComposerMethod$handle$2$2", f = "OpenBulletinShareComposerMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272311H3p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0DpT LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0E7q> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272311H3p(CompletionBlock completionBlock, 0DpT r3, String str, String str2, String str3, AtomicBoolean atomicBoolean, 03z4 r8) {
        super(2, r8);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r3;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        AtomicBoolean atomicBoolean = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        return new C272311H3p(this.LLJJJ, this.LLJJIJIL, str, str2, this.LLJJJIL, atomicBoolean, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OpenBulletinShareComposerMethod@165d.handle$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DpT.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, -1);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("OpenBulletinShareComposerMethod@165d.handle$2$2");
        return unit;
    }
}
