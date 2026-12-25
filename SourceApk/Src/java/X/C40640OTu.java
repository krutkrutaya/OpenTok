package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$1", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0OTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40640OTu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<0KWV> LLJJIJI;
    public final /* synthetic */ 03gf<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 09dS<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<0KWV, Unit> LLJJJ;
    public final /* synthetic */ 09dS<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40640OTu(03gQ<0KWV> r2, 03gf<Boolean> r3, 09dS<Unit> r4, Function1<? super 0KWV, Unit> function1, 09dS<Unit> r6, 03z4<? super C40640OTu> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C40640OTu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r3 = new 08q0(new 0Mok(this.LLJJIJI, new 0bL5(this.LLJJIJIL, (03z4) null)), this.LLJJIJIIJIL, new 0bL6((03z4) null));
            0bL7 r2 = new 0bL7(this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1");
        return unit;
    }
}
