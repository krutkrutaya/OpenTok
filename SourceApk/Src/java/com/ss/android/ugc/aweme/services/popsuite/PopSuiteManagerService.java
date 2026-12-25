package com.ss.android.ugc.aweme.services.popsuite;

import X.02zz;
import X.030C;
import X.031L;
import X.039i;
import X.03M1;
import X.03SW;
import X.03Sk;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.040e;
import X.047M;
import X.04Ae;
import X.05PE;
import X.05o5;
import X.063X;
import X.063x;
import X.0K7N;
import X.0axU;
import X.0axV;
import X.0eSZ;
import X.0t43;
import X.0vsz;
import X.12WE;
import X.12WO;
import X.14Ny;
import X.1cBY;
import X.C02LM;
import X.C128000fM;
import X.C145050QwJ;
import X.C753602y4;
import X.C77580BWm;
import X.C78150BYr;
import android.app.Activity;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.services.popsuite.local.LocalCampaignManager;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator;
import com.ss.android.ugc.aweme.services.popupfc.ServerPage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopSuiteManagerService implements IPopSuiteManagerService {
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public C78150BYr popupFreqCache = new C78150BYr(0);
    public String cacheKeyForPopupFreqControl = "";
    public String enterFrom = "";
    public AtomicReference<IPopSuiteManagerService.PopupConfigObject> currPopupConfigObj = new AtomicReference<>(null);

    public static final class Companion {
    }

    private final DialogFragment createPopupBottomSheet(Activity activity, 1cBY r12) throws Resources.NotFoundException {
        C77580BWm c77580BWm;
        View viewXe = C128000fM.xe(2131559265, C128000fM.gf(activity), null, true);
        ImageView imageView = (ImageView) viewXe.findViewById(2131375622);
        TextView textView = (TextView) viewXe.findViewById(2131396866);
        TextView textView2 = (TextView) viewXe.findViewById(2131370171);
        031L r4 = viewXe.findViewById(2131381735);
        031L r3 = viewXe.findViewById(2131391445);
        0t43 r1 = new 0t43();
        r1.LIZ = r12.LIZ;
        imageView.setImageDrawable(r1.LIZ(activity));
        textView.setText(r12.LIZIZ);
        textView2.setText(getMessage(activity, r12));
        r4.setText(r12.LJFF);
        C128000fM.d9(r4, new createPopupBottomSheet.2(activity, r12, this, viewXe));
        r4.LJJLIIIJILLIZJL(true);
        r4.setMaxLines(1);
        r4.setMinTextSize(12.0f);
        String str = r12.LJIIJ;
        if (str != null) {
            r3.setText(str);
            C128000fM.d9(r3, new createPopupBottomSheet.3.1(activity, r12, this, viewXe));
            r3.LJJLIIIJILLIZJL(true);
            r3.setMaxLines(1);
            r3.setMinTextSize(12.0f);
        } else {
            new createPopupBottomSheet.4(r3);
        }
        C145050QwJ c145050QwJ = new C145050QwJ(true);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJLLL = viewXe;
        tuxSheet.LLJZIJLIL = true;
        c145050QwJ.LJIIL(0);
        if (r12.LJ) {
            c77580BWm = new C77580BWm();
            0K7N r13 = new 0K7N();
            r13.LIZLLL();
            r13.LIZJ = 2130775325;
            r13.LJIIIIZZ = "";
            r13.LIZJ(new createPopupBottomSheet.sheet.1(viewXe));
            c77580BWm.LIZIZ(r13);
        } else {
            c77580BWm = null;
        }
        c145050QwJ.LJII(c77580BWm, null);
        createPopupBottomSheet.sheet.2 r14 = new createPopupBottomSheet.sheet.2(r12, this);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        ((BaseSheet) tuxSheet2).LL = r14;
        return tuxSheet2;
    }

    private final String createPopupCacheKey(String str, String str2, 14Ny r6) {
        StringBuilder sb = new StringBuilder();
        r6.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sb.append(C753602y4.LIZIZ(sbLIZ));
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    private final DialogFragment createPopupFloatingWindow(Activity activity, 1cBY r5) {
        12WE r2 = new 12WE();
        r2.LJ = new createPopupFloatingWindow.panel.1.1(activity, r5);
        r2.LJI = 1;
        r2.LJII = r5.LIZIZ;
        r2.LJIIJ = getMessage(activity, r5);
        r2.LIZ = true;
        r2.LJIILLIIL = true;
        r2.LIZJ(r5.LJFF, new createPopupFloatingWindow.panel.1.2(activity, r5, this));
        String str = r5.LJIIJ;
        if (str != null) {
            r2.LIZLLL(str, new createPopupFloatingWindow.panel.1.3.1(r5, this, activity));
        }
        0eSZ r22 = r2.LIZ();
        r22.LIZ.LLJJL = false;
        createPopupFloatingWindow.panel.2 r1 = new createPopupFloatingWindow.panel.2(r5, this);
        TuxPanel tuxPanel = r22.LIZ;
        tuxPanel.LLJJJIL = r1;
        return tuxPanel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getMessage(Activity activity, 1cBY r12) {
        String str = r12.LIZJ;
        Map map = r12.LIZLLL;
        if (map != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            int iLIZ = 05o5.LIZ(2131100663, activity);
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                0axV r3 = (0axV) entry.getValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('{');
                sbLIZ.append(str2);
                sbLIZ.append('}');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                String str3 = r3.LIZ;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = r3.LIZIZ;
                int iLJJJJI = c0.LJJJJI(str, strLIZIZ, 0, false, 6);
                if (iLJJJJI != -1) {
                    spannableStringBuilder.replace(iLJJJJI, strLIZIZ.length() + iLJJJJI, (CharSequence) str3);
                    try {
                        spannableStringBuilder.setSpan(new getMessage.1.1(str4, activity, iLIZ), iLJJJJI, str3.length() + iLJJJJI, 33);
                    } catch (Throwable unused) {
                    }
                }
            }
            str = spannableStringBuilder;
        }
        return str;
    }

    private final boolean isPopupConfigValid(IPopSuiteManagerService.PopupConfigObject popupConfigObject) {
        long j;
        PopSuitePopupIconList popSuitePopupIconList = PopSuitePopupIconList.INSTANCE;
        String str = popupConfigObject.iconUrl;
        if (str == null) {
            str = "";
        }
        if (popSuitePopupIconList.iconListMap(str) == null) {
            return false;
        }
        IPopSuiteManagerService.ButtonActionObject buttonActionObject = popupConfigObject.btnAction;
        try {
            j = CastLongProtector.parseLong(w.LJJII(030C.LJI(), ".", PlayableEtAttribution.NO_SOURCE_ID, false));
        } catch (NumberFormatException unused) {
            j = -1;
        }
        return j >= CastLongProtector.parseLong(buttonActionObject.minVersion) && buttonActionObject.actionType == 0axU.USE_DEEP_LINK.getValue();
    }

    private final void popSuiteTriggerPopupInternal(Activity activity, C78150BYr c78150BYr, Function0<Unit> function0, boolean z) {
        IPopSuiteManagerService.PopupConfigObject popupConfigObject = this.currPopupConfigObj.get();
        if (popupConfigObject == null) {
            return;
        }
        if (LocalCampaignManager.INSTANCE.showLocalCampaign(popupConfigObject, c78150BYr)) {
            recordShowPopupCount(this.enterFrom, popupConfigObject.popupName, z, !Intrinsics.LJI(popupConfigObject.isSkippable(), Boolean.FALSE));
            return;
        }
        Integer numIconListMap = PopSuitePopupIconList.INSTANCE.iconListMap(popupConfigObject.iconUrl);
        int iIntValue = numIconListMap != null ? numIconListMap.intValue() : 2130968976;
        String str = popupConfigObject.titleStr;
        String str2 = popupConfigObject.descString;
        Map map = popupConfigObject.descHyperlinks;
        String str3 = popupConfigObject.btnString;
        String str4 = this.enterFrom;
        String str5 = popupConfigObject.btnAction.btnDeeplink;
        String str6 = popupConfigObject.popupName;
        String str7 = popupConfigObject.popupLayout;
        String str8 = popupConfigObject.secondaryButtonString;
        IPopSuiteManagerService.ButtonActionObject buttonActionObject = popupConfigObject.secondaryButtonAction;
        1cBY r15 = new 1cBY(iIntValue, str, str2, map, str3, str4, str5, str6, str7, str8, buttonActionObject != null ? buttonActionObject.btnDeeplink : null, z, !Intrinsics.LJI(popupConfigObject.isSkippable(), Boolean.FALSE));
        String str9 = popupConfigObject.popupName;
        063X r2 = new 063X();
        r2.LJI("popup_name", str9, 063x.LIZ);
        047M.LJIIZILJ("popup_trigger_show_task", r2.LIZ);
        PopupManager.LJIJJ(new 12WO(activity, popupConfigObject.popupName, popupConfigObject.priority, r15, function0), true);
    }

    public static /* synthetic */ void popSuiteTriggerPopupInternal$default(PopSuiteManagerService popSuiteManagerService, Activity activity, C78150BYr c78150BYr, Function0 function0, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        popSuiteManagerService.popSuiteTriggerPopupInternal(activity, c78150BYr, function0, z);
    }

    private final void recordShowPopupCount(String str, String str2, boolean z, boolean z2) {
        if (z) {
            PopupFcAckReporter.INSTANCE.reportShown(str2, Boolean.valueOf(z2));
        } else {
            PopSuiteKeva popSuiteKeva = PopSuiteKeva.INSTANCE;
            String str3 = this.cacheKeyForPopupFreqControl;
            C78150BYr c78150BYr = this.popupFreqCache;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C78150BYr c78150BYr2 = this.popupFreqCache;
            int i = c78150BYr2.LIZIZ + 1;
            int i2 = c78150BYr2.LIZJ + 1;
            int i3 = c78150BYr2.LIZLLL + 1;
            int i4 = c78150BYr2.LJ + 1;
            c78150BYr.getClass();
            popSuiteKeva.updatePopupFreqCache(str3, new C78150BYr(jCurrentTimeMillis, i, i2, i3, i4));
        }
        PopSuiteETHelper.INSTANCE.mobPopSuitePopupShow(str, "normal", str2, this.popupFreqCache.LIZIZ + 1);
    }

    private final List<IPopSuiteManagerService.PopupConfigObject> setEnterFromAndPopupConfig(String str, 0vsz r5) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1382453013) {
            if (iHashCode != 2223327) {
                if (iHashCode == 2614219 && str.equals("USER")) {
                    this.enterFrom = "personal_homepage";
                    if (r5 != null) {
                        return r5.LIZIZ;
                    }
                    return null;
                }
            } else if (str.equals("HOME")) {
                this.enterFrom = "homepage_hot";
                if (r5 != null) {
                    return r5.LIZLLL;
                }
                return null;
            }
        } else if (str.equals("NOTIFICATION")) {
            this.enterFrom = "notification_page";
            if (r5 != null) {
                return r5.LIZJ;
            }
            return null;
        }
        return null;
    }

    public final boolean canRenderServerPopup$account_awemeaccount_release(IPopSuiteManagerService.PopupConfigObject popupConfigObject) {
        return isPopupConfigValid(popupConfigObject);
    }

    public final void deletePopupConfig(IPopSuiteManagerService.PopupConfigObject popupConfigObject) {
        ArrayList arrayList;
        ArrayList arrayList2;
        0vsz popupConfigDataCache = PopSuiteKeva.INSTANCE.readPopupConfigDataCache();
        if (popupConfigDataCache != null) {
            List list = popupConfigDataCache.LIZIZ;
            ArrayList arrayList3 = null;
            if (list != null) {
                ArrayList arrayList4 = new ArrayList(list);
                arrayList = new ArrayList();
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!Intrinsics.LJI(((IPopSuiteManagerService.PopupConfigObject) next).popupName, popupConfigObject.popupName)) {
                        arrayList.add(next);
                    }
                }
            } else {
                arrayList = null;
            }
            List list2 = popupConfigDataCache.LIZJ;
            if (list2 != null) {
                ArrayList arrayList5 = new ArrayList(list2);
                arrayList2 = new ArrayList();
                Iterator it2 = arrayList5.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (!Intrinsics.LJI(((IPopSuiteManagerService.PopupConfigObject) next2).popupName, popupConfigObject.popupName)) {
                        arrayList2.add(next2);
                    }
                }
            } else {
                arrayList2 = null;
            }
            List list3 = popupConfigDataCache.LIZLLL;
            if (list3 != null) {
                ArrayList arrayList6 = new ArrayList(list3);
                arrayList3 = new ArrayList();
                Iterator it3 = arrayList6.iterator();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    if (!Intrinsics.LJI(((IPopSuiteManagerService.PopupConfigObject) next3).popupName, popupConfigObject.popupName)) {
                        arrayList3.add(next3);
                    }
                }
            }
            PopSuiteKeva.INSTANCE.setPopupConfigDataCache(new 0vsz(arrayList, arrayList2, popupConfigDataCache.LIZ, arrayList3));
        }
    }

    @Override // com.ss.android.ugc.aweme.IPopSuiteManagerService
    public boolean getPassportPopupConfig() {
        PopupFcCoordinator popupFcCoordinator = PopupFcCoordinator.INSTANCE;
        PopSuiteKeva popSuiteKeva = PopSuiteKeva.INSTANCE;
        if (popupFcCoordinator.isImported(popSuiteKeva.getUserId())) {
            return false;
        }
        0vsz popupConfigDataCache = popSuiteKeva.readPopupConfigDataCache();
        if (System.currentTimeMillis() - (popupConfigDataCache != null ? popupConfigDataCache.LIZ : 0L) < 86400000) {
            return false;
        }
        popSuiteKeva.initPopupConfigCacheObjectsToNull();
        PopupConfigApi.INSTANCE.getPopupConfigs().LJI(new getPassportPopupConfig.1(this));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.IPopSuiteManagerService
    public 05PE<Boolean, C78150BYr, String> isFreqControlSatisfied(String str, IPopSuiteManagerService.PopupFreqControlObject popupFreqControlObject, String str2, 14Ny r30) {
        String strLIZIZ;
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(6);
        int i2 = calendar.get(3);
        int i3 = calendar.get(2);
        if (r30 != null) {
            strLIZIZ = createPopupCacheKey(str, str2, r30);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(PopSuiteKeva.INSTANCE.getUserId());
            sbLIZ.append('_');
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        this.cacheKeyForPopupFreqControl = strLIZIZ;
        PopSuiteKeva popSuiteKeva = PopSuiteKeva.INSTANCE;
        C78150BYr popupFreqCache = popSuiteKeva.readPopupFreqCache(strLIZIZ);
        this.popupFreqCache = popupFreqCache;
        calendar.setTimeInMillis(popupFreqCache.LIZ);
        if (calendar.getTimeInMillis() <= 0) {
            return new 05PE<>(Boolean.TRUE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long hours = timeUnit.toHours(System.currentTimeMillis());
        long days = timeUnit.toDays(System.currentTimeMillis());
        long hours2 = timeUnit.toHours(this.popupFreqCache.LIZ);
        long days2 = timeUnit.toDays(this.popupFreqCache.LIZ);
        C78150BYr c78150BYr = this.popupFreqCache;
        int i4 = c78150BYr.LIZIZ;
        int i5 = c78150BYr.LIZJ;
        int i6 = c78150BYr.LIZLLL;
        int i7 = c78150BYr.LJ;
        long j = popupFreqControlObject.intervalHourly;
        long j2 = popupFreqControlObject.intervalDay;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("currentDay: ");
        sbLIZ2.append(days);
        sbLIZ2.append(" lastPopupShowInDays: ");
        sbLIZ2.append(days2);
        sbLIZ2.append(" popupCount: ");
        sbLIZ2.append(i4);
        sbLIZ2.append(" weekPopupCount: ");
        sbLIZ2.append(i6);
        sbLIZ2.append(" monthPopupCount: ");
        sbLIZ2.append(i7);
        sbLIZ2.append("popupFreqControlObj: ");
        sbLIZ2.append(popupFreqControlObject);
        sbLIZ2.append(" tabName: ");
        sbLIZ2.append(str);
        040e.LIZ(4, "POP_SUITE", C753602y4.LIZIZ(sbLIZ2));
        if (i4 >= popupFreqControlObject.maxCount) {
            return new 05PE<>(Boolean.FALSE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
        }
        if (calendar.get(6) != i) {
            C78150BYr c78150BYrLIZ = C78150BYr.LIZ(this.popupFreqCache, 27);
            this.popupFreqCache = c78150BYrLIZ;
            popSuiteKeva.updatePopupFreqCache(this.cacheKeyForPopupFreqControl, c78150BYrLIZ);
        } else {
            if (i5 >= popupFreqControlObject.maxCountDay) {
                return new 05PE<>(Boolean.FALSE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
            }
            if (hours - hours2 < j) {
                return new 05PE<>(Boolean.FALSE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
            }
        }
        if (days2 > 0 && popupFreqControlObject.maxCountDay == 1 && days - days2 < j2) {
            return new 05PE<>(Boolean.FALSE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
        }
        if (calendar.get(3) != i2) {
            C78150BYr c78150BYrLIZ2 = C78150BYr.LIZ(this.popupFreqCache, 23);
            this.popupFreqCache = c78150BYrLIZ2;
            popSuiteKeva.updatePopupFreqCache(this.cacheKeyForPopupFreqControl, c78150BYrLIZ2);
        } else if (i6 >= popupFreqControlObject.maxCountWeek) {
            return new 05PE<>(Boolean.FALSE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
        }
        if (calendar.get(2) != i3) {
            C78150BYr c78150BYrLIZ3 = C78150BYr.LIZ(this.popupFreqCache, 15);
            this.popupFreqCache = c78150BYrLIZ3;
            popSuiteKeva.updatePopupFreqCache(this.cacheKeyForPopupFreqControl, c78150BYrLIZ3);
        } else if (i7 >= popupFreqControlObject.maxCountMonth) {
            return new 05PE<>(Boolean.FALSE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
        }
        return new 05PE<>(Boolean.TRUE, this.popupFreqCache, this.cacheKeyForPopupFreqControl);
    }

    @Override // com.ss.android.ugc.aweme.IPopSuiteManagerService
    public boolean isPopupConfigPresent(String str) {
        PopSuiteKeva popSuiteKeva = PopSuiteKeva.INSTANCE;
        String userId = popSuiteKeva.getUserId();
        PopupFcCoordinator popupFcCoordinator = PopupFcCoordinator.INSTANCE;
        if (popupFcCoordinator.isImported(userId)) {
            return popupFcCoordinator.willSecurityPopupShow(userId, ServerPage.Companion.ofTab(str));
        }
        List<IPopSuiteManagerService.PopupConfigObject> enterFromAndPopupConfig = setEnterFromAndPopupConfig(str, popSuiteKeva.readPopupConfigDataCache());
        if (enterFromAndPopupConfig == null || enterFromAndPopupConfig.isEmpty()) {
            return false;
        }
        for (IPopSuiteManagerService.PopupConfigObject popupConfigObject : enterFromAndPopupConfig) {
            if (isPopupConfigValid(popupConfigObject) && ((Boolean) isFreqControlSatisfied(str, new IPopSuiteManagerService.PopupFreqControlObject(popupConfigObject.intervalDay, popupConfigObject.intervalHourly, popupConfigObject.maxCountDay, popupConfigObject.maxCountWeek, popupConfigObject.maxCountMonth, popupConfigObject.maxCount), popupConfigObject.popupName, null).getFirst()).booleanValue()) {
                this.currPopupConfigObj.set(popupConfigObject);
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IPopSuiteManagerService
    public 039i<? extends 03e4> popSuiteTabSwitchAssem() {
        return 02zz.LIZ(PopSuiteTabSwitchAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IPopSuiteManagerService
    public void popSuiteTriggerPopup(Activity activity, String str, Function0<Unit> function0) {
        String userId = PopSuiteKeva.INSTANCE.getUserId();
        PopupFcCoordinator popupFcCoordinator = PopupFcCoordinator.INSTANCE;
        if (popupFcCoordinator.isServerFlow(userId)) {
            IPopSuiteManagerService.PopupConfigObject popupConfigObjectTakeSecurityPopup = popupFcCoordinator.takeSecurityPopup(userId, ServerPage.Companion.ofTab(str));
            if (popupConfigObjectTakeSecurityPopup == null) {
                function0.invoke();
                return;
            }
            setEnterFromAndPopupConfig(str, null);
            this.currPopupConfigObj.set(popupConfigObjectTakeSecurityPopup);
            popSuiteTriggerPopupInternal(activity, new C78150BYr(0), function0, true);
            return;
        }
        IPopSuiteManagerService.PopupConfigObject popupConfigObject = this.currPopupConfigObj.get();
        if (popupConfigObject == null) {
            return;
        }
        if (popupConfigObject.needConfirmation) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new popSuiteTriggerPopup.1(popupConfigObject, this, activity, function0, (03z4) null), 3);
        } else {
            popSuiteTriggerPopupInternal$default(this, activity, this.popupFreqCache, function0, false, 8, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.IPopSuiteManagerService
    public boolean shouldShowPopSuitePopup(String str) {
        return 03Sk.LL.LJIIIIZZ() && isPopupConfigPresent(str);
    }

    @Override // com.ss.android.ugc.aweme.IPopSuiteManagerService
    public DialogFragment showCommonTuxIntroPopSheet(Activity activity, 1cBY r7) {
        String str = r7.LJIIIIZZ;
        063X r2 = new 063X();
        r2.LJI("popup_name", str, 063x.LIZ);
        047M.LJIIZILJ("popup_show", r2.LIZ);
        DialogFragment dialogFragmentCreatePopupFloatingWindow = Intrinsics.LJI(r7.LJIIIZ, "tux_intro_panel_floating") ? createPopupFloatingWindow(activity, r7) : createPopupBottomSheet(activity, r7);
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(activity);
        if (c02lmLIZIZ != null) {
            dialogFragmentCreatePopupFloatingWindow.show(c02lmLIZIZ.getSupportFragmentManager(), "UPSELL_2SV_POPUP");
        }
        recordShowPopupCount(r7.LJI, r7.LJIIIIZZ, r7.LJIIL, r7.LJIILIIL);
        return dialogFragmentCreatePopupFloatingWindow;
    }
}
