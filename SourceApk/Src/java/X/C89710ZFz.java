package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.actions.GroupCustomizeAction$4$1", f = "GroupCustomizeAction.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0ZFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89710ZFz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89710ZFz(String str, boolean z, 03z4<? super C89710ZFz> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89710ZFz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupCustomizeAction@34bc.<init>$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            0vWB r3 = 0vWB.LIZ;
            09UP.LJI.getClass();
            if (r3.LJ(str, true, z, 09UP.LJ(), this) == objLJFF) {
                02xm.LIZIZ("GroupCustomizeAction@34bc.<init>$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupCustomizeAction@34bc.<init>$4$1");
        return unit;
    }
}
