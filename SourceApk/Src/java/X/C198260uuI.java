package X;

import Y.AgS263S0100000_25_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem$startPanelCollect$1", f = "BulletinEmojiButtonAssem.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0uuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198260uuI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinEmojiButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198260uuI(BulletinEmojiButtonAssem bulletinEmojiButtonAssem, 03z4<? super C198260uuI> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinEmojiButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198260uuI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinEmojiButtonAssem@abab.startPanelCollect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJJJJIL;
            02zm<Object>[] r0 = BulletinEmojiButtonAssem.LLJJL;
            07lr r3 = assemVMLazy.LIZ().LLJJJJLIIL;
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 65);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinEmojiButtonAssem@abab.startPanelCollect$1");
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
