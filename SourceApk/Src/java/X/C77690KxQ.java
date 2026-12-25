package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.services.story.forward.SkylightDegradeMaxImprCountExperiment;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0KxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77690KxQ {
    public static final /* synthetic */ int LIZ = 0;

    public static 07QX LIZ(Integer num, List list) {
        Object next;
        C0LA4 c0la4;
        SkylightData skylightData;
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ;
        Integer num2;
        Integer numValueOf;
        Iterator it = list.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            07QX r1 = (07QX) next;
            if ((r1 instanceof C0LA4) && (c0la4 = (C0LA4) r1) != null && (skylightData = c0la4.LL) != null && skylightData.bizType == 7 && (storyCelebrationInboxParamLIZ = 1IqJ.LIZ(skylightData)) != null && (num2 = storyCelebrationInboxParamLIZ.celebrationType) != null) {
                int iIntValue = num2.intValue();
                if (num == null || iIntValue == num.intValue()) {
                    if (0Z23.LIZIZ.contains(Integer.valueOf(iIntValue))) {
                        1IqL.LIZ.getClass();
                        if (1IqL.LIZ(iIntValue)) {
                            break;
                        }
                        int count = SkylightDegradeMaxImprCountExperiment.INSTANCE.getCount();
                        if (count > 0) {
                            try {
                                1IqL.LJFF(iIntValue);
                                numValueOf = Integer.valueOf(1IqL.LIZIZ.getInt(1IqL.LIZJ(iIntValue, "_cnt"), 0));
                                030D.constructor-impl(numValueOf);
                            } catch (Throwable th) {
                                numValueOf = new 030F(th);
                                030D.constructor-impl(numValueOf);
                            }
                            if (030D.isFailure-impl(numValueOf)) {
                                numValueOf = 0;
                            }
                            if (numValueOf.intValue() >= count) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return (07QX) next;
    }

    public static 07QX LIZIZ(List list) {
        Integer numLIZIZ;
        InterfaceC63240Ka7 onThisDayService = 04Vo.LIZIZ.LJIJJ().getOnThisDayService();
        Object obj = null;
        if (onThisDayService == null || (numLIZIZ = onThisDayService.LIZIZ(list)) == null) {
            return null;
        }
        int iIntValue = numLIZIZ.intValue();
        07QX r3 = (07QX) 03SI.LJJLIIIJ(iIntValue, list);
        if (r3 == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof C0LAB) {
                obj = next;
                break;
            }
        }
        07QX r5 = (07QX) obj;
        return r5 == null ? r3 : (onThisDayService.LJ() || list.indexOf(r5) > iIntValue) ? r5 : r3;
    }
}
