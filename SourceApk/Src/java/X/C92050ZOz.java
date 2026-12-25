package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem$observeCreationSettingResults$1", f = "BulletinBoardPageHybridAssem.kt", l = {1070}, m = "invokeSuspend")
/* renamed from: X.0ZOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92050ZOz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<1Gx9> LLJJIJI;
    public final /* synthetic */ BulletinBoardPageHybridAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92050ZOz(03gQ<1Gx9> r2, BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem, String str, 03z4<? super C92050ZOz> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bulletinBoardPageHybridAssem;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92050ZOz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinBoardPageHybridAssem@4dcd.observeCreationSettingResults$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<1Gx9> r3 = this.LLJJIJI;
            final BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0ZP0
                public final Object emit(Object obj2, 03z4 r4) {
                    1Gx9 r32 = (1Gx9) obj2;
                    BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem2 = bulletinBoardPageHybridAssem;
                    bulletinBoardPageHybridAssem2.LLLJIL = r32;
                    bulletinBoardPageHybridAssem2.tt(r32);
                    bulletinBoardPageHybridAssem.Lt(str, r32);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("BulletinBoardPageHybridAssem@4dcd.observeCreationSettingResults$1");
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
