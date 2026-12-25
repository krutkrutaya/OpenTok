package X;

import Y.AgS124S0300000_23_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem$observeViewModel$10", f = "BulletinVoiceRecordAssem.kt", l = {752}, m = "invokeSuspend")
/* renamed from: X.0qmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198580qmM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinVoiceRecordAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198580qmM(BulletinVoiceRecordAssem bulletinVoiceRecordAssem, 03z4<? super C198580qmM> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = bulletinVoiceRecordAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C198580qmM c198580qmM = new C198580qmM(this.LLJJIJIIJIL, r4);
        c198580qmM.LLJJIJI = obj;
        return c198580qmM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinVoiceRecordAssem@4687.observeViewModel$10");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            03KJ r4 = new 03KJ();
            03gj r3 = this.LLJJIJIIJIL.jt().LLJLLL.LJI;
            AgS124S0300000_23_I1 agS124S0300000_23_I1 = new AgS124S0300000_23_I1(r4, r5, this.LLJJIJIIJIL, 1);
            this.LL = 1;
            if (r3.collect(agS124S0300000_23_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinVoiceRecordAssem@4687.observeViewModel$10");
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
