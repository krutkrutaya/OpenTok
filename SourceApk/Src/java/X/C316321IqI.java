package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightActionData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationSkylight;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.services.story.forward.SkylightEoyExitReportMaxImprCountExperiment;
import com.ss.android.ugc.aweme.services.story.forward.SkylightExitReportMaxImprCountExperiment;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS20S1001000_35_I1;
import kotlin.jvm.internal.AwS55S0001000_35_I1;

/* renamed from: X.1IqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316321IqI implements 0NZt {
    public static Map LJI(StoryCelebrationInboxParam storyCelebrationInboxParam, Integer num) {
        Integer skylightAnniversaryYear;
        Boolean boolValueOf;
        Integer num2 = storyCelebrationInboxParam.celebrationType;
        if (num2 == null) {
            return null;
        }
        int iIntValue = num2.intValue();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("story_theme", 0a78.LIZ(Integer.valueOf(iIntValue)));
        Integer num3 = storyCelebrationInboxParam.coverType;
        pairArr[1] = new Pair("cover_type", String.valueOf(num3 != null ? num3.intValue() : -1));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (0Z23.LIZ.contains(Integer.valueOf(iIntValue))) {
            0LQr.LIZ.getClass();
            try {
                boolValueOf = Boolean.valueOf(0LQr.LIZJ.getLong(0LQr.LIZIZ(iIntValue), -1L) != -1);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            mapLJIILJJIL.put("is_clicked_before", boolValueOf.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        Boolean bool2 = storyCelebrationInboxParam.isForceDelivery;
        if (bool2 != null) {
            mapLJIILJJIL.put("is_guaranteed", bool2.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (iIntValue == 10) {
            Integer num4 = storyCelebrationInboxParam.anniversaryYear;
            if (num4 == null) {
                try {
                    ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, null);
                    skylightAnniversaryYear = iCelebrationCreateService != null ? iCelebrationCreateService.getSkylightAnniversaryYear(iIntValue) : null;
                    030D.constructor-impl(skylightAnniversaryYear);
                } catch (Throwable th2) {
                    skylightAnniversaryYear = new 030F(th2);
                    030D.constructor-impl(skylightAnniversaryYear);
                }
                num4 = 030D.isFailure-impl(skylightAnniversaryYear) ? null : skylightAnniversaryYear;
            }
            if (num4 != null) {
                mapLJIILJJIL.put("anniversary_year", String.valueOf(num4.intValue()));
            }
        }
        if (num != null) {
            mapLJIILJJIL.put("skylight_position", String.valueOf(num.intValue()));
        }
        return mapLJIILJJIL;
    }

    public static StoryCelebrationInboxParam LJII(SkylightData skylightData) {
        Integer num;
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ = C316331IqJ.LIZ(skylightData);
        if (storyCelebrationInboxParamLIZ == null || (num = storyCelebrationInboxParamLIZ.celebrationType) == null || num.intValue() == 0) {
            return null;
        }
        return storyCelebrationInboxParamLIZ;
    }

    public static Map LJIIIIZZ(int i) {
        Map celebrationSkylightMobParams;
        try {
            ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, null);
            celebrationSkylightMobParams = iCelebrationCreateService != null ? iCelebrationCreateService.getCelebrationSkylightMobParams(i) : null;
            030D.constructor-impl(celebrationSkylightMobParams);
        } catch (Throwable th) {
            celebrationSkylightMobParams = new 030F(th);
            030D.constructor-impl(celebrationSkylightMobParams);
        }
        Map map = 030D.isFailure-impl(celebrationSkylightMobParams) ? null : celebrationSkylightMobParams;
        return map == null ? C754102y9.LJII() : map;
    }

    public final void LIZ(0VOZ r17, String str) {
        Unit unit;
        StoryCelebrationInboxParam storyCelebrationInboxParamLJII;
        Integer num;
        IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService;
        TemplateData templateData;
        List list;
        SkylightActionData skylightActionData;
        try {
            storyCelebrationInboxParamLJII = LJII(r17.LIZ);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (storyCelebrationInboxParamLJII == null || (num = storyCelebrationInboxParamLJII.celebrationType) == null) {
            return;
        }
        int iIntValue = num.intValue();
        SkylightData skylightData = r17.LIZ;
        unit = null;
        String str2 = (skylightData == null || (templateData = skylightData.templateData) == null || (list = templateData.actionData) == null || (skylightActionData = (SkylightActionData) 03SI.LJJLIIIIJ(list)) == null) ? null : skylightActionData.schemaUrl;
        CreationMotivationSkylight creationMotivationSkylight = CreationMotivationSkylight.INSTANCE;
        String strMotivationKeyFromActionSchema = creationMotivationSkylight.motivationKeyFromActionSchema(str2);
        if (0Z23.LIZIZ.contains(Integer.valueOf(iIntValue)) || iIntValue == 2) {
            C316351IqL c316351IqL = C316351IqL.LIZ;
            boolean z = strMotivationKeyFromActionSchema != null;
            synchronized (c316351IqL) {
                int iLJ = c316351IqL.LJ(iIntValue);
                if (z) {
                    boolean zShouldReportShow = creationMotivationSkylight.shouldReportShow(iIntValue, iLJ, c316351IqL.LIZIZ(iIntValue), iIntValue == 2 ? SkylightEoyExitReportMaxImprCountExperiment.INSTANCE.getCount() : SkylightExitReportMaxImprCountExperiment.INSTANCE.getCount());
                    if (zShouldReportShow) {
                        CreationMotivationEventReporter.INSTANCE.report(strMotivationKeyFromActionSchema, 1, "skylight", new AwS55S0001000_35_I1(iIntValue, 1));
                    }
                }
            }
        }
        if (iIntValue == 2 && (iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateContainerLaunchService.class, false, false, false, 14, null)) != null) {
            iQuickCreateContainerLaunchService.LJIIL("inbox_skylight", (String) null, (String) null, false);
        }
        Map mapLJIIIIZZ = LJIIIIZZ(iIntValue);
        Map mapLJI = LJI(storyCelebrationInboxParamLJII, r17.LIZIZ);
        if (mapLJI != null) {
            0U6Z.LIZ(str, C754102y9.LJIILLIIL(mapLJIIIIZZ, mapLJI));
            unit = Unit.LIZ;
        }
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Avj r3 = 0Avj.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onVisibleShowIntercept failed: ");
            sbLIZ.append(th2.getMessage());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r3.getClass();
            0Avj.LIZLLL("StoryBirthdayCell-", strLIZIZ, th2);
        }
    }

    public final void LIZIZ(0VOZ r1) {
    }

    public final boolean LIZJ(C316311IqH c316311IqH) {
        String string;
        IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService;
        Map mapLJI;
        String str;
        View viewFindViewById;
        TemplateData templateData;
        List list;
        SkylightActionData skylightActionData;
        Integer num;
        StoryCelebrationInboxParam storyCelebrationInboxParamLJII = LJII(c316311IqH.LIZ);
        int iIntValue = (storyCelebrationInboxParamLJII == null || (num = storyCelebrationInboxParamLJII.celebrationType) == null) ? 0 : num.intValue();
        String str2 = storyCelebrationInboxParamLJII != null ? storyCelebrationInboxParamLJII.uniqueId : null;
        SkylightData skylightData = c316311IqH.LIZ;
        String str3 = (skylightData == null || (templateData = skylightData.templateData) == null || (list = templateData.actionData) == null || (skylightActionData = (SkylightActionData) 03SI.LJJLIIIIJ(list)) == null) ? null : skylightActionData.schemaUrl;
        String strMotivationKeyFromActionSchema = CreationMotivationSkylight.INSTANCE.motivationKeyFromActionSchema(str3);
        if (0Z23.LIZIZ.contains(Integer.valueOf(iIntValue))) {
            C316351IqL.LIZ.getClass();
            C316351IqL.LIZLLL(iIntValue);
            View view = c316311IqH.LIZJ;
            if (view != null && (viewFindViewById = view.findViewById(2131389372)) != null) {
                C128000fM.LJLLILLLL(8, viewFindViewById);
            }
        }
        if (storyCelebrationInboxParamLJII != null && iIntValue != 0 && (mapLJI = LJI(storyCelebrationInboxParamLJII, c316311IqH.LJ)) != null) {
            Map mapLJIILLIIL = C754102y9.LJIILLIIL(LJIIIIZZ(iIntValue), mapLJI);
            if (iIntValue != 10) {
                str = iIntValue == 11 ? "celebration_11" : "celebration_10";
            }
            0Uah.LIZ(str, mapLJIILLIIL);
        }
        boolean z = iIntValue == 2;
        if (z && (iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateContainerLaunchService.class, false, false, false, 14, null)) != null) {
            iQuickCreateContainerLaunchService.LJIIL("inbox_skylight", (String) null, (String) null, true);
        }
        if (str3 != null) {
            if (z) {
                Uri uri = UriProtector.parse(str3);
                Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                    if (!03BU.LJLZ(new String[]{"creation_id", "entrance_type", "shoot_way"}).contains(str4)) {
                        Iterator it = UriProtector.getQueryParameters(uri, str4).iterator();
                        while (it.hasNext()) {
                            builderClearQuery.appendQueryParameter(str4, (String) it.next());
                        }
                    }
                }
                string = builderClearQuery.appendQueryParameter("entrance_type", "inbox_skylight").appendQueryParameter("shoot_way", "end_of_year_proactive").build().toString();
            } else {
                string = str3;
            }
            SmartRouter.buildRoute(c316311IqH.LIZIZ.getContext(), string).open();
        }
        if (z) {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
                0Avj.LIZ.getClass();
                0Avj.LJIIJJI("StoryBirthdayCell-", "onClickIntercept: df_camera_biz not ready, keep EOY skylight");
                return true;
            }
        }
        if (iIntValue == 0) {
            0Avj.LIZ.getClass();
            0Avj.LJIIJJI("StoryBirthdayCell-", "onClickIntercept: celebrationType unresolved, skip exit/report");
            return true;
        }
        if (0Z23.LIZIZ.contains(Integer.valueOf(iIntValue)) || iIntValue == 2) {
            if (strMotivationKeyFromActionSchema == null) {
                0Avj r2 = 0Avj.LIZ;
                AwS20S1001000_35_I1 awS20S1001000_35_I1 = new AwS20S1001000_35_I1(iIntValue, str3, 0);
                r2.getClass();
                0Avj.LJIILIIL("StoryBirthdayCell-", awS20S1001000_35_I1);
            } else {
                CreationMotivationEventReporter.INSTANCE.report(strMotivationKeyFromActionSchema, 3, "skylight", (Function0) null);
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C316291IqF(iIntValue, str2, this, c316311IqH, null), 3);
        return true;
    }

    public final Map<String, String> LIZLLL(0VOZ r3) {
        StoryCelebrationInboxParam storyCelebrationInboxParamLJII = LJII(r3.LIZ);
        if (storyCelebrationInboxParamLJII == null) {
            return null;
        }
        return LJI(storyCelebrationInboxParamLJII, r3.LIZIZ);
    }

    public final void LJ(0VOZ r1) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0VOZ r6, android.view.View r7) {
        /*
            r5 = this;
            r0 = 2131389372(0x7f0a6bbc, float:1.8399285E38)
            android.view.View r4 = r7.findViewById(r0)
            if (r4 != 0) goto La
            return
        La:
            com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData r0 = r6.LIZ
            com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam r0 = LJII(r0)
            if (r0 == 0) goto L32
            java.lang.Integer r3 = r0.celebrationType
            r2 = 0
            if (r3 == 0) goto L32
            java.util.Set r0 = X.0Z23.LIZIZ
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L32
            X.1IqL r1 = X.C316351IqL.LIZ
            int r0 = r3.intValue()
            r1.getClass()
            boolean r0 = X.C316351IqL.LIZ(r0)
            if (r0 != 0) goto L32
        L2e:
            X.C128000fM.LJLLILLLL(r2, r4)
            return
        L32:
            r2 = 8
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316321IqI.LJFF(X.0VOZ, android.view.View):void");
    }
}
