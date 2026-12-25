package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.service.IStoryDebugService;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;
import com.ss.android.ugc.aweme.story.celebration.create.reqeust.CelebrationMaterialLegoTask;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0Ka3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63200Ka3 implements IStoryCelebrationService {
    public static final C63200Ka3 LIZ = new C63200Ka3();

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final void clearKevaForDebug() {
        C86220LQr.LIZ.getClass();
        C86220LQr.LIZIZ.clear();
        C86220LQr.LIZJ.clear();
        C86220LQr.LIZ().clear();
        1IqL.LIZ.getClass();
        try {
            1IqL.LIZIZ.clear();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        ((Keva) 1Iqa.LIZJ.getValue()).clear();
        ((Keva) 1Iqa.LIZLLL.getValue()).clear();
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final List<ForwardMedia> convertAwemeToForwardMedia(List<? extends Aweme> list, int i, String str) {
        List<ForwardMedia> listLIZ;
        try {
            listLIZ = 0cMK.LIZ(list, i, str);
            030D.constructor-impl(listLIZ);
        } catch (Throwable th) {
            listLIZ = new 030F<>(th);
            030D.constructor-impl(listLIZ);
        }
        List<ForwardMedia> list2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLIZ)) {
            listLIZ = list2;
        }
        return listLIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final void exitInboxStoryCelebrationEntrance(VideoPublishEditModel videoPublishEditModel) {
        CelebrationData celebrationData;
        Integer celebrationType;
        ICelebrationCreateService iCelebrationCreateService;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel == null || (celebrationData = creativeModel.celebrationData) == null || (celebrationType = celebrationData.getCelebrationType()) == null) {
            return;
        }
        int iIntValue = celebrationType.intValue();
        String uniqueId = celebrationData.getUniqueId();
        if (uniqueId == null || c0.LJJJJJ(uniqueId)) {
            if (iIntValue != 2 || (iCelebrationCreateService = (ICelebrationCreateService) ServiceManager.get().getService(ICelebrationCreateService.class)) == null) {
                return;
            }
            iCelebrationCreateService.recordTodayExitCelebration(iIntValue);
            return;
        }
        if (0Z23.LIZ.contains(Integer.valueOf(iIntValue))) {
            1IqL.LIZ.getClass();
            1IqL.LIZLLL(iIntValue);
        } else {
            C86220LQr.LIZ.getClass();
            C86220LQr.LJFF(iIntValue, new String[]{uniqueId});
        }
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final 07QX findDegradableCelebrationItem(List<? extends 07QX> list) {
        return C77690KxQ.LIZ(null, list);
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final 0d6y getCelebrationConfigHandler() {
        return 1Iqa.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getCelebrationEntranceUniqueId(com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData r7) {
        /*
            r6 = this;
            r5 = 0
            java.lang.String r4 = ""
            if (r7 == 0) goto L24
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.imageUrl     // Catch: X.0DpO -> L54
            if (r0 == 0) goto L24
            java.lang.String r3 = r0.getUri()     // Catch: X.0DpO -> L54
            if (r3 == 0) goto L24
            java.lang.String r0 = "/"
            java.lang.String[] r2 = new java.lang.String[]{r0}     // Catch: X.0DpO -> L54
            r1 = 0
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r3, r2, r1, r0)     // Catch: X.0DpO -> L54
            if (r0 == 0) goto L24
            java.lang.Object r3 = X.03SI.LJJLIIJ(r0)     // Catch: X.0DpO -> L54
            java.lang.String r3 = (java.lang.String) r3     // Catch: X.0DpO -> L54
            goto L25
        L24:
            r3 = r5
        L25:
            if (r7 == 0) goto L29
            java.lang.String r5 = r7.extraData     // Catch: X.0DpO -> L54
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam> r0 = com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam.class
            java.lang.Object r2 = X.0Cd5.LIZIZ(r0, r5)     // Catch: X.0DpO -> L54
            com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam r2 = (com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam) r2     // Catch: X.0DpO -> L54
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: X.0DpO -> L54
            if (r2 == 0) goto L3b
            java.lang.String r0 = r2.uniqueId     // Catch: X.0DpO -> L54
            if (r0 != 0) goto L3c
        L3b:
            r0 = r4
        L3c:
            r1.append(r0)     // Catch: X.0DpO -> L54
            if (r2 == 0) goto L45
            java.lang.Integer r0 = r2.coverType     // Catch: X.0DpO -> L54
            if (r0 != 0) goto L46
        L45:
            r0 = r4
        L46:
            r1.append(r0)     // Catch: X.0DpO -> L54
            if (r3 != 0) goto L4c
            r3 = r4
        L4c:
            r1.append(r3)     // Catch: X.0DpO -> L54
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: X.0DpO -> L54
            return r0
        L54:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "json parse error! "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            if (r0 != 0) goto L6c
            int r0 = r2.getErrorCode()
            java.lang.String r0 = java.lang.String.valueOf(r0)
        L6c:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C63200Ka3.getCelebrationEntranceUniqueId(com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final 030A getPreloadLegoTask() {
        return new CelebrationMaterialLegoTask();
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final 0NZt getStoryCelebrationCellInterception() {
        return new 1IqI();
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final InterfaceC63210Ka4 getStoryCelebrationPublishHandler() {
        return new InterfaceC63210Ka4() { // from class: X.0Ka5
            public Observer<089N> LIZ;

            @Override // X.InterfaceC63210Ka4
            public final void LIZ(LifecycleOwner lifecycleOwner) {
                02LM r2;
                02LM r22 = 07Du.LIZ();
                if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
                    return;
                }
                if (058j.LIZLLL()) {
                    DataCenter.Ka3(ViewModelProviders.of(r2), (LifecycleOwner) null).Pa3(this.LIZ);
                } else {
                    DataCenter.Ka3(ViewModelProviders.of(r2), lifecycleOwner).Pa3(this.LIZ);
                }
            }

            @Override // X.InterfaceC63210Ka4
            public final void LIZIZ(final LifecycleOwner lifecycleOwner) {
                02LM r1;
                02LM r12 = 07Du.LIZ();
                if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
                    return;
                }
                this.LIZ = new Observer<089N>() { // from class: X.0Ka6
                    public final void onChanged(Object obj) {
                        VideoPublishEditModel videoPublishEditModel;
                        CreativeModel creativeModel;
                        CelebrationData celebrationData;
                        Integer celebrationType;
                        Object next;
                        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ;
                        Integer num;
                        ICelebrationCreateService iCelebrationCreateService;
                        Object obj2 = ((089N) obj).LIZIZ;
                        if (obj2 == null) {
                            obj2 = null;
                        }
                        PublishModel publishModel = (PublishModel) ((Pair) obj2).getSecond();
                        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
                        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (celebrationData = creativeModel.celebrationData) == null || (celebrationType = celebrationData.getCelebrationType()) == null) {
                            return;
                        }
                        int iIntValue = celebrationType.intValue();
                        String uniqueId = celebrationData.getUniqueId();
                        if (uniqueId == null || c0.LJJJJJ(uniqueId)) {
                            if (iIntValue != 2 || (iCelebrationCreateService = (ICelebrationCreateService) ServiceManager.get().getService(ICelebrationCreateService.class)) == null) {
                                return;
                            }
                            iCelebrationCreateService.recordTodayExitCelebration(iIntValue);
                            return;
                        }
                        if (0Z23.LIZ.contains(Integer.valueOf(iIntValue))) {
                            1IqL.LIZ.getClass();
                            1IqL.LIZLLL(iIntValue);
                            1InA r13 = 1InA.LIZ;
                            LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                            r13.getClass();
                            1InA.LIZ(iIntValue, lifecycleOwner2);
                            return;
                        }
                        0d6y r0 = 0a78.LIZ;
                        if (r0 == null || r0.LJII(iIntValue, 2, false)) {
                            1IqL.LIZ.getClass();
                            try {
                                1IqL.LIZIZ.erase(1IqL.LIZJ(iIntValue, "_day"));
                                1IqL.LIZIZ.erase(1IqL.LIZJ(iIntValue, "_cnt"));
                                1IqL.LIZIZ.erase(1IqL.LIZJ(iIntValue, "_clicked_np"));
                                1IqL.LIZIZ.erase(1IqL.LIZJ(iIntValue, "_motivation_show_reported"));
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            C0K95 c0k95LIZJ = ((ISkylightOutBridge) ServiceManager.get().getService(ISkylightOutBridge.class)).LIZJ(lifecycleOwner);
                            List<07QX> listVP = c0k95LIZJ.VP();
                            if (listVP != null) {
                                Iterator<T> it = listVP.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                    07QX r14 = (07QX) next;
                                    if ((r14 instanceof C0LA4) && (storyCelebrationInboxParamLIZ = 1IqJ.LIZ(((C0LA4) r14).LL)) != null && (num = storyCelebrationInboxParamLIZ.celebrationType) != null && num.intValue() == iIntValue) {
                                        break;
                                    }
                                }
                                07QX r2 = (07QX) next;
                                if (r2 != null && (r2 instanceof C0LA4)) {
                                    c0k95LIZJ.D6(r2);
                                    StoryCelebrationInboxParam storyCelebrationInboxParamLIZ2 = 1IqJ.LIZ(((C0LA4) r2).LL);
                                    String str = storyCelebrationInboxParamLIZ2 != null ? storyCelebrationInboxParamLIZ2.uniqueId : null;
                                    C86220LQr c86220LQr = C86220LQr.LIZ;
                                    String[] strArr = (String[]) 03BU.LJJIFFI(new String[]{uniqueId, str}).toArray(new String[0]);
                                    c86220LQr.getClass();
                                    C86220LQr.LJFF(iIntValue, strArr);
                                    return;
                                }
                            }
                            C86220LQr.LIZ.getClass();
                            C86220LQr.LJFF(iIntValue, new String[]{uniqueId});
                        }
                    }
                };
                DataCenter.Ka3(ViewModelProviders.of(r1), lifecycleOwner).Na3("changeTabAfterPublish", this.LIZ, true);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final Map<String, Object> getStoryCelebrationRequestParam() {
        List list;
        HashMap celebrationMaterialInboxRequestParam = ((ICelebrationCreateService) ServiceManager.get().getService(ICelebrationCreateService.class)).getCelebrationMaterialInboxRequestParam();
        C86220LQr.LIZ.getClass();
        03KJ r8 = new 03KJ();
        r8.element = 03FD.INSTANCE;
        ((IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class)).LIZJ();
        try {
            List list2 = (List) C86220LQr.LJI.invoke(C86220LQr.LIZIZ);
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) it.next());
                if (numLJIIJJI != null) {
                    arrayList.add(numLJIIJJI);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!0Z23.LIZ.contains(Integer.valueOf(((Number) next).intValue()))) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int iIntValue = ((Number) next2).intValue();
                if (C86220LQr.LIZJ(iIntValue, C86220LQr.LIZIZ.getStringArray(String.valueOf(iIntValue), (String[]) null))) {
                    arrayList3.add(next2);
                }
            }
            r8.element = arrayList3;
            list = arrayList3;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            list = (List) r8.element;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : list) {
            if (!(((Number) obj).intValue() == 2)) {
                arrayList4.add(obj);
            }
        }
        Object obj2 = celebrationMaterialInboxRequestParam.get("celebration_exit_today");
        List list3 = obj2 instanceof List ? (List) obj2 : null;
        celebrationMaterialInboxRequestParam.remove("celebration_exit_today");
        if (list3 == null) {
            list3 = 03FD.INSTANCE;
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : list3) {
            if (!(obj3 instanceof Integer)) {
                obj3 = null;
            }
            if (obj3 != null) {
                arrayList5.add(obj3);
            }
        }
        celebrationMaterialInboxRequestParam.put("celebration_exit", 03SI.LJJJJLI(03SI.LJLJLLL(arrayList4, arrayList5)));
        return celebrationMaterialInboxRequestParam;
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final boolean isCelebrationEntranceItem(07QX r3) {
        C0LA4 c0la4;
        SkylightData skylightData;
        return (r3 instanceof C0LA4) && (c0la4 = (C0LA4) r3) != null && (skylightData = c0la4.LL) != null && skylightData.bizType == 7;
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final boolean isCelebrationExited(int i) {
        Object stringArray;
        C86220LQr.LIZ.getClass();
        if (0Z23.LIZ.contains(Integer.valueOf(i))) {
            return false;
        }
        try {
            stringArray = C86220LQr.LIZIZ.getStringArray(String.valueOf(i), (String[]) null);
            030D.constructor-impl(stringArray);
        } catch (Throwable th) {
            stringArray = new 030F(th);
            030D.constructor-impl(stringArray);
        }
        return C86220LQr.LIZJ(i, (String[]) (030D.isFailure-impl(stringArray) ? null : stringArray));
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final 07QX resolveCelebrationDegradeAnchor(List<? extends 07QX> list) {
        return C77690KxQ.LIZIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService
    public final boolean shouldShowCreationEntrance(SkylightData skylightData) {
        String str;
        Integer num;
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ = 1IqJ.LIZ(skylightData);
        boolean z = false;
        if (storyCelebrationInboxParamLIZ != null && (str = storyCelebrationInboxParamLIZ.uniqueId) != null && (num = storyCelebrationInboxParamLIZ.celebrationType) != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 2 && 0Zag.LIZ("skylight")) {
                return false;
            }
            C86220LQr.LIZ.getClass();
            ((IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class)).LIZJ();
            try {
                String[] stringArray = C86220LQr.LIZIZ.getStringArray(String.valueOf(iIntValue), new String[0]);
                if (stringArray == null) {
                    stringArray = new String[0];
                }
                boolean z2 = 03BU.LJJJIL(str, stringArray) >= 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C86220LQr.LIZIZ.hashCode());
                sbLIZ.append(" shouldShowCreationEntrance: uniqueId: ");
                sbLIZ.append(str);
                sbLIZ.append(" celebrationType: ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" res: ");
                sbLIZ.append(!z2);
                sbLIZ.append(" \n ");
                sbLIZ.append(stringArray.length);
                02y4.LIZIZ(sbLIZ);
                z = !z2;
                return z;
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.exceptionOrNull-impl(r0);
            }
        }
        return z;
    }
}
