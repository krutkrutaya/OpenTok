package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.PrivacyGroupVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.PrivacyGroupVM$registerListeners$3", f = "PrivacyGroupVM.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0wZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219110wZr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PrivacyGroupVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219110wZr(PrivacyGroupVM privacyGroupVM, 03z4<? super C219110wZr> r3) {
        super(2, r3);
        this.LLJJIJI = privacyGroupVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219110wZr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PrivacyGroupVM@bb62.registerListeners$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = 14wM.LJFF;
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 3);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("PrivacyGroupVM@bb62.registerListeners$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
