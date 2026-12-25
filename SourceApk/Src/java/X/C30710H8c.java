package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$fetchContactList$1", f = "IMContactManager.kt", l = {764}, m = "invokeSuspend")
/* renamed from: X.0H8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30710H8c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30710H8c(boolean z, 03z4<? super C30710H8c> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C30710H8c c30710H8c = new C30710H8c(this.LLJJIJIIJIL, r4);
        c30710H8c.LLJJIJI = obj;
        return c30710H8c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMContactManager@fb8a.fetchContactList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r2 = (033M) this.LLJJIJI;
                0F8d r1 = 0F8d.LIZ;
                boolean z = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.LJIIIZ(r2, z, this) == objLJFF) {
                    02xm.LIZIZ("IMContactManager@fb8a.fetchContactList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            0F8d r22 = 0F8d.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchContactAsync: error=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            r22.getClass();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMContactManager@fb8a.fetchContactList$1");
        return unit;
    }
}
