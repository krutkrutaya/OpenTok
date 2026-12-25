package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.BaseStreakResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.LogPb;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetValue;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksPetInvitationAcceptResponse;
import com.ss.android.ugc.aweme.im.streak.impl.api.StreakPetApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$acceptStreaksPetInvitation$1", f = "StreakPetDataSource.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0vxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225550vxD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Mrw LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ InterfaceC225600vxI LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225550vxD(String str, 0Mrw r3, long j, long j2, String str2, InterfaceC225600vxI interfaceC225600vxI, 03z4<? super C225550vxD> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = interfaceC225600vxI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C225550vxD c225550vxD = new C225550vxD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
        c225550vxD.LLJJIJI = obj;
        return c225550vxD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreaksPetInvitationAcceptResponse streaksPetInvitationAcceptResponse;
        String errorMsg;
        LogPb logPb;
        LogPb logPb2;
        LogPb logPb3;
        Long l;
        Object objAcceptStreaksPetInvitation = obj;
        02xm.LIZ("StreakPetDataSource@55af.acceptStreaksPetInvitation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objAcceptStreaksPetInvitation);
                String str = this.LLJJIJIIJIL;
                0Mrw r3 = this.LLJJIJIL;
                int value = 0GJw.LIZJ(str).getValue();
                StreakPetApi streakPetApi = StreakPetApi.LIZIZ;
                r3.getClass();
                String strLIZJ = 0Mrw.LIZJ(str);
                this.LL = 1;
                objAcceptStreaksPetInvitation = streakPetApi.acceptStreaksPetInvitation(strLIZJ, str, value, this);
                if (objAcceptStreaksPetInvitation == objLJFF) {
                    02xm.LIZIZ("StreakPetDataSource@55af.acceptStreaksPetInvitation$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objAcceptStreaksPetInvitation);
            }
            streaksPetInvitationAcceptResponse = (StreaksPetInvitationAcceptResponse) objAcceptStreaksPetInvitation;
            030D.constructor-impl(streaksPetInvitationAcceptResponse);
        } catch (Throwable th) {
            streaksPetInvitationAcceptResponse = new 030F(th);
            030D.constructor-impl(streaksPetInvitationAcceptResponse);
        }
        String str2 = this.LLJJIJIIJIL;
        0Mrw r10 = this.LLJJIJIL;
        long j = this.LLJJJ;
        long j2 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        InterfaceC225600vxI interfaceC225600vxI = this.LLJJJJJIL;
        if (030D.isSuccess-impl(streaksPetInvitationAcceptResponse)) {
            StreaksPetInvitationAcceptResponse streaksPetInvitationAcceptResponse2 = streaksPetInvitationAcceptResponse;
            StreakPetValue streakPetValue = streaksPetInvitationAcceptResponse2 != null ? ((BaseStreakResponse) streaksPetInvitationAcceptResponse2).petValue : null;
            long jLongValue = (streaksPetInvitationAcceptResponse2 == null || (l = ((BaseStreakResponse) streaksPetInvitationAcceptResponse2).timestampMillis) == null) ? 0L : l.longValue();
            StreakPetData streakPetDataLJIIIZ = 0Ms0.LJIIIZ(streakPetValue, str2, jLongValue);
            boolean z = 0KAy.LIZ;
            StringBuilder sb = new StringBuilder("acceptStreaksPetInvitation in success logid=");
            sb.append((streaksPetInvitationAcceptResponse2 == null || (logPb3 = ((BaseStreakResponse) streaksPetInvitationAcceptResponse2).logPb) == null) ? null : logPb3.imprId);
            sb.append(" streakPetData=");
            sb.append(streakPetDataLJIIIZ);
            0KAy.LIZ(sb.toString());
            r10.LIZ(streakPetDataLJIIIZ, streaksPetInvitationAcceptResponse2 != null ? streaksPetInvitationAcceptResponse2.petFeUserData : null, (Map) null, jLongValue, ((Boolean) 0YCf.LIZ.getValue()).booleanValue(), C225570vxF.LJI, (streaksPetInvitationAcceptResponse2 == null || (logPb2 = ((BaseStreakResponse) streaksPetInvitationAcceptResponse2).logPb) == null) ? null : logPb2.imprId, false);
            0Mru r0 = r10.LIZJ;
            boolean z2 = streaksPetInvitationAcceptResponse2 == null;
            r0.getClass();
            0Fz9.LL.Sr(str2, str3, (String) null, z2, j, j2);
            interfaceC225600vxI.LIZ(streaksPetInvitationAcceptResponse2 != null ? 07Hl.LJ(((BaseResponse) streaksPetInvitationAcceptResponse2).status_code) : null, streaksPetInvitationAcceptResponse2 != null ? streaksPetInvitationAcceptResponse2.invitationSource : null);
        }
        0Mrw r8 = this.LLJJIJIL;
        String str4 = this.LLJJIJIIJIL;
        long j3 = this.LLJJJ;
        long j4 = this.LLJJJIL;
        String str5 = this.LLJJJJ;
        InterfaceC225600vxI interfaceC225600vxI2 = this.LLJJJJJIL;
        0Chs r5 = 030D.exceptionOrNull-impl(streaksPetInvitationAcceptResponse);
        if (r5 != null) {
            0Chs r02 = r5 instanceof 0Chs ? r5 : null;
            0Mru r82 = r8.LIZJ;
            if (r02 == null || (errorMsg = r02.getErrorMsg()) == null) {
                errorMsg = "";
            }
            r82.getClass();
            0Fz9.LL.Sr(str4, str5, errorMsg, true, j3, j4);
            C225570vxF c225570vxF = C225570vxF.LJI;
            Object rawResponse = r02 != null ? r02.getRawResponse() : null;
            BaseStreakResponse baseStreakResponse = rawResponse instanceof StreaksPetInvitationAcceptResponse ? (BaseStreakResponse) rawResponse : null;
            0Mru.LIZJ((StreakPetData) null, (StreakPetData) null, 0L, false, c225570vxF, (baseStreakResponse == null || (logPb = baseStreakResponse.logPb) == null) ? null : logPb.imprId);
            boolean z3 = 0KAy.LIZ;
            StringBuilder sb2 = new StringBuilder("acceptStreaksPetInvitation in failure, errorCode=");
            sb2.append(r02 != null ? 07Hl.LJ(r02.getErrorCode()) : null);
            sb2.append(", errorMsg=");
            sb2.append(r02 != null ? r02.getErrorMsg() : null);
            sb2.append(", response=");
            sb2.append(r02 != null ? r02.getResponse() : null);
            sb2.append(", message=");
            sb2.append(r5.getMessage());
            0KAy.LIZIZ(sb2.toString());
            Integer numLJ = r02 != null ? 07Hl.LJ(r02.getErrorCode()) : null;
            if (r02 != null) {
                r02.getErrorMsg();
            }
            interfaceC225600vxI2.LIZIZ(numLJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetDataSource@55af.acceptStreaksPetInvitation$1");
        return unit;
    }
}
