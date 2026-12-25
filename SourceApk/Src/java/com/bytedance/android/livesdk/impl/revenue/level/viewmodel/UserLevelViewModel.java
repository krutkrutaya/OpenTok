package com.bytedance.android.livesdk.impl.revenue.level.viewmodel;

import X.030D;
import X.030F;
import X.03CW;
import X.03D3;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.05MK;
import X.06Q7;
import X.0AH5;
import X.0AMP;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7m;
import X.0H9r;
import X.0HDd;
import X.0HDi;
import X.0JTL;
import X.0PEE;
import X.0VjH;
import X.0W5m;
import X.0XUh;
import X.0XUi;
import X.0XUj;
import X.0YK1;
import X.0YoY;
import X.0YoZ;
import X.0Yob;
import X.15gW;
import X.15gX;
import X.15gY;
import X.15gZ;
import X.15ga;
import X.15gb;
import X.15gc;
import X.15gd;
import X.15ge;
import X.C128000fM;
import X.C175800SBm;
import X.C187110Shx;
import X.C187160Si2;
import X.C752902xx;
import X.C753602y4;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelChannel;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelEvent;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.impl.revenue.level.UserLevelWidget;
import com.bytedance.android.livesdk.impl.revenue.level.api.UserLevelApi;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveUserLevelBackEnableSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelUnlockLevelSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelUpActionEnableSetting;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.user_level.GradeConfig;
import tikcast.api.user_level.GradeScoreRule;
import tikcast.api.user_level.UserGrade;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UserLevelViewModel extends LiveWidgetViewModel implements IUserLevelService {
    public static final /* synthetic */ int LLJJJIL = 0;
    public CopyOnWriteArraySet<Double> LL = new CopyOnWriteArraySet<>();
    public boolean LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Long LLJJJ;

    public static void Oa3(C187160Si2 c187160Si2) throws JSONException {
        if (c187160Si2 != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("currentLevel", c187160Si2.LIZ);
                jSONObject.put("currentScore", c187160Si2.LIZIZ);
                jSONObject.put("fromLevel", c187160Si2.LJIIJJI);
                jSONObject.put("levelStatus", c187160Si2.LJFF);
                jSONObject.put("avatarBorderColor", c187160Si2.LJIIJ);
                jSONObject.put("barrageEffectConfig", c187160Si2.LJIIIZ);
                jSONObject.put("levelMaxScore", c187160Si2.LJII);
                jSONObject.put("levelMinScore", c187160Si2.LJI);
                jSONObject.put("secondToSleep", c187160Si2.LJIIIIZZ);
                jSONObject.put("version", c187160Si2.LJIILIIL);
                Gson gson = 05MK.LIZJ;
                jSONObject.put("levelBadge", gson.LJIILL(c187160Si2.LIZJ));
                jSONObject.put("levelBadgeAlpha", gson.LJIILL(c187160Si2.LIZLLL));
                0HDi.eh.LIZJ(C128000fM.I3(jSONObject));
            } catch (Exception e) {
                0H50.LIZ("UserLevel save state error", e);
            }
        }
    }

    public static Long Pa3() {
        Long lLJIILIIL;
        try {
            String str = (String) 0HDi.jh.LIZ();
            lLJIILIIL = str != null ? C752902xx.LJIILIIL(str) : null;
            030D.constructor-impl(lLJIILIIL);
        } catch (Throwable th) {
            lLJIILIIL = new 030F(th);
            030D.constructor-impl(lLJIILIIL);
        }
        if (030D.isFailure-impl(lLJIILIIL)) {
            lLJIILIIL = null;
        }
        Long l = lLJIILIIL;
        if (l != null) {
            if (l.longValue() > 0) {
                return l;
            }
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void HN0(long j) {
        if (getDataChannel() == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        15gW r3 = new 15gW(this, j, jCurrentTimeMillis);
        15gX r9 = new 15gX(this, j, jCurrentTimeMillis);
        0AH5.LIZ().getClass();
        ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(12L, j).LJIILJJIL(new 0JTL()).LJLI(new 0YK1(r3, r9), new 0PEE(r9));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final RoomRecycleWidget IV2() {
        return null;
    }

    public final void Ka3(C187160Si2 c187160Si2) {
        Long lPa3;
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        if (!this.LLJJIJI || c187160Si2 == null || (lPa3 = Pa3()) == null) {
            return;
        }
        long jLongValue = lPa3.longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = c187160Si2.LJIIL;
        boolean z = i == 3 || i == 5;
        int i2 = c187160Si2.LJFF;
        int i3 = c187160Si2.LIZ;
        Long lValueOf = Long.valueOf(jLongValue);
        if (i2 != 1 || i3 <= 0 || lValueOf == null) {
            return;
        }
        if (lValueOf.longValue() > jCurrentTimeMillis) {
            this.LLJJIJIIJIL = 03D3.LJLLI((jLongValue - jCurrentTimeMillis) + 1000, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YoY(this, jLongValue), 0YoZ.LL);
        } else {
            if (z) {
                return;
            }
            Ma3(Long.valueOf(jLongValue));
        }
    }

    public final String La3(int i) {
        C187160Si2 c187160Si2 = C187110Shx.LIZ;
        if (!C187110Shx.LIZJ || getDataChannel() == null) {
            return null;
        }
        return (String) ((LinkedHashMap) C187110Shx.LJI).get(Integer.valueOf(i));
    }

    public final void Ma3(Long l) {
        if (this.LLJJIJIL && Intrinsics.LJI(l, this.LLJJJ)) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJJ = l;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refresh the level at its moment to sleep ");
        sbLIZ.append(l);
        06Q7.LJIIIZ("UserLevelViewModel", C753602y4.LIZIZ(sbLIZ));
        Wu1("sleep_refresh", Boolean.FALSE, "");
    }

    public final void Na3(String str, Function1<? super List<GradeConfig>, Unit> function1) {
        DataChannel dataChannel = getDataChannel();
        C187160Si2 c187160Si2 = dataChannel != null ? (C187160Si2) dataChannel.fY(UserLevelChannel.class) : null;
        15gb.LJ(str, true);
        long jCurrentTimeMillis = System.currentTimeMillis();
        15ga r2 = new 15ga(c187160Si2, str, jCurrentTimeMillis);
        0AH5.LIZ().getClass();
        ((UserLevelApi) 0AH5.LIZLLL(UserLevelApi.class)).getUserLevelInfoJsonWithParameter(true).LJFF(new 0JTL()).LJJIJIIJI(new 15ge(this, str, c187160Si2, jCurrentTimeMillis, function1), new 0Yob(r2));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final CopyOnWriteArraySet<Double> Oe1() {
        return this.LL;
    }

    public final C187160Si2 Qa3(UserGrade userGrade, boolean z, int i, String str, String str2, Boolean bool, 15gd r50) throws JSONException {
        C187160Si2 c187160Si2;
        long j;
        long j2;
        int iDoubleValue;
        long id;
        Long lValueOf;
        Long lValueOf2;
        String str3;
        if (userGrade == null || getDataChannel() == null) {
            return null;
        }
        DataChannel dataChannel = getDataChannel();
        if (dataChannel == null || (c187160Si2 = (C187160Si2) dataChannel.fY(UserLevelChannel.class)) == null) {
            c187160Si2 = new C187160Si2(-1, 0L, null, null, null, 0, 0L, 0L, 0L, null, null, 0, 0, 0L, 16382);
        }
        long j3 = c187160Si2.LJIILIIL;
        long j4 = userGrade.version;
        int i2 = 0;
        boolean z2 = j4 > j3;
        if (!LiveUserLevelBackEnableSetting.INSTANCE.getValue()) {
            z2 = false;
        }
        if (i == 2) {
            Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(C175800SBm.class);
            Integer numValueOf = Integer.valueOf(userGrade.gradeMode);
            Integer numValueOf2 = l != null ? Integer.valueOf((int) l.longValue()) : null;
            int iLIZIZ = 15gb.LIZIZ(Boolean.valueOf(numValueOf != null && (numValueOf.intValue() != 1 ? !(numValueOf.intValue() != 3 ? numValueOf.intValue() != 2 ? !(numValueOf.intValue() == 0 && numValueOf2 != null && numValueOf2.intValue() == 0) : numValueOf2 == null || numValueOf2.intValue() != 2 : numValueOf2 == null || numValueOf2.intValue() != 1) : !(numValueOf2 == null || numValueOf2.intValue() != 1))));
            try {
                0H0z r6 = 0H0y.LIZ("livesdk_user_level_opt_status_monitor");
                r6.LJJIFFI();
                r6.LJJIIZ(numValueOf, "opt_status");
                r6.LJJIIZ(numValueOf2, "level_opt_status");
                r6.LJJIIZ(Integer.valueOf(iLIZIZ), "opt_status_same_with_cache");
                r6.LJJIIZ("opt_api", "scene");
                if (r50 == null || (str3 = r50.LIZ) == null) {
                    str3 = "";
                }
                r6.LJJIIZ(str3, "log_id");
                r6.LIZ();
            } catch (Exception unused) {
            }
        }
        long id2 = 0;
        if (c187160Si2.LIZ > userGrade.currentGrade && !z2 && j4 > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("viewModel currentLevel  = ");
            sbLIZ.append(c187160Si2.LIZ);
            sbLIZ.append(" but api response is ");
            sbLIZ.append(userGrade.currentGrade);
            06Q7.LJ("UserLevelViewModel", C753602y4.LIZIZ(sbLIZ));
            if (i == 2) {
                15gb.LJFF(Long.valueOf(c187160Si2.LIZIZ), Integer.valueOf(c187160Si2.LIZ), Long.valueOf(userGrade.currentScore), Integer.valueOf(userGrade.currentGrade), -1);
            }
            return null;
        }
        if (c187160Si2.LIZIZ > userGrade.currentScore && !z2 && j4 > 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("viewModel currentScore  = ");
            sbLIZ2.append(c187160Si2.LIZIZ);
            sbLIZ2.append(" but api response is ");
            sbLIZ2.append(userGrade.currentScore);
            06Q7.LJ("UserLevelViewModel", C753602y4.LIZIZ(sbLIZ2));
            if (i == 2) {
                15gb.LJFF(Long.valueOf(c187160Si2.LIZIZ), Integer.valueOf(c187160Si2.LIZ), Long.valueOf(userGrade.currentScore), Integer.valueOf(userGrade.currentGrade), -2);
            }
            return null;
        }
        boolean z3 = i == 1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i3 = userGrade.currentGrade;
        long j5 = userGrade.currentScore;
        BadgeStruct badgeStruct = userGrade.opacityBadge;
        if (badgeStruct == null) {
            badgeStruct = c187160Si2.LIZJ;
        }
        BadgeStruct badgeStruct2 = userGrade.defaultGradeBadge;
        if (badgeStruct2 == null) {
            badgeStruct2 = c187160Si2.LIZLLL;
        }
        ImageModel imageModelPV1 = pV1(i3);
        int i4 = userGrade.gradeMode;
        GradeScoreRule gradeScoreRule = userGrade.gradeScoreRule;
        if (gradeScoreRule != null) {
            j = gradeScoreRule.gradeMinScore;
            j2 = gradeScoreRule.gradeMaxScore;
        } else {
            j = c187160Si2.LJI;
            j2 = c187160Si2.LJII;
        }
        long jLIZ = z3 ? 0VjH.LIZ(jCurrentTimeMillis, Pa3()) : userGrade.timeToSleep;
        Integer numVj = vj(userGrade.currentGrade);
        String strLa3 = La3(userGrade.currentGrade);
        if (z) {
            iDoubleValue = userGrade.currentGrade;
        } else {
            Double d = (Double) 0HDi.dh.LIZ();
            iDoubleValue = d != null ? (int) d.doubleValue() : 0;
        }
        C187160Si2 c187160Si2LIZ = C187160Si2.LIZ(i3, j5, badgeStruct, badgeStruct2, imageModelPV1, i4, j, j2, jLIZ, numVj, strLa3, iDoubleValue, i, userGrade.version);
        if (!z3 && (lValueOf = Long.valueOf(userGrade.timeToSleep)) != null && lValueOf.longValue() > 0 && (lValueOf2 = Long.valueOf(jCurrentTimeMillis + (lValueOf.longValue() * 1000))) != null) {
            0HDi.jh.LIZJ(String.valueOf(lValueOf2.longValue()));
        }
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 != null) {
            dataChannel2.Pz1(UserLevelChannel.class, c187160Si2LIZ);
        }
        C187110Shx.LIZ = c187160Si2LIZ;
        0HDd.m2.LJFF(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (!Intrinsics.LJI(str, "user_level_data_holder")) {
            C187110Shx.LIZIZ = userGrade;
            0AMP r2 = UserService.getInstance().user();
            C187110Shx.LJIIIZ = String.valueOf(r2 != null ? r2.getCurrentUserId() : 0L);
        }
        if (z) {
            0HDi.dh.LIZJ(Double.valueOf(c187160Si2LIZ.LIZ));
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.fY(0H7m.class);
        if (c187160Si2.LJFF != 1 && c187160Si2LIZ.LJFF == 1 && c187160Si2.LJIIL != 1) {
            15gb.LJIIIIZZ(Integer.valueOf(c187160Si2.LIZ), Integer.valueOf(c187160Si2.LJFF), Integer.valueOf(c187160Si2LIZ.LIZ), Long.valueOf(c187160Si2.LIZIZ), Long.valueOf(c187160Si2LIZ.LIZIZ), Integer.valueOf(c187160Si2LIZ.LJFF));
            DataChannel dataChannel3 = getDataChannel();
            if (dataChannel3 != null) {
                dataChannel3.L90(UserLevelEvent.class, 0XUj.LIZ);
            }
            if (c187160Si2.LJFF == 3) {
                ((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).Wu1("gift", Boolean.FALSE, "");
                DataChannel dataChannel4 = getDataChannel();
                if (dataChannel4 != null) {
                    dataChannel4.L90(UserLevelEvent.class, 0XUi.LIZ);
                }
            }
        }
        if (c187160Si2.LJFF == 1 && c187160Si2LIZ.LJFF == 2 && c187160Si2.LJIIL != 1) {
            15gb.LJIIIIZZ(Integer.valueOf(c187160Si2.LIZ), Integer.valueOf(c187160Si2.LJFF), Integer.valueOf(c187160Si2LIZ.LIZ), Long.valueOf(c187160Si2.LIZIZ), Long.valueOf(c187160Si2LIZ.LIZIZ), Integer.valueOf(c187160Si2LIZ.LJFF));
        }
        if (c187160Si2.LIZ >= 0) {
            06Q7.LJIIIZ("UserLevelViewModel", "nextLevel: " + c187160Si2LIZ.LIZ + ", currentLevel: " + c187160Si2.LIZ + ", scene: " + c187160Si2.LJIIL);
            if (c187160Si2LIZ.LIZ > c187160Si2.LIZ && c187160Si2.LJIIL != 1 && UserLevelUpActionEnableSetting.INSTANCE.getValue()) {
                0H9r r3 = 0HDi.kh;
                Boolean bool2 = Boolean.TRUE;
                r3.LIZJ(bool2);
                15gb.LIZ = str2;
                int i5 = c187160Si2LIZ.LIZ;
                boolean zQw0 = Qw0(c187160Si2.LIZ);
                int i6 = c187160Si2.LIZ;
                Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                if (room != null) {
                    id = room.getId();
                    if (room.getOwner() != null) {
                        id2 = room.getOwner().getId();
                    }
                } else {
                    id = 0;
                }
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                String str4 = zQw0 ? "big" : "small";
                if (i6 <= 0) {
                    str4 = "new";
                }
                0H0z r62 = 0H0y.LIZ("livesdk_user_level_up_success");
                r62.LJJIFFI();
                r62.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, bool2) ? 1 : 0), "is_combo");
                r62.LJJIIZ(Long.valueOf(id), "room_id");
                r62.LJJIIZ(Long.valueOf(id2), "anchor_id");
                r62.LJJIIZ(str2 == null ? "" : str2, "trigger_payment");
                r62.LJJIIZ(Long.valueOf(currentUserId), "user_id");
                r62.LJJIIZ(Integer.valueOf(i6), "up_before_user_level");
                r62.LJJIIZ(Integer.valueOf(i5), "user_level");
                r62.LJJIIZ(str4, "level_up_type");
                r62.LIZ();
                DataChannel dataChannel5 = getDataChannel();
                if (dataChannel5 != null) {
                    dataChannel5.L90(UserLevelEvent.class, new 0XUh(c187160Si2LIZ));
                }
            }
            if (c187160Si2LIZ.LIZIZ > c187160Si2.LIZIZ) {
                Iterator it = UserLevelUnlockLevelSetting.INSTANCE.getValue().iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (iIntValue > c187160Si2.LIZ && iIntValue <= c187160Si2LIZ.LIZ) {
                        i2++;
                    }
                }
                Integer numValueOf3 = Integer.valueOf(c187160Si2.LIZ);
                Long lValueOf3 = Long.valueOf(c187160Si2.LIZIZ);
                Integer numValueOf4 = Integer.valueOf(c187160Si2.LJFF);
                Integer numValueOf5 = Integer.valueOf(c187160Si2LIZ.LIZ);
                Long lValueOf4 = Long.valueOf(c187160Si2LIZ.LIZIZ);
                Integer numValueOf6 = Integer.valueOf(c187160Si2LIZ.LJFF);
                Integer numValueOf7 = Integer.valueOf(i2);
                try {
                    0H0z r22 = 0H0y.LIZIZ("livesdk_user_level_updated", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
                    r22.LJJIFFI();
                    15gb.LIZ(r22);
                    r22.LJJIIZ(Integer.valueOf(15gb.LIZIZ(bool)), "is_combo");
                    r22.LJJIIZ(numValueOf3, "current_grade");
                    r22.LJJIIZ(lValueOf3, "current_score");
                    r22.LJJIIZ(numValueOf4, "current_grade_mode");
                    r22.LJJIIZ(numValueOf5, "grade");
                    r22.LJJIIZ(lValueOf4, "score");
                    r22.LJJIIZ(str2 != null ? str2 : "", "trigger_payment");
                    r22.LJJIIZ(numValueOf6, "grade_mode");
                    r22.LJJIIZ(str, "scene");
                    r22.LJJIIZ(numValueOf7, "cross_unlock_num");
                    r22.LIZ();
                } catch (Exception unused2) {
                }
            }
            Oa3(c187160Si2LIZ);
        }
        return c187160Si2LIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final boolean Qw0(int i) {
        DataChannel dataChannel;
        C187160Si2 c187160Si2;
        int i2;
        C187160Si2 c187160Si22 = C187110Shx.LIZ;
        if (!C187110Shx.LIZJ || getDataChannel() == null || (dataChannel = getDataChannel()) == null || (c187160Si2 = (C187160Si2) dataChannel.fY(UserLevelChannel.class)) == null || i >= (i2 = c187160Si2.LIZ)) {
            return false;
        }
        Iterator<Integer> it = C187110Shx.LJII.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (i + 1 <= iIntValue && iIntValue <= i2) {
                i3 = iIntValue;
            }
        }
        return i3 > 0;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void RV1(int i) {
        if (i > 1) {
            03D3.LJLLI(1L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15gY(this));
        }
    }

    public final boolean Ra3() {
        String str;
        C187160Si2 c187160Si2Tw1;
        if (tw1() != null && ((c187160Si2Tw1 = tw1()) == null || c187160Si2Tw1.LIZ != -1)) {
            return false;
        }
        0H9r r1 = 0HDi.eh;
        CharSequence charSequence = (CharSequence) r1.LIZ();
        if (charSequence == null || c0.LJJJJJ(charSequence) || (str = (String) r1.LIZ()) == null) {
            return false;
        }
        JSONObject jSONObject = new JSONObject(str);
        Gson gson = 05MK.LIZJ;
        BadgeStruct badgeStruct = (BadgeStruct) GsonProtectorUtils.fromJson(gson, jSONObject.optString("levelBadge"), BadgeStruct.class);
        BadgeStruct badgeStruct2 = (BadgeStruct) GsonProtectorUtils.fromJson(gson, jSONObject.optString("levelBadgeAlpha"), BadgeStruct.class);
        if (jSONObject.optInt("currentLevel", -1) < 0) {
            return false;
        }
        DataChannel dataChannel = getDataChannel();
        if (dataChannel == null) {
            return true;
        }
        int iOptInt = jSONObject.optInt("currentLevel");
        long jOptLong = jSONObject.optLong("currentScore");
        Double d = (Double) 0HDi.dh.LIZ();
        int iDoubleValue = d != null ? (int) d.doubleValue() : 0;
        dataChannel.Pz1(UserLevelChannel.class, new C187160Si2(iOptInt, jOptLong, badgeStruct, badgeStruct2, null, jSONObject.optInt("levelStatus"), jSONObject.optLong("levelMinScore"), jSONObject.optLong("levelMaxScore"), 0VjH.LIZ(System.currentTimeMillis(), Pa3()), Integer.valueOf(jSONObject.optInt("barrageEffectConfig")), jSONObject.optString("avatarBorderColor"), iDoubleValue, 1, jSONObject.optLong("version"), 16));
        return true;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final String SD2() {
        String str = 15gb.LIZ;
        return str == null ? "" : str;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void SH(double d) {
        this.LL.add(Double.valueOf(d));
        0HDd.F1.LJFF(this.LL);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int SI0() {
        C187160Si2 c187160Si2 = C187110Shx.LIZ;
        return C187110Shx.LJIIIIZZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int UD1(long j) {
        DataChannel dataChannel;
        C187160Si2 c187160Si2;
        C187160Si2 c187160Si22 = C187110Shx.LIZ;
        if (C187110Shx.LIZJ && getDataChannel() != null && (dataChannel = getDataChannel()) != null && (c187160Si2 = (C187160Si2) dataChannel.fY(UserLevelChannel.class)) != null) {
            long j2 = c187160Si2.LIZIZ;
            int i = c187160Si2.LIZ;
            long j3 = j2 + j;
            for (Map.Entry entry : ((LinkedHashMap) C187110Shx.LIZLLL).entrySet()) {
                if (((Number) entry.getKey()).intValue() >= i && ((GradeScoreRule) entry.getValue()).gradeMinScore <= j3 && ((GradeScoreRule) entry.getValue()).gradeMaxScore > j3) {
                    return ((Number) entry.getKey()).intValue();
                }
            }
        }
        return 0;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void Wu1(String str, Boolean bool, String str2) {
        DataChannel dataChannel = getDataChannel();
        C187160Si2 c187160Si2 = dataChannel != null ? (C187160Si2) dataChannel.fY(UserLevelChannel.class) : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        15gb.LJ(str, false);
        0AH5.LIZ().getClass();
        ((UserLevelApi) 0AH5.LIZLLL(UserLevelApi.class)).getUserLevelInfoWithParameter(false).LJFF(new 0JTL()).LJJIJIIJI(new 15gc(this, str, jCurrentTimeMillis, c187160Si2, str2, bool), new 15gZ(c187160Si2, str, jCurrentTimeMillis));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int YY0(int i) {
        DataChannel dataChannel;
        C187160Si2 c187160Si2;
        int i2;
        C187160Si2 c187160Si22 = C187110Shx.LIZ;
        if (!C187110Shx.LIZJ || getDataChannel() == null || (dataChannel = getDataChannel()) == null || (c187160Si2 = (C187160Si2) dataChannel.fY(UserLevelChannel.class)) == null || i >= (i2 = c187160Si2.LIZ)) {
            return 0;
        }
        Iterator<Integer> it = C187110Shx.LJII.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (i + 1 <= iIntValue && iIntValue <= i2) {
                i3 = iIntValue;
            }
        }
        return i3;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final int fg1(List<BadgeStruct> list) {
        String str;
        int i = -1;
        if (list != null) {
            for (BadgeStruct badgeStruct : list) {
                if (badgeStruct != null && badgeStruct.badgeScene == 8) {
                    try {
                        CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
                        i = (combineBadgeStruct == null || (str = combineBadgeStruct.str) == null) ? 0 : CastIntegerProtector.parseInt(str);
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return i;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void gh1(double d) {
        this.LL.remove(Double.valueOf(d));
        0HDd.F1.LJFF(this.LL);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final Class<? extends LiveRecyclableWidget> gx0() {
        return UserLevelWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final boolean hh1() {
        C187160Si2 c187160Si2 = C187110Shx.LIZ;
        return C187110Shx.LIZJ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final DataChannel j80() {
        return getDataChannel();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final 0W5m kb2(GiftsInfo.LevelUpGiftInfo levelUpGiftInfo) {
        double dDoubleValue;
        DataChannel dataChannel = getDataChannel();
        C187160Si2 c187160Si2 = dataChannel != null ? (C187160Si2) dataChannel.fY(UserLevelChannel.class) : null;
        0W5m r6 = new 0W5m();
        r6.LIZ = c187160Si2 != null ? Long.valueOf(c187160Si2.LJII - c187160Si2.LIZIZ).longValue() : -1L;
        if (c187160Si2 != null) {
            long j = c187160Si2.LIZIZ;
            long j2 = c187160Si2.LJI;
            dDoubleValue = Double.valueOf((j - j2) / (c187160Si2.LJII - j2)).doubleValue();
        } else {
            dDoubleValue = 0.0d;
        }
        r6.LIZIZ = dDoubleValue;
        r6.LIZJ = c187160Si2 != null ? c187160Si2.LIZ : -1;
        return r6;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void nm0() {
        DataChannel dataChannel;
        C187160Si2 c187160Si2;
        DataChannel dataChannel2;
        if (getDataChannel() == null || (dataChannel = getDataChannel()) == null || (c187160Si2 = (C187160Si2) dataChannel.fY(UserLevelChannel.class)) == null || (dataChannel2 = getDataChannel()) == null) {
            return;
        }
        dataChannel2.Pz1(UserLevelChannel.class, C187160Si2.LIZ(c187160Si2.LIZ, c187160Si2.LIZIZ, c187160Si2.LIZJ, c187160Si2.LIZLLL, c187160Si2.LJ, c187160Si2.LJFF, c187160Si2.LJI, c187160Si2.LJII, c187160Si2.LJIIIIZZ, c187160Si2.LJIIIZ, c187160Si2.LJIIJ, c187160Si2.LIZ, c187160Si2.LJIIL, c187160Si2.LJIILIIL));
        0HDi.dh.LIZJ(Double.valueOf(c187160Si2.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009d  */
    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.15XY oA1() {
        /*
            r15 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r15.getDataChannel()
            if (r1 == 0) goto Lb6
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.level.event.UserLevelChannel> r0 = com.bytedance.android.livesdk.api.revenue.level.event.UserLevelChannel.class
            java.lang.Object r10 = r1.fY(r0)
            X.0Si2 r10 = (X.C187160Si2) r10
        Le:
            r6 = -1
            if (r10 == 0) goto Lb0
            long r4 = r10.LJII
            long r0 = r10.LJI
            long r4 = r4 - r0
            long r2 = r10.LIZIZ
            long r2 = r2 - r0
        L1a:
            java.lang.Class<com.bytedance.android.live.gift.IGiftService> r0 = com.bytedance.android.live.gift.IGiftService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.gift.IGiftService r0 = (com.bytedance.android.live.gift.IGiftService) r0
            com.bytedance.android.livesdk.gift.model.GiftsInfo$LevelUpGiftInfo r9 = r0.getGiftLevelUpInfo()
            X.15XY r8 = new X.15XY
            r8.<init>()
            if (r9 == 0) goto Lad
            long r0 = r9.numOfUpgradeGiftsLeft
        L2f:
            r8.LIZIZ = r0
            if (r9 == 0) goto Laa
            long r0 = r9.blastEndTimestamp
        L35:
            r8.LIZJ = r0
            if (r9 == 0) goto L3b
            long r6 = r9.numOfUpgradeGiftsLeft
        L3b:
            r13 = -1
            if (r10 == 0) goto La8
            int r14 = r10.LIZ
        L40:
            if (r9 == 0) goto La5
            long r0 = r9.minimumLevelGrade
            int r12 = (int) r0
        L45:
            java.lang.Class<com.bytedance.android.live.gift.IGiftService> r0 = com.bytedance.android.live.gift.IGiftService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.gift.IGiftService r0 = (com.bytedance.android.live.gift.IGiftService) r0
            com.bytedance.android.livesdk.model.Gift r11 = r0.getUpgradeGift()
            r1 = 0
            if (r14 >= r12) goto L73
            X.13ON r0 = X.13ON.UNQUALIFIED
        L56:
            r8.LIZ = r0
            r8.LJ = r4
            r8.LIZLLL = r2
            if (r10 == 0) goto L60
            int r13 = r10.LIZ
        L60:
            r8.LJFF = r13
            if (r9 == 0) goto L68
            java.lang.String r0 = r9.showId
            if (r0 != 0) goto L6a
        L68:
            java.lang.String r0 = ""
        L6a:
            r8.LJI = r0
            if (r10 == 0) goto L70
            int r1 = r10.LJFF
        L70:
            r8.LJII = r1
            return r8
        L73:
            r14 = 1
            if (r11 == 0) goto L81
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r11.giftSubInfo
            if (r0 == 0) goto L83
            boolean r0 = r0.mLock
            if (r0 != r14) goto L83
            X.13ON r0 = X.13ON.INACTIVE
            goto L56
        L81:
            r14 = 0
            goto L8b
        L83:
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r11.giftSubInfo
            if (r0 == 0) goto L81
            boolean r0 = r0.mLock
            if (r0 != 0) goto L81
        L8b:
            r11 = 0
            if (r14 == 0) goto L96
            int r0 = (r6 > r11 ? 1 : (r6 == r11 ? 0 : -1))
            if (r0 != 0) goto L96
            X.13ON r0 = X.13ON.ACTIVE
            goto L56
        L96:
            int r0 = (r6 > r11 ? 1 : (r6 == r11 ? 0 : -1))
            if (r0 <= 0) goto L9d
            X.13ON r0 = X.13ON.FINISHED
            goto L56
        L9d:
            if (r0 >= 0) goto La2
            X.13ON r0 = X.13ON.MAXLEVEL
            goto L56
        La2:
            X.13ON r0 = X.13ON.UNKNOWN
            goto L56
        La5:
            r12 = 15
            goto L45
        La8:
            r14 = -1
            goto L40
        Laa:
            r0 = -1
            goto L35
        Lad:
            r0 = -1
            goto L2f
        Lb0:
            r4 = -1
            r2 = -1
            goto L1a
        Lb6:
            r10 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.level.viewmodel.UserLevelViewModel.oA1():X.15XY");
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final ImageModel pV1(int i) {
        C187160Si2 c187160Si2 = C187110Shx.LIZ;
        if (!C187110Shx.LIZJ || getDataChannel() == null) {
            return null;
        }
        return (ImageModel) ((LinkedHashMap) C187110Shx.LJFF).get(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final C187160Si2 tw1() {
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            return (C187160Si2) dataChannel.fY(UserLevelChannel.class);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final Integer vj(int i) {
        C187160Si2 c187160Si2 = C187110Shx.LIZ;
        if (!C187110Shx.LIZJ || getDataChannel() == null) {
            return null;
        }
        return (Integer) ((LinkedHashMap) C187110Shx.LJ).get(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.level.IUserLevelService
    public final void y02(UserGrade userGrade, boolean z, String str, boolean z2, 15gd r13) throws JSONException {
        if (userGrade == null) {
            return;
        }
        Qa3(userGrade, z, Intrinsics.LJI(str, "star_comment") ? 5 : 3, "gift", str, Boolean.valueOf(z2), r13);
    }
}
