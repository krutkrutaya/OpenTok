package X;

import Y.AgS261S0100000_23_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem$observeViewModel$7", f = "BulletinVoiceRecordAssem.kt", l = {677}, m = "invokeSuspend")
/* renamed from: X.0qmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198550qmJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinVoiceRecordAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198550qmJ(BulletinVoiceRecordAssem bulletinVoiceRecordAssem, 03z4<? super C198550qmJ> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinVoiceRecordAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198550qmJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinVoiceRecordAssem@4687.observeViewModel$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.jt().LLJJLIIIJLLLLLLLZ;
            AgS261S0100000_23_I1 agS261S0100000_23_I1 = new AgS261S0100000_23_I1(this.LLJJIJI, 7);
            this.LL = 1;
            if (r3.collect(agS261S0100000_23_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinVoiceRecordAssem@4687.observeViewModel$7");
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
