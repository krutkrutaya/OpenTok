package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DeferredTemplateQueue$pendingState$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DeferredTemplateQueue$refresh$1", f = "TemplateQueue.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.1HXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public DeferredTemplateQueue$pendingState$1 LL;
    public int LLJJIJI;
    public final /* synthetic */ C1HXV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HXU(C1HXV c1hxv, 03z4<? super C1HXU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1hxv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HXU(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DeferredTemplateQueue$pendingState$1 deferredTemplateQueue$pendingState$1;
        C751802xm.LIZ("DeferredTemplateQueue@c65b.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HXV c1hxv = this.LLJJIJIIJIL;
            c1hxv.LJ.setValue(c1hxv.LIZLLL);
            C1HXV c1hxv2 = this.LLJJIJIIJIL;
            deferredTemplateQueue$pendingState$1 = c1hxv2.LJ;
            Function1<03z4<? super Boolean>, Object> function1 = c1hxv2.LIZJ;
            this.LL = deferredTemplateQueue$pendingState$1;
            this.LLJJIJI = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("DeferredTemplateQueue@c65b.refresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            deferredTemplateQueue$pendingState$1 = this.LL;
            042g.LIZIZ(obj);
        }
        deferredTemplateQueue$pendingState$1.setValue(((Boolean) obj).booleanValue() ? null : new 1TwP(03FD.INSTANCE, new 1TwY() { // from class: X.1HXT
            public final CharSequence LIZ = null;
            public final String LIZIZ = null;

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C1HXT)) {
                    return false;
                }
                C1HXT c1hxt = (C1HXT) obj2;
                return Intrinsics.LJI(this.LIZ, c1hxt.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hxt.LIZIZ);
            }

            public final int hashCode() {
                CharSequence charSequence = this.LIZ;
                int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
                String str = this.LIZIZ;
                return iHashCode + (str != null ? str.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Error(message=");
                sbLIZ.append((Object) this.LIZ);
                sbLIZ.append(", retryActionId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        }));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DeferredTemplateQueue@c65b.refresh$1");
        return unit;
    }
}
