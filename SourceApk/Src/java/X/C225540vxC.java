package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.BaseStreakResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.LogPb;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetValue;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksPetUpdateResponse;
import com.ss.android.ugc.aweme.im.streak.impl.api.StreakPetApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$updateStreaksPetName$1", f = "StreakPetDataSource.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.0vxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225540vxC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Mrw LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InterfaceC211980vbK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225540vxC(String str, 0Mrw r3, String str2, InterfaceC211980vbK interfaceC211980vbK, 03z4<? super C225540vxC> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = str2;
        this.LLJJJIL = interfaceC211980vbK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C225540vxC c225540vxC = new C225540vxC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c225540vxC.LLJJIJI = obj;
        return c225540vxC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreaksPetUpdateResponse streaksPetUpdateResponse;
        String errorMsg;
        LogPb logPb;
        String str;
        LogPb logPb2;
        LogPb logPb3;
        Long l;
        Object objUpdateStreaksPet = obj;
        02xm.LIZ("StreakPetDataSource@55af.updateStreaksPetName$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objUpdateStreaksPet);
                String str2 = this.LLJJIJIIJIL;
                0Mrw r2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                int value = 0GJw.LIZJ(str2).getValue();
                StreakPetApi streakPetApi = StreakPetApi.LIZIZ;
                r2.getClass();
                String strLIZJ = 0Mrw.LIZJ(str2);
                this.LL = 1;
                objUpdateStreaksPet = streakPetApi.updateStreaksPet(strLIZJ, str3, str2, value, this);
                if (objUpdateStreaksPet == objLJFF) {
                    02xm.LIZIZ("StreakPetDataSource@55af.updateStreaksPetName$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objUpdateStreaksPet);
            }
            streaksPetUpdateResponse = (StreaksPetUpdateResponse) objUpdateStreaksPet;
            030D.constructor-impl(streaksPetUpdateResponse);
        } catch (Throwable th) {
            streaksPetUpdateResponse = new 030F(th);
            030D.constructor-impl(streaksPetUpdateResponse);
        }
        String str4 = this.LLJJIJIIJIL;
        0Mrw r10 = this.LLJJIJIL;
        InterfaceC211980vbK interfaceC211980vbK = this.LLJJJIL;
        String str5 = "";
        if (030D.isSuccess-impl(streaksPetUpdateResponse)) {
            StreaksPetUpdateResponse streaksPetUpdateResponse2 = streaksPetUpdateResponse;
            StreakPetValue streakPetValue = streaksPetUpdateResponse2 != null ? ((BaseStreakResponse) streaksPetUpdateResponse2).petValue : null;
            long jLongValue = (streaksPetUpdateResponse2 == null || (l = ((BaseStreakResponse) streaksPetUpdateResponse2).timestampMillis) == null) ? 0L : l.longValue();
            StreakPetData streakPetDataLJIIIZ = 0Ms0.LJIIIZ(streakPetValue, str4, jLongValue);
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateStreaksPetName in success logid=");
            sbLIZ.append((streaksPetUpdateResponse2 == null || (logPb3 = ((BaseStreakResponse) streaksPetUpdateResponse2).logPb) == null) ? null : logPb3.imprId);
            sbLIZ.append(" streakPetData=");
            sbLIZ.append(streakPetDataLJIIIZ);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            r10.LIZ(streakPetDataLJIIIZ, streaksPetUpdateResponse2 != null ? streaksPetUpdateResponse2.petFeUserData : null, (Map) null, jLongValue, ((Boolean) 0YCf.LIZ.getValue()).booleanValue(), C225570vxF.LJII, (streaksPetUpdateResponse2 == null || (logPb2 = ((BaseStreakResponse) streaksPetUpdateResponse2).logPb) == null) ? null : logPb2.imprId, false);
            Integer numLJ = streaksPetUpdateResponse2 != null ? 07Hl.LJ(((BaseResponse) streaksPetUpdateResponse2).status_code) : null;
            if (streaksPetUpdateResponse2 == null || (str = ((BaseResponse) streaksPetUpdateResponse2).status_msg) == null) {
                str = "";
            }
            interfaceC211980vbK.LIZIZ(numLJ, str);
        }
        InterfaceC211980vbK interfaceC211980vbK2 = this.LLJJJIL;
        0Chs r5 = 030D.exceptionOrNull-impl(streaksPetUpdateResponse);
        if (r5 != null) {
            0Chs r4 = r5 instanceof 0Chs ? r5 : null;
            C225570vxF c225570vxF = C225570vxF.LJII;
            Object rawResponse = r4 != null ? r4.getRawResponse() : null;
            BaseStreakResponse baseStreakResponse = rawResponse instanceof StreaksPetUpdateResponse ? (BaseStreakResponse) rawResponse : null;
            0Mru.LIZJ((StreakPetData) null, (StreakPetData) null, 0L, false, c225570vxF, (baseStreakResponse == null || (logPb = baseStreakResponse.logPb) == null) ? null : logPb.imprId);
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateStreaksPetName in failure, errorCode=");
            sbLIZ2.append(r4 != null ? 07Hl.LJ(r4.getErrorCode()) : null);
            sbLIZ2.append(", errorMsg=");
            sbLIZ2.append(r4 != null ? r4.getErrorMsg() : null);
            sbLIZ2.append(", response=");
            sbLIZ2.append(r4 != null ? r4.getResponse() : null);
            sbLIZ2.append(", message=");
            sbLIZ2.append(r5.getMessage());
            0KAy.LIZIZ(02y4.LIZIZ(sbLIZ2));
            Integer numLJ2 = r4 != null ? 07Hl.LJ(r4.getErrorCode()) : null;
            if (r4 != null && (errorMsg = r4.getErrorMsg()) != null) {
                str5 = errorMsg;
            }
            interfaceC211980vbK2.LIZ(numLJ2, str5);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetDataSource@55af.updateStreaksPetName$1");
        return unit;
    }
}
