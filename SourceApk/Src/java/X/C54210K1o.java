package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$recordRelation$1", f = "ReflowSideProcessor.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0K1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54210K1o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<030D<User>> LLJJIJI;
    public final /* synthetic */ 0Cnk LLJJIJIIJIL;
    public final /* synthetic */ 07ir LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54210K1o(06Yv<? extends 030D<? extends User>> r2, 0Cnk r3, 07ir r4, 03z4<? super C54210K1o> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C54210K1o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ILiveOuterService iLiveOuterService;
        0TN6 r7;
        ILiveOuterService iLiveOuterService2;
        0TN6 r6;
        Long lLJIILIIL;
        02xm.LIZ("ReflowSideProcessor@9181.recordRelation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<030D<User>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ReflowSideProcessor@9181.recordRelation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object obj2 = ((030D) obj).unbox-impl();
        0Cnk r4 = this.LLJJIJIIJIL;
        07ir r72 = this.LLJJIJIL;
        if (030D.isSuccess-impl(obj2)) {
            User user = (User) obj2;
            if (C00040Fod.LJ(r4.LJ) && r72.LJFF() && (iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) != null && (r6 = iLiveOuterService2.d4()) != null) {
                String uid = user.getUid();
                r6.LIZIZ(user, (uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue());
            }
            r72.LIZJ.setValue(new 07it(r4, new 0Dp6(user)));
            r72.LIZIZ.put(r4, new 0Dp6(user));
            1Lvh.LIZ.put(Integer.valueOf(user.hashCode()), r4);
            String uid2 = user.getUid();
            if (uid2 != null && uid2.length() != 0) {
                1Lvh.LIZIZ.put(uid2, r4);
            }
            IMProxy.LIZ.getClass();
            08At.LIZ().getAutoMessageTooltipHelper().LJ();
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post sharer: ");
            sbLIZ.append(0E6e.LJ(user));
            sbLIZ.append(" from request");
            06BL.LJI("@LinkRelation", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request:");
            sbLIZ2.append(r4);
            sbLIZ2.append(", resp: ");
            sbLIZ2.append(0E6e.LJ(user));
            06BL.LJI("@LinkRelation", 02y4.LIZIZ(sbLIZ2));
        }
        0Cnk r62 = this.LLJJIJIIJIL;
        07ir r8 = this.LLJJIJIL;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th != null) {
            if (C00040Fod.LJ(r62.LJ) && r8.LJFF() && (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) != null && (r7 = iLiveOuterService.d4()) != null) {
                r7.LIZIZ(new User(), CastLongProtector.parseLong(r62.LIZIZ));
            }
            r8.LIZJ.setValue(new 07it(r62, new 0CoK(th)));
            r8.LIZIZ.put(r62, new 0CoK(th));
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("request:");
            sbLIZ3.append(r62);
            sbLIZ3.append(" fail! message: ");
            sbLIZ3.append(th.getMessage());
            06BL.LIZ("@LinkRelation", 02y4.LIZIZ(sbLIZ3));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReflowSideProcessor@9181.recordRelation$1");
        return unit;
    }
}
