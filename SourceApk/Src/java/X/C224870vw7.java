package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.StreakInfoModel;
import com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.UserInfoModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.utils.StreakSparkUtil$StreakSparkContextInjectPlugin$handle$context$1$1$1$deferredResults$1$1", f = "StreakSparkUtil.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0vw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224870vw7 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends JSONObject>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224870vw7(String str, String str2, 03z4<? super C224870vw7> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C224870vw7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0vvZ] */
    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        StreakExtension streakExtensionLIZ;
        JSONObject jSONObjectLIZ;
        02xm.LIZ("StreakSparkUtil$StreakSparkContextInjectPlugin@e988.handle$context$1$1$1$deferredResults$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HLR r1 = 0HLR.LIZ;
            final String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            obj = null;
            switch (str2.hashCode()) {
                case -891990146:
                    if (str2.equals("streak")) {
                        IStreakService.LJJZZI.getClass();
                        StreakData streakDataD5 = C17640EEs.LIZ().d5(str, false);
                        if (streakDataD5 != null) {
                            ?? r0 = new Object(str) { // from class: X.0vvZ
                                public final String LIZ;
                                public StreakData LIZIZ;
                                public List<StreakLevelData> LIZJ = 03FD.INSTANCE;

                                {
                                    this.LIZ = str;
                                }

                                public final JSONObject LIZ() {
                                    Long lValueOf;
                                    Integer numValueOf;
                                    030F jSONArray;
                                    StreakData streakDataD52 = this.LIZIZ;
                                    boolean z = false;
                                    if (streakDataD52 == null) {
                                        IStreakService.LJJZZI.getClass();
                                        streakDataD52 = C17640EEs.LIZ().d5(this.LIZ, false);
                                        if (streakDataD52 == null) {
                                            return new JSONObject();
                                        }
                                    }
                                    boolean z2 = 0GJw.LJIIIIZZ(streakDataD52, false) == 0GJg.SECONDARY_ACTIVE;
                                    C224410vvN c224410vvN = C224410vvN.LIZ;
                                    Integer numValueOf2 = Integer.valueOf(0GJw.LJIIIIZZ(streakDataD52, false).ordinal());
                                    Integer numValueOf3 = Integer.valueOf(streakDataD52.streak);
                                    Long lValueOf2 = Long.valueOf(streakDataD52.restoreAvailableTime);
                                    Integer numValueOf4 = Integer.valueOf(streakDataD52.remainRestoreCnt);
                                    Integer numValueOf5 = Integer.valueOf(streakDataD52.totalRestoreCntThisWindow);
                                    if (z2) {
                                        0GLF.LIZ.getClass();
                                        long j = 1000;
                                        lValueOf = Long.valueOf((0GLF.LIZ(streakDataD52) * j) / j);
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (z2) {
                                        if (0CTr.LIZ().enableTimeZone) {
                                            if (((Number) C225990vxv.LIZ.getValue()).intValue() == 0) {
                                                z = true;
                                            }
                                        }
                                        numValueOf = Integer.valueOf(z ? 86400 : 0CTr.LIZ().timeWindow);
                                    } else {
                                        numValueOf = null;
                                    }
                                    StreakInfoModel streakInfoModel = new StreakInfoModel(numValueOf2, numValueOf3, lValueOf2, numValueOf4, numValueOf5, lValueOf, numValueOf);
                                    c224410vvN.getClass();
                                    JSONObject jSONObjectLIZ2 = C224410vvN.LIZ(streakInfoModel);
                                    JSONObject jSONObject3 = new JSONObject();
                                    jSONObject3.put("current_level", 0GJw.LJII(streakDataD52));
                                    try {
                                        jSONArray = new JSONArray(0Cff.LIZ.LJIILL(this.LIZJ));
                                        030D.constructor-impl(jSONArray);
                                    } catch (Throwable th) {
                                        jSONArray = new 030F(th);
                                        030D.constructor-impl(jSONArray);
                                    }
                                    030F r2 = 030D.isFailure-impl(jSONArray) ? null : jSONArray;
                                    if (r2 == null) {
                                        r2 = "";
                                    }
                                    jSONObject3.put("level_data", r2);
                                    jSONObjectLIZ2.put("streak_milestone_data", jSONObject3);
                                    return jSONObjectLIZ2;
                                }

                                public final void LIZIZ(StreakData streakData) {
                                    List<StreakLevelData> levelDataList;
                                    this.LIZIZ = streakData;
                                    StreakMilestoneConf streakMilestoneConfLIZIZ = 0Fyc.LIZ.LIZIZ();
                                    if (streakMilestoneConfLIZIZ == null || (levelDataList = streakMilestoneConfLIZIZ.getLevelDataList()) == null) {
                                        levelDataList = 03FD.INSTANCE;
                                    }
                                    this.LIZJ = levelDataList;
                                }
                            };
                            r0.LIZIZ(streakDataD5);
                            jSONObject = r0.LIZ();
                        } else {
                            jSONObject = new JSONObject();
                        }
                        obj = new Pair("streak_info", jSONObject);
                        break;
                    }
                    break;
                case 110879:
                    if (str2.equals("pet")) {
                        IStreakPetService.LIZ.getClass();
                        StreakPetData streakPetDataLJIJJ = C0EMQ.LIZ().LJIJJ(str);
                        if (streakPetDataLJIJJ != null) {
                            C224890vw9 c224890vw9 = new C224890vw9(str);
                            c224890vw9.LIZIZ = streakPetDataLJIJJ;
                            C224930vwD.LIZIZ(c224890vw9);
                            jSONObject2 = c224890vw9.LIZ();
                        } else {
                            jSONObject2 = new JSONObject();
                        }
                        obj = new Pair("pet_info", jSONObject2);
                        break;
                    }
                    break;
                case 601274596:
                    if (str2.equals("currentUser")) {
                        09UP.LJI.getClass();
                        User currentUser = 09UP.LIZ().getCurrentUser();
                        C224410vvN c224410vvN = C224410vvN.LIZ;
                        UserInfoModel userInfoModel = new UserInfoModel(09UP.LIZ().getCurUserId(), 09UP.LIZ().LJIIJ(), currentUser != null ? currentUser.getNickname() : null);
                        c224410vvN.getClass();
                        obj = new Pair("user_info", C224410vvN.LIZ(userInfoModel));
                        break;
                    }
                    break;
                case 740154499:
                    if (str2.equals("conversation")) {
                        obj = r1.LIZLLL(str, this);
                        break;
                    }
                    break;
                case 1661771966:
                    if (str2.equals("streak_extension") && (streakExtensionLIZ = C224700vvq.LIZ(str)) != null) {
                        obj = new Pair("streak_extension", new JSONObject(GsonProtectorUtils.toJson(0Cff.LIZ, C224970vwH.LIZLLL(streakExtensionLIZ))));
                        break;
                    }
                    break;
                case 2137334822:
                    if (str2.equals("bot_info") && (jSONObjectLIZ = 0HLR.LIZ(str, (C0vME) null)) != null) {
                        obj = new Pair("bot_info", jSONObjectLIZ);
                        break;
                    }
                    break;
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakSparkUtil$StreakSparkContextInjectPlugin@e988.handle$context$1$1$1$deferredResults$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StreakSparkUtil$StreakSparkContextInjectPlugin@e988.handle$context$1$1$1$deferredResults$1$1");
        return obj;
    }
}
