package com.bytedance.touchpoint.core.pendant.feed;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yg;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.06V3;
import X.06VB;
import X.06Vh;
import X.06Wj;
import X.06X6;
import X.06s6;
import X.075D;
import X.09uU;
import X.09uh;
import X.09ul;
import X.0BMd;
import X.0BTW;
import X.0Ch2;
import X.0D6u;
import X.0Qey;
import X.1DRj;
import X.1DSd;
import X.1DTS;
import X.1DTq;
import X.1EvP;
import X.1EvR;
import X.1Wct;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C0197036g;
import X.C02zF;
import X.C02zH;
import X.C045Z;
import X.C07UB;
import X.C07UM;
import X.C096U;
import X.C09OM;
import X.C09PG;
import X.C7047095v;
import X.InterfaceC2664043d;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.RetentionInfo;
import com.bytedance.touchpoint.api.model.StartCondition;
import com.bytedance.touchpoint.api.model.StartEventConfig;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.BaseTouchPointManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.bytedance.touchpoint.data.parser.notify.FeedTimerPendantViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FeedTimerPendantManger extends BaseTaskEventTimerPendantManager implements InterfaceC2664043d {
    public static final C02zH<FeedTimerPendantManger> LLLIL = C02zF.LIZIZ(02yg.SYNCHRONIZED, new C09OM());
    public static final List<String> LLLILZ = AnonymousClass0304.LJIIJJI("new", "top", "mood_boost", "drama", "others");
    public Long LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIL;
    public final boolean LLLFFI = true;
    public final int LLLIIIIL = 22;
    public final int LLLIIIL = 7;
    public boolean LLLIILIL = true;

    public final void LIZJ(int i, String str, String str2, String str3, boolean z, boolean z2, Bubble bubble) {
        int iIntValue;
        Integer num;
        C0197036g c0197036g;
        if (i != 24 || (((c0197036g = ((BaseTimerPendantManager) this).LLJJJJ) == null || !c0197036g.LJJIIZI()) && ((BaseTimerPendantManager) this).LLJJLIIIJLLLLLLLZ == null)) {
            Runnable runnable = new 1DTS(this, i, str, str2, str3, z, z2, bubble);
            if (!LJJJJZ()) {
                runnable.run();
                return;
            }
            C0197036g c0197036g2 = ((BaseTimerPendantManager) this).LLJJJJ;
            if (c0197036g2 != null && c0197036g2.getVisibility() == 0 && ((BaseTimerPendantManager) this).LLJJJJLIIL == 1) {
                C0197036g c0197036g3 = ((BaseTimerPendantManager) this).LLJJJJ;
                if (c0197036g3 != null) {
                    c0197036g3.LJJJJZI(runnable, C045Z.LIZ());
                }
                TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
                if (timerPendant == null || (num = timerPendant.shrinkAfter) == null || (iIntValue = num.intValue() - 1) < 0) {
                    iIntValue = 0;
                }
                ((BaseTimerPendantManager) this).LLJLIL = iIntValue;
                ((BaseTimerPendantManager) this).LLJJJJLIIL = 0;
                0BTW r2 = 0BTW.LIZ;
                09uU r0 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
                int i2 = r0 != null ? r0.LIZ : 0;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("vv_cnt", String.valueOf(((BaseTimerPendantManager) this).LLJLLL));
                linkedHashMap.put("status", LJJJJIZL());
                linkedHashMap.put("task_status", LJJJJI());
                linkedHashMap.put("single_status", ((BaseTimerPendantManager) this).LLJJL);
                linkedHashMap.putAll(LJJIZ());
                r2.getClass();
                0BTW.LJIL(i2, linkedHashMap, (Integer) null, (Integer) null, (String) null, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
    }

    public final BaseTouchPointDataVM LJII() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = C7047095v.LL;
        return (BaseTouchPointDataVM) new C07UB(C003402zz.LIZ(FeedTimerPendantViewModel.class), null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), C07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), null, null, null).getValue();
    }

    public final void LJIILIIL() {
        super.LJIILIIL();
        LJJL();
    }

    public final String LJIILJJIL() {
        return "feed";
    }

    public final TimerPendant LJIIZILJ() {
        C02zH c02zH = 09uh.LJIJ;
        return 09ul.LIZ().LJ(51);
    }

    public final void LJIJI() {
        this.LLLIIII = false;
    }

    public final void LJJII(09uU r3) {
        this.LLLIIII = r3 != null && (this.LLLIIII || LJJJJZ());
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = false;
    }

    public final void LJJIIZ() {
        super/*com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager*/.LJJIIZ();
        C02zH c02zH = 09uh.LJIJ;
        if (09ul.LIZ().LJ(51) == null) {
            C02zH<SpecActPendantManager> c02zH2 = SpecActPendantManager.LLL;
            C09PG.LIZ().LJJJIL(true);
        }
    }

    public final void LJJIIZI() {
        if (!LJLJJL()) {
            if (((Boolean) 1EvP.LIZ.getValue()).booleanValue()) {
                LJJLIIIJ(05Bb.LIZJ(04BV.LIZIZ(196)));
            }
        } else {
            LJJLIIIJ(LJLJLLL());
            C0197036g c0197036g = ((BaseTimerPendantManager) this).LLJJJJ;
            if (c0197036g != null) {
                c0197036g.setClientControlCloseable(true);
            }
        }
    }

    public final boolean LJJIJ() {
        return ((BaseTimerPendantManager) this).LLJLILLLLZIIL;
    }

    public final void LJJIJIIJIL() {
        ProgressInfo progressInfo;
        Boolean bool;
        C0197036g c0197036g;
        ProgressInfo progressInfo2;
        Boolean bool2;
        Pair<Long, String> pairLJLJL = LJLJL(null);
        long jLongValue = ((Number) pairLJLJL.getFirst()).longValue();
        String str = (String) pairLJLJL.getSecond();
        if (LJLJJL()) {
            LJJLIIIJ(LJLJLLL());
            C0197036g c0197036g2 = ((BaseTimerPendantManager) this).LLJJJJ;
            if (c0197036g2 != null) {
                c0197036g2.setClientControlCloseable(true);
            }
            TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
            LJJLIIIIJ(jLongValue, str, (taskEvent == null || (progressInfo2 = taskEvent.progressInfo) == null || (bool2 = progressInfo2.claimable) == null) ? false : bool2.booleanValue());
        } else {
            if (((Boolean) 1EvR.LIZ.getValue()).booleanValue() && (c0197036g = ((BaseTimerPendantManager) this).LLJJJJ) != null) {
                c0197036g.setClientControlCloseable(true);
            }
            if (LJLJJI()) {
                TaskEvent taskEvent2 = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
                LJJLIIIIJ(jLongValue, str, (taskEvent2 == null || (progressInfo = taskEvent2.progressInfo) == null || (bool = progressInfo.claimable) == null) ? false : bool.booleanValue());
            }
        }
        06Vh r7 = 06V3.LIZ.LIZIZ(0);
        if (r7 != null) {
            r7.LJJJJJ(((BaseTimerPendantManager) this).LLJJJJ);
        }
        this.LLLIILIL = true;
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant != null && Intrinsics.LJI(timerPendant.forceShow, Boolean.TRUE) && !((BaseTimerPendantManager) this).LLJJJJJIL) {
            if (LJJLIIIJILLIZJL()) {
                C0197036g c0197036g3 = ((BaseTimerPendantManager) this).LLJJJJ;
                if (c0197036g3 != null) {
                    00fM.i2(c0197036g3, 0);
                }
                LJLJI(true);
            }
            TimerPendant timerPendant2 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
            if (timerPendant2 == null || !Intrinsics.LJI(timerPendant2.displayWithNormalPendant, Boolean.TRUE)) {
                C02zH<SpecActPendantManager> c02zH = SpecActPendantManager.LLL;
                C09PG.LIZ().LLJZ = true;
                C09PG.LIZ().LJJJIL(true);
            }
        }
        TimerPendant timerPendant3 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (Intrinsics.LJI(timerPendant3 != null ? timerPendant3.shrinkCondition : null, "always")) {
            ((BaseTimerPendantManager) this).LLJL = true;
        }
        TimerPendant timerPendant4 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant4 == null || !Intrinsics.LJI(timerPendant4.showAwardText, Boolean.TRUE)) {
            return;
        }
        LJJLIIIIJ(jLongValue, str, true);
    }

    public final void LJJIJIL(ProgressInfo progressInfo, TimeInfo timeInfo, 1DSd r6, boolean z, boolean z2) {
        if (progressInfo != null) {
            this.LLLFZ = progressInfo.awardAmount;
            this.LLLI = progressInfo.awardAmountFormat;
            this.LLLII = true;
        }
        1DTq r0 = 1DTq.LIZ;
        1DTq.LJFF();
        super/*com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager*/.LJJIJIL(progressInfo, timeInfo, r6, z, z2);
        if (progressInfo == null || !Intrinsics.LJI(progressInfo.claimable, Boolean.TRUE)) {
            return;
        }
        ((BaseTimerPendantManager) this).LLJLIL = 0;
        075D.LIZJ(new 1DRj());
    }

    public final void LJJIJL(Long l, Function0 function0) {
        if (l != null) {
            this.LLLFZ = l;
            this.LLLI = null;
            this.LLLII = true;
        }
        1DTq r0 = 1DTq.LIZ;
        1DTq.LJFF();
        super/*com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager*/.LJJIJL(l, function0);
    }

    public final Map<String, String> LJJIL() {
        Pair[] pairArr = new Pair[2];
        long jLongValue = ((Number) LJLJL(null).getFirst()).longValue();
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        pairArr[0] = new Pair("total_amt", String.valueOf(jLongValue));
        pairArr[1] = new Pair("size", LJLJLJ());
        return 02y9.LJIIJJI(pairArr);
    }

    public final Map<String, String> LJJIZ() {
        return 02y8.LJ(new Pair("size", LJLJLJ()));
    }

    public final String LJJJ() {
        return "timer_pendant_v2";
    }

    public final boolean LJJJIL() {
        return this.LLLFFI;
    }

    public final String LJJJJI() {
        String str;
        IWatchVideoService.LIZ.getClass();
        IWatchVideoService iWatchVideoServiceLIZ = 0D6u.LIZ();
        if (iWatchVideoServiceLIZ != null) {
            TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
            if (taskEvent == null || (str = taskEvent.taskEventKey) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLIZ = iWatchVideoServiceLIZ.LIZ(str);
            if (strLIZ != null) {
                return strLIZ;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final /* bridge */ /* synthetic */ void LJJJJJL(TaskEvent taskEvent) {
    }

    public final void LJJJJL(boolean z) {
        Integer num;
        int iIntValue;
        C0197036g c0197036g = ((BaseTimerPendantManager) this).LLJJJJ;
        if (c0197036g == null || c0197036g.getParent() == null) {
            return;
        }
        C0197036g c0197036g2 = ((BaseTimerPendantManager) this).LLJJJJ;
        if (c0197036g2 == null || c0197036g2.getVisibility() != 0) {
            return;
        }
        0BMd r1 = 0BMd.LIZ;
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        r1.getClass();
        if (timerPendant == null || (num = timerPendant.shrinkAfter) == null || (iIntValue = num.intValue()) == 0 || !((BaseTimerPendantManager) this).LLJL || ((BaseTimerPendantManager) this).LLJJJJLIIL != 0) {
            return;
        }
        if (!z) {
            ((BaseTimerPendantManager) this).LLJLIL++;
        }
        C0197036g c0197036g3 = ((BaseTimerPendantManager) this).LLJJJJ;
        if ((c0197036g3 == null || !c0197036g3.LJJIIZI()) && ((BaseTimerPendantManager) this).LLJLIL >= iIntValue) {
            ((BaseTimerPendantManager) this).LLJJJJLIIL = 1;
            C0197036g c0197036g4 = ((BaseTimerPendantManager) this).LLJJJJ;
            if (c0197036g4 != null) {
                c0197036g4.LJJIIJ(false);
                boolean zLIZ = C045Z.LIZ();
                C0197036g c0197036g5 = ((BaseTimerPendantManager) this).LLJJJJ;
                if (c0197036g5 != null) {
                    c0197036g5.LJJII(zLIZ);
                }
                ((BaseTimerPendantManager) this).LLJLIL = 0;
            }
            0BTW r2 = 0BTW.LIZ;
            09uU r0 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
            int i = r0 != null ? r0.LIZ : 0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("vv_cnt", String.valueOf(((BaseTimerPendantManager) this).LLJLLL));
            linkedHashMap.put("status", LJJJJIZL());
            linkedHashMap.put("task_status", LJJJJI());
            String str = ((BaseTimerPendantManager) this).LLJJL;
            str.toString();
            linkedHashMap.put("single_status", str);
            linkedHashMap.putAll(LJJIZ());
            r2.getClass();
            0BTW.LJIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final C0197036g LJJJJLI(Context context) {
        Integer num;
        if (!LJLJJL()) {
            return super/*com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager*/.LJJJJLI(context);
        }
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null) {
            C02zH c02zH = 09uh.LJIJ;
            timerPendant = (TimerPendant) 09ul.LIZ().LJ(51);
        }
        boolean z = false;
        if (timerPendant != null && (num = timerPendant.pendantStyle) != null && num.intValue() == 2) {
            z = true;
        }
        return new 1Wct(context, z);
    }

    public final boolean LJJJLL() {
        return LJLJJL();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ() {
        /*
            r3 = this;
            boolean r0 = r3.LJLJJL()
            r2 = 1
            if (r0 == 0) goto L3a
            com.bytedance.touchpoint.api.model.TaskEvent r0 = r3.LLJZIJLIL
            if (r0 == 0) goto L1a
            java.lang.String r1 = r0.taskEventKey
            if (r1 == 0) goto L1a
            X.0Ch2 r0 = X.0Ch2.LL
            r0.getClass()
            boolean r0 = X.0Ch2.LJIIJ(r1)
            if (r0 != 0) goto L2f
        L1a:
            X.09uU r0 = r3.LLJJIJIIJIL
            com.bytedance.touchpoint.api.model.TimerPendant r0 = (com.bytedance.touchpoint.api.model.TimerPendant) r0
            if (r0 == 0) goto L2e
            com.bytedance.touchpoint.api.model.RetentionInfo r0 = r0.retentionInfo
            if (r0 == 0) goto L2e
            java.lang.String r0 = r0.title
            if (r0 == 0) goto L2e
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L2f
        L2e:
            return
        L2f:
            r3.LLLIIL = r2
            X.1DSp r0 = new X.1DSp
            r0.<init>(r3)
            X.075D.LIZIZ(r0)
            return
        L3a:
            X.02zH r0 = X.1EvR.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L75
            com.bytedance.touchpoint.api.model.TaskEvent r0 = r3.LLJZIJLIL
            if (r0 == 0) goto L65
            java.lang.String r1 = r0.taskEventKey
            if (r1 == 0) goto L65
            X.0Ch2 r0 = X.0Ch2.LL
            r0.getClass()
            boolean r0 = X.0Ch2.LJIIJ(r1)
            if (r0 == 0) goto L65
            r3.LLLIIL = r2
            X.1DSp r0 = new X.1DSp
            r0.<init>(r3)
            X.075D.LIZIZ(r0)
        L65:
            com.bytedance.touchpoint.api.model.TaskEvent r0 = r3.LLJZIJLIL
            if (r0 == 0) goto L75
            java.lang.String r1 = r0.taskEventKey
            if (r1 == 0) goto L75
            X.0Ch2 r0 = X.0Ch2.LL
            r0.getClass()
            X.0Ch2.LJIILJJIL(r1)
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger.LJJJLZIJ():void");
    }

    public final void LJJL() {
        ((BaseTimerPendantManager) this).LLJLILLLLZIIL = false;
        this.LLLIIL = false;
    }

    public final void LJJLI() {
        if (this.LLLIIII) {
            this.LLLIIII = false;
            ((BaseTimerPendantManager) this).LLJJJJLIIL = 1;
            ((BaseTimerPendantManager) this).LLJLIL = 0;
            C0197036g c0197036g = ((BaseTimerPendantManager) this).LLJJJJ;
            if (c0197036g != null) {
                c0197036g.LJJII(C045Z.LIZ());
            }
        }
    }

    public final boolean LJJLIIIJILLIZJL() {
        06X6 r0;
        List list;
        06Vh r2;
        TimerPendant timerPendant;
        List list2;
        TimerPendant timerPendant2 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        boolean z = false;
        boolean zLJI = timerPendant2 != null ? Intrinsics.LJI(timerPendant2.forceShow, Boolean.TRUE) : false;
        if (!zLJI && (((BaseTaskEventTimerPendantManager) this).LLJZIJLIL == null || !((BaseTimerPendantManager) this).LLJJJJJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldShowPendant return false, task is empty: ");
            sbLIZ.append(((BaseTaskEventTimerPendantManager) this).LLJZIJLIL == null);
            sbLIZ.append(", isActivated: ");
            sbLIZ.append(((BaseTimerPendantManager) this).LLJJJJJIL);
            sbLIZ.append(", forceShowTimer: ");
            sbLIZ.append(zLJI);
            sbLIZ.append(", pendant is null: ");
            sbLIZ.append(((BaseTouchPointManager) this).LLJJIJIIJIL == null);
            02y4.LIZIZ(sbLIZ);
            C02zH<SpecActPendantManager> c02zH = SpecActPendantManager.LLL;
            C09PG.LIZ().LLJZ = false;
            return false;
        }
        TimerPendant timerPendant3 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant3 != null && (list = timerPendant3.pageType) != null && (!list.isEmpty()) && (r2 = 06V3.LIZ.LIZIZ(0)) != null && ((timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL) == null || (list2 = timerPendant.pageType) == null || !list2.contains(r2.LJIJJ()))) {
            return false;
        }
        06V3 r3 = 06V3.LIZ;
        06Wj r02 = r3.LIZIZ(1);
        if (r02 != null && r02.LJIIJ()) {
            return false;
        }
        06Vh r22 = r3.LIZIZ(0);
        if (r22 != null) {
            String strLJIJJ = r22.LJIJJ();
            if (LLLILZ.contains(strLJIJJ)) {
                return false;
            }
            if (Intrinsics.LJI(strLJIJJ, "follow") && (r0 = r3.LIZIZ(11)) != null && r0.LIZJ()) {
                return false;
            }
            r22.LJJIJLIJ();
        }
        if (LJJ() && !((BaseTimerPendantManager) this).LLJLILLLLZIIL) {
            z = true;
        }
        LJLJI(z);
        return z;
    }

    public final boolean LJJLIIIJJI() {
        return LJLJJL();
    }

    public final void LJJLIL(TaskEvent taskEvent) {
        Boolean bool;
        ProgressInfo progressInfo;
        super.LJJLIL(taskEvent);
        if (!this.LLLII && !LJLJJI() && (progressInfo = taskEvent.progressInfo) != null) {
            this.LLLFZ = progressInfo.awardAmount;
            this.LLLI = progressInfo.awardAmountFormat;
        }
        Pair<Long, String> pairLJLJL = LJLJL(taskEvent);
        long jLongValue = ((Number) pairLJLJL.getFirst()).longValue();
        String str = (String) pairLJLJL.getSecond();
        ProgressInfo progressInfo2 = taskEvent.progressInfo;
        LJJLIIIIJ(jLongValue, str, (progressInfo2 == null || (bool = progressInfo2.claimable) == null) ? false : bool.booleanValue());
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null || !Intrinsics.LJI(timerPendant.displayWithNormalPendant, Boolean.TRUE)) {
            C02zH<SpecActPendantManager> c02zH = SpecActPendantManager.LLL;
            C09PG.LIZ().LLJZ = true;
            C09PG.LIZ().LJJJIL(false);
        }
        06s6.LJFF("referral_all_rewards_claimed", this, UUID.randomUUID().toString());
    }

    public final void LJJLJ() {
        StartCondition startCondition;
        this.LLLIIII = false;
        this.LLLFZ = 0L;
        String str = null;
        this.LLLI = null;
        this.LLLII = true;
        super.LJJLJ();
        if (LJLJJL() && ((BaseTimerPendantManager) this).LLJLILLLLZIIL) {
            LJJL();
            LJJLIIIJL(LJJLIIIJILLIZJL(), false);
        }
        TaskEvent taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
        if (taskEvent != null && (startCondition = taskEvent.startCondition) != null) {
            str = startCondition.startMode;
        }
        if (Intrinsics.LJI(str, "manual")) {
            0Ch2 r1 = 0Ch2.LL;
            Integer numLJJLL = LJJLL();
            r1.getClass();
            if (0Ch2.LJIIJJI(numLJJLL)) {
                C02zH<SpecActPendantManager> c02zH = SpecActPendantManager.LLL;
                C09PG.LIZ().LLJZ = false;
                C09PG.LIZ().LJJJIL(false);
            }
        }
    }

    public final void LJJLJLI() {
        boolean z;
        String str;
        TaskEvent taskEvent;
        String str2;
        Map map;
        RetentionInfo retentionInfo;
        String str3;
        Context context;
        Boolean bool;
        RetentionInfo retentionInfo2;
        LJJJJZI(3);
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        boolean zBooleanValue = false;
        if (timerPendant != null ? Intrinsics.LJI(timerPendant.forceShow, Boolean.TRUE) : false) {
            ((BaseTimerPendantManager) this).LLJLILLLLZIIL = false;
            LJJLIIIJL(true, true);
            z = true;
        } else {
            z = false;
        }
        TimerPendant timerPendant2 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        Integer numValueOf = null;
        if (!Intrinsics.LJI((timerPendant2 == null || (retentionInfo2 = timerPendant2.retentionInfo) == null) ? null : retentionInfo2.clickAction, "open_task_page")) {
            if (!z && (LJLJJL() || ((taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL) != null && taskEvent.taskEventKey != null))) {
                ((BaseTimerPendantManager) this).LLJLILLLLZIIL = false;
                LJJLIIIJL(true, true);
            }
            this.LLLIIL = false;
            TaskEvent taskEvent2 = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL;
            if (taskEvent2 == null || (str = taskEvent2.taskEventKey) == null) {
                return;
            }
            0Ch2.LL.getClass();
            0Ch2.LJIILIIL(str, false);
            return;
        }
        TimerPendant timerPendant3 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant3 == null || (str2 = ((09uU) timerPendant3).LIZIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (timerPendant3 != null && (bool = timerPendant3.needLoginGate) != null) {
            zBooleanValue = bool.booleanValue();
        }
        09uU r0 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (r0 != null) {
            map = r0.LJ;
            numValueOf = Integer.valueOf(r0.LIZ);
        } else {
            map = null;
        }
        TimerPendant timerPendant4 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant4 == null || (retentionInfo = timerPendant4.retentionInfo) == null || (str3 = retentionInfo.jumpLink) == null) {
            return;
        }
        0BTW r4 = 0BTW.LIZ;
        int i = ((09uU) timerPendant4).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_position", "timer_widget_toast");
        linkedHashMap.putAll(LJJIL());
        Integer numValueOf2 = Integer.valueOf(((BaseTimerPendantManager) this).LLJLLL);
        String strLJJJJIZL = LJJJJIZL();
        r4.getClass();
        0BTW.LJIILLIIL(i, linkedHashMap, (Integer) null, numValueOf2, strLJJJJIZL);
        ViewGroup viewGroup = ((BaseTouchPointManager) this).LL;
        if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            return;
        }
        0Qey.LJ(context, numValueOf, str3, str2, zBooleanValue, map, (Function1) null, (String) null, 192);
    }

    public final Integer LJJLL() {
        C02zH c02zH = 09uh.LJIJ;
        return 09ul.LIZ().LIZIZ(51);
    }

    public final String LJJZ(Context context) {
        RetentionInfo retentionInfo;
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null || (retentionInfo = timerPendant.retentionInfo) == null) {
            return null;
        }
        return retentionInfo.title;
    }

    public final String LJJZZIII(Context context) {
        RetentionInfo retentionInfo;
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null || (retentionInfo = timerPendant.retentionInfo) == null) {
            return null;
        }
        return retentionInfo.buttonText;
    }

    public final void LJL(TaskEvent taskEvent) {
        StartEventConfig startEventConfig;
        Integer num;
        C0197036g c0197036g = ((BaseTimerPendantManager) this).LLJJJJ;
        if (c0197036g == null || c0197036g.getVisibility() != 0) {
            return;
        }
        DisplayInfo displayInfo = taskEvent.displayInfo;
        int iIntValue = (displayInfo == null || (startEventConfig = displayInfo.startEventConfig) == null || (num = startEventConfig.showBubbleType) == null) ? this.LLLIIIL : num.intValue();
        if (LJLIIL()) {
            try {
                String str = taskEvent.taskEventKey;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LIZJ(iIntValue, str, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, true, true, (Bubble) null);
            } catch (Exception unused) {
            }
            String strLJJJJ = LJJJJ();
            if (strLJJJJ != null) {
                long jLIZ = 06VB.LIZ(0L);
                ((Keva) ((BaseTaskEventTimerPendantManager) this).LLL.getValue()).storeLong(strLJJJJ, jLIZ);
                ((BaseTaskEventTimerPendantManager) this).LLLF = Long.valueOf(jLIZ);
            }
        }
    }

    public final boolean LJLIIL() {
        long jLongValue;
        String strLJJJJ = LJJJJ();
        if (strLJJJJ == null) {
            return false;
        }
        Long l = ((BaseTaskEventTimerPendantManager) this).LLLF;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            jLongValue = ((Keva) ((BaseTaskEventTimerPendantManager) this).LLL.getValue()).getLong(strLJJJJ, 0L);
            ((BaseTaskEventTimerPendantManager) this).LLLF = Long.valueOf(jLongValue);
        }
        return !06VB.LIZJ(jLongValue);
    }

    public final void LJLJI(boolean z) {
        if (this.LLLIILIL && z) {
            C0197036g c0197036g = ((BaseTimerPendantManager) this).LLJJJJ;
            if (c0197036g == null || c0197036g.getVisibility() != 0) {
                if (((BaseTaskEventTimerPendantManager) this).LLJZIJLIL == null || !((BaseTimerPendantManager) this).LLJJJJJIL) {
                    this.LLLIILIL = false;
                    0BTW r2 = 0BTW.LIZ;
                    09uU r0 = ((BaseTouchPointManager) this).LLJJIJIIJIL;
                    int i = r0 != null ? r0.LIZ : 0;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("vv_cnt", String.valueOf(((BaseTimerPendantManager) this).LLJLLL));
                    linkedHashMap.put("status", LJJJJIZL());
                    linkedHashMap.put("task_status", LJJJJI());
                    linkedHashMap.putAll(LJJIZ());
                    r2.getClass();
                    0BTW.LJIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null, _UrlKt.FRAGMENT_ENCODE_SET);
                }
            }
        }
    }

    public final boolean LJLJJI() {
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null) {
            return false;
        }
        if (timerPendant.claimAwardAmount != null) {
            return true;
        }
        String str = timerPendant.claimAwardAmountFormat;
        return (str == null || c0.LJJJJJ(str)) ? false : true;
    }

    public final boolean LJLJJL() {
        Integer num;
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null) {
            C02zH c02zH = 09uh.LJIJ;
            timerPendant = (TimerPendant) 09ul.LIZ().LJ(51);
        }
        if (timerPendant == null || (num = timerPendant.pendantStyle) == null) {
            return false;
        }
        int iIntValue = num.intValue();
        return iIntValue == 1 || iIntValue == 2;
    }

    public final void LJLJJLL() {
        if (LJLJJL()) {
            this.LLLFZ = 0L;
            this.LLLI = null;
            this.LLLII = true;
        }
        C0197036g c0197036g = ((BaseTimerPendantManager) this).LLJJJJ;
        if (c0197036g != null) {
            c0197036g.LJJIJL();
        }
    }

    public final Pair<Long, String> LJLJL(TaskEvent taskEvent) {
        ProgressInfo progressInfo;
        String str;
        if (this.LLLII) {
            Long l = this.LLLFZ;
            return new Pair<>(Long.valueOf(l != null ? l.longValue() : 0L), this.LLLI);
        }
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant != null && (timerPendant.claimAwardAmount != null || ((str = timerPendant.claimAwardAmountFormat) != null && !c0.LJJJJJ(str)))) {
            Long l2 = timerPendant.claimAwardAmount;
            return new Pair<>(Long.valueOf(l2 != null ? l2.longValue() : 0L), timerPendant.claimAwardAmountFormat);
        }
        if ((taskEvent == null && (taskEvent = ((BaseTaskEventTimerPendantManager) this).LLJZIJLIL) == null) || (progressInfo = taskEvent.progressInfo) == null) {
            Long l3 = this.LLLFZ;
            return new Pair<>(Long.valueOf(l3 != null ? l3.longValue() : 0L), this.LLLI);
        }
        Long l4 = progressInfo.awardAmount;
        return new Pair<>(Long.valueOf(l4 != null ? l4.longValue() : 0L), progressInfo.awardAmountFormat);
    }

    public final String LJLJLJ() {
        Integer num;
        String pendantSizeForMob;
        C0197036g c0197036g = ((BaseTimerPendantManager) this).LLJJJJ;
        if (c0197036g != null && (pendantSizeForMob = c0197036g.getPendantSizeForMob()) != null) {
            return pendantSizeForMob;
        }
        if (!LJLJJL()) {
            return LJJJJZ() ? "34*34" : "48*48";
        }
        if (LJJJJZ()) {
            return "43*30";
        }
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null) {
            C02zH c02zH = 09uh.LJIJ;
            timerPendant = (TimerPendant) 09ul.LIZ().LJ(51);
        }
        return (timerPendant == null || (num = timerPendant.pendantStyle) == null || num.intValue() != 2) ? "48*48" : "56*56";
    }

    public final int LJLJLLL() {
        Integer num;
        TimerPendant timerPendant = ((BaseTouchPointManager) this).LLJJIJIIJIL;
        if (timerPendant == null) {
            C02zH c02zH = 09uh.LJIJ;
            timerPendant = (TimerPendant) 09ul.LIZ().LJ(51);
        }
        return (timerPendant == null || (num = timerPendant.pendantStyle) == null || num.intValue() != 2) ? 05Bb.LIZJ(04BV.LIZIZ(220)) : 05Bb.LIZJ(04BV.LIZIZ(250));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        if (Intrinsics.LJI(c096u.LIZ, "referral_all_rewards_claimed")) {
            LJLJJLL();
        }
    }
}
