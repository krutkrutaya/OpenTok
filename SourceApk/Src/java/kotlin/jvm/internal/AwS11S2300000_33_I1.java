package kotlin.jvm.internal;

import X.00Qx;
import X.02xx;
import X.02zD;
import X.030D;
import X.030F;
import X.036g;
import X.03KJ;
import X.03SI;
import X.0DQZ;
import X.C075D;
import X.C1DZG;
import X.InterfaceC160401DYd;
import android.os.Bundle;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;
import com.ss.android.ugc.aweme.social.schema.OpenStoryCelebrationEditAction;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS11S2300000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S2300000_33_I1(BaseTimerPendantManager baseTimerPendantManager, BaseTimerPendantManager<Object> baseTimerPendantManager2, 036g r5, String str, String str2, InterfaceC160401DYd interfaceC160401DYd) {
        super(1);
        this.$t = interfaceC160401DYd;
        this.l2 = baseTimerPendantManager;
        this.l3 = baseTimerPendantManager2;
        this.s0 = r5;
        this.s1 = str;
        this.l4 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S2300000_33_I1(OpenStoryCelebrationEditAction openStoryCelebrationEditAction, OpenStoryCelebrationEditAction openStoryCelebrationEditAction2, String str, 03KJ<Integer> r6, String str2, Bundle bundle) {
        super(1);
        this.$t = bundle;
        this.l2 = openStoryCelebrationEditAction;
        this.s0 = openStoryCelebrationEditAction2;
        this.l3 = str;
        this.s1 = r6;
        this.l4 = str2;
    }

    public static final Object invoke$0(AwS11S2300000_33_I1 awS11S2300000_33_I1, Object obj) {
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        String string;
        int iIntValue;
        Integer numLJIIJJI;
        String string2;
        Integer numLJIIJJI2;
        String strLIZIZ4;
        Integer numLJIIJJI3;
        StorySocialEventPrepareData storySocialEventPrepareData = (StorySocialEventPrepareData) obj;
        OpenStoryCelebrationEditAction openStoryCelebrationEditAction = (OpenStoryCelebrationEditAction) awS11S2300000_33_I1.l2;
        String str = awS11S2300000_33_I1.s0;
        int iIntValue2 = ((Number) ((03KJ) awS11S2300000_33_I1.l3).element).intValue();
        String str2 = awS11S2300000_33_I1.s1;
        Bundle bundle = (Bundle) awS11S2300000_33_I1.l4;
        openStoryCelebrationEditAction.getClass();
        try {
            strLIZIZ = 0DQZ.LIZIZ(str, "enter_method");
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str3 = strLIZIZ;
        try {
            strLIZIZ2 = 0DQZ.LIZIZ(str, "enter_from");
            030D.constructor-impl(strLIZIZ2);
        } catch (Throwable th2) {
            strLIZIZ2 = new 030F(th2);
            030D.constructor-impl(strLIZIZ2);
        }
        if (030D.isFailure-impl(strLIZIZ2)) {
            strLIZIZ2 = null;
        }
        String str4 = strLIZIZ2;
        try {
            strLIZIZ3 = 0DQZ.LIZIZ(str, "extra");
            030D.constructor-impl(strLIZIZ3);
        } catch (Throwable th3) {
            strLIZIZ3 = new 030F(th3);
            030D.constructor-impl(strLIZIZ3);
        }
        if (030D.isFailure-impl(strLIZIZ3)) {
            strLIZIZ3 = null;
        }
        String str5 = strLIZIZ3;
        StorySocialEventStickerMobParam mobData = storySocialEventPrepareData.getEnterEditParam().getMobData();
        if (str4 == null) {
            str4 = "";
        }
        mobData.setEnterFrom(str4);
        if (str3 == null) {
            str3 = "";
        }
        mobData.setEnterMethod(str3);
        storySocialEventPrepareData.getEnterEditParam().setCelebrationType(iIntValue2);
        storySocialEventPrepareData.setToUserId(str2);
        storySocialEventPrepareData.setExtra(str5);
        int iIntValue3 = 0;
        if (iIntValue2 == 7) {
            string = bundle != null ? bundle.getString("conID") : null;
            if (bundle == null || (string2 = bundle.getString("streak_days")) == null || (numLJIIJJI2 = 02xx.LJIIJJI(string2)) == null) {
                iIntValue = 0;
                if (bundle != null) {
                }
                storySocialEventPrepareData.getEnterEditParam().setStoryStreakModel(new StoryStreakModel(iIntValue3, string, false, true, 0, false, (List) null, (String) null, 0, iIntValue));
                storySocialEventPrepareData.getEnterEditParam().getMobData().setShootWay("streaks_to_story");
            } else {
                iIntValue = numLJIIJJI2.intValue();
            }
            String string3 = bundle.getString("streak_level");
            if (string3 != null && (numLJIIJJI = 02xx.LJIIJJI(string3)) != null) {
                iIntValue3 = numLJIIJJI.intValue();
            }
            storySocialEventPrepareData.getEnterEditParam().setStoryStreakModel(new StoryStreakModel(iIntValue3, string, false, true, 0, false, (List) null, (String) null, 0, iIntValue));
            storySocialEventPrepareData.getEnterEditParam().getMobData().setShootWay("streaks_to_story");
        } else if (iIntValue2 == 9) {
            try {
                strLIZIZ4 = 0DQZ.LIZIZ(str, "conversation_id");
                030D.constructor-impl(strLIZIZ4);
            } catch (Throwable th4) {
                strLIZIZ4 = new 030F(th4);
                030D.constructor-impl(strLIZIZ4);
            }
            if (030D.isFailure-impl(strLIZIZ4)) {
                strLIZIZ4 = null;
            }
            StoryStreakModel storyStreakModel = new StoryStreakModel(-1, strLIZIZ4, false, true, 0, false, (List) null, (String) null, 0, 0);
            string = bundle != null ? bundle.getString("extra", "") : null;
            if (string != null) {
                Iterator it = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"&"}, 0, 6).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
                    if (Intrinsics.LJI(03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ), "level")) {
                        String str6 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                        if (str6 != null && (numLJIIJJI3 = 02xx.LJIIJJI(str6)) != null) {
                            iIntValue3 = numLJIIJJI3.intValue();
                        }
                        storyStreakModel.setStreakLevel(iIntValue3);
                    }
                }
            }
            storySocialEventPrepareData.getEnterEditParam().setStoryStreakModel(storyStreakModel);
            storySocialEventPrepareData.getEnterEditParam().getMobData().setShootWay("streaks_pet_to_story");
            storySocialEventPrepareData.setNeedWindowToast(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S2300000_33_I1 awS11S2300000_33_I1, Object obj) {
        String str;
        C1DZG c1dzg = (C1DZG) obj;
        if (((BaseTimerPendantManager) awS11S2300000_33_I1.l2).LLJJJJ == ((036g) awS11S2300000_33_I1.l3)) {
            00Qx r3 = awS11S2300000_33_I1.s0.length() > 0 ? c1dzg.LIZIZ.get(awS11S2300000_33_I1.s0) : null;
            00Qx r7 = awS11S2300000_33_I1.s1.length() > 0 ? c1dzg.LIZIZ.get(awS11S2300000_33_I1.s1) : null;
            if (r3 == null || (str = c1dzg.LIZ) == null || str.length() == 0) {
                ((036g) awS11S2300000_33_I1.l3).setResourceLoadSuccess(false);
            }
            if (awS11S2300000_33_I1.s1.length() > 0 && r7 == null) {
                ((036g) awS11S2300000_33_I1.l3).setBreathLottieLoadSuccess(false);
            }
            036g r4 = (036g) awS11S2300000_33_I1.l3;
            r4.getClass();
            C075D.LIZIZ(new AwS56S0500000_33_I1(r3, r4, (00Qx) null, (00Qx) null, r7, 5));
            if (awS11S2300000_33_I1.s1.length() > 0) {
                if (r3 == null || r7 == null) {
                    ((InterfaceC160401DYd) awS11S2300000_33_I1.l4).onFail();
                } else {
                    ((InterfaceC160401DYd) awS11S2300000_33_I1.l4).success();
                }
            } else if (r3 != null) {
                ((InterfaceC160401DYd) awS11S2300000_33_I1.l4).success();
            } else {
                ((InterfaceC160401DYd) awS11S2300000_33_I1.l4).onFail();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
