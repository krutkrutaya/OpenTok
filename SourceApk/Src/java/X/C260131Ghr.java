package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.groupchat.core.poll.GroupPollResultHandoff$openPanel$3$1", f = "GroupPollResultHandoff.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.1Ghr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260131Ghr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<030D<C260031Ghh>> LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0372 LLJJJJ;
    public final /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ IGroupChatroomService LLJJJJLIIL;
    public final /* synthetic */ Context LLJJL;
    public final /* synthetic */ 0esU LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260131Ghr(05Kr r2, 06Yv<030D<C260031Ghh>> r3, Activity activity, String str, 0372 r6, Object obj, IGroupChatroomService iGroupChatroomService, Context context, 0esU r10, 03z4<? super C260131Ghr> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = activity;
        this.LLJJJIL = str;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = obj;
        this.LLJJJJLIIL = iGroupChatroomService;
        this.LLJJL = context;
        this.LLJJLIIIJLLLLLLLZ = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C260131Ghr c260131Ghr = new C260131Ghr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c260131Ghr.LLJJIJI = obj;
        return c260131Ghr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Unit unit;
        C751802xm.LIZ("GroupPollResultHandoff@b70f.openPanel$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj3 = this.LLJJIJI;
                if (this.LLJJIJIIJIL.element) {
                    Unit unit2 = Unit.LIZ;
                    C751802xm.LIZIZ("GroupPollResultHandoff@b70f.openPanel$3$1");
                    return unit2;
                }
                06Yv<030D<C260031Ghh>> r0 = this.LLJJIJIL;
                this.LLJJIJI = obj3;
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("GroupPollResultHandoff@b70f.openPanel$3$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            obj2 = ((030D) obj).unbox-impl();
        } catch (CancellationException unused) {
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("GroupPollResultHandoff@b70f.openPanel$3$1");
            return unit3;
        } catch (Exception e) {
            obj2 = new 030F(e);
            030D.constructor-impl(obj2);
        }
        if (this.LLJJIJIIJIL.element || this.LLJJJ.isFinishing() || this.LLJJJ.isDestroyed()) {
            C260121Ghq c260121Ghq = C260121Ghq.LIZ;
            String str = this.LLJJJIL;
            c260121Ghq.getClass();
            C260121Ghq.LIZIZ.remove(str);
            C260121Ghq.LIZ(this.LLJJJJ);
            C260121Ghq.LIZLLL(this.LLJJJJJIL);
            Unit unit4 = Unit.LIZ;
            C751802xm.LIZIZ("GroupPollResultHandoff@b70f.openPanel$3$1");
            return unit4;
        }
        String str2 = this.LLJJJIL;
        if (030D.isSuccess-impl(obj2)) {
            C260121Ghq.LIZ.getClass();
            C260121Ghq.LJ(str2, new C260061Ghk((C260031Ghh) obj2));
        }
        String str3 = this.LLJJJIL;
        if (030D.exceptionOrNull-impl(obj2) != null) {
            C260121Ghq.LIZ.getClass();
            C260121Ghq.LJ(str3, new C260061Ghk(null));
        }
        C260121Ghq c260121Ghq2 = C260121Ghq.LIZ;
        0372 r02 = this.LLJJJJ;
        c260121Ghq2.getClass();
        C260121Ghq.LIZ(r02);
        try {
            IGroupChatroomService iGroupChatroomService = this.LLJJJJLIIL;
            try {
                iGroupChatroomService.LIZ().LIZIZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            String str4 = this.LLJJJIL;
            if (030D.exceptionOrNull-impl(unit) != null) {
                C260121Ghq.LIZ.getClass();
                C260121Ghq.LIZIZ.remove(str4);
            }
            C260121Ghq.LIZLLL(this.LLJJJJJIL);
            Unit unit5 = Unit.LIZ;
            C751802xm.LIZIZ("GroupPollResultHandoff@b70f.openPanel$3$1");
            return unit5;
        } catch (Throwable th2) {
            C260121Ghq.LIZLLL(this.LLJJJJJIL);
            throw th2;
        }
    }
}
