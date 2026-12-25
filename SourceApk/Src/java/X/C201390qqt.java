package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutDslContentCallback;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.layout.access.LinkMicLayoutStaticDataChannelProviderImpl$getDslContent$1", f = "LinkMicLayoutStaticDataChannelProviderImpl.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0qqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201390qqt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0TnA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LinkMicLayoutDslContentCallback LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201390qqt(C0TnA c0TnA, String str, LinkMicLayoutDslContentCallback linkMicLayoutDslContentCallback, 03z4<? super C201390qqt> r5) {
        super(2, r5);
        this.LLJJIJI = c0TnA;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = linkMicLayoutDslContentCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C201390qqt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0TnA c0TnA = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            c0TnA.getClass();
            Object objLIZLLL = C0TnA.LIZLLL(str);
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C201400qqu c201400qqu = new C201400qqu(this.LLJJIJI, objLIZLLL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c201400qqu) == objLJFF) {
                02xm.LIZIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$1");
        return unit;
    }
}
