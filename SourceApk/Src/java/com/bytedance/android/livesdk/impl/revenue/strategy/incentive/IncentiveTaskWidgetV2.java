package com.bytedance.android.livesdk.impl.revenue.strategy.incentive;

import X.0304;
import X.030D;
import X.030F;
import X.03C7;
import X.03K8;
import X.03M1;
import X.03zJ;
import X.040a;
import X.043d;
import X.04jJ;
import X.04jR;
import X.06Q7;
import X.06s6;
import X.096U;
import X.09Wt;
import X.0Dfx;
import X.0Ff1;
import X.0Fn1;
import X.0Ft8;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0KEG;
import X.0PUv;
import X.0PUw;
import X.0ZO3;
import X.0Zbz;
import X.0aKj;
import X.15xr;
import X.15xu;
import X.15xv;
import X.168n;
import X.C02LM;
import X.C0SA3;
import X.C0SA6;
import X.C0SAC;
import X.C0SAF;
import X.C0SBQ;
import X.C0SD6;
import X.C0T01;
import X.C0T02;
import X.C0T03;
import X.C0T05;
import X.C0T07;
import X.C0T08;
import X.C0T09;
import X.C0T0C;
import X.C0T0D;
import X.C0T0G;
import X.C0T0J;
import X.C172800Rzy;
import X.C198170Szn;
import X.C753602y4;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.GiftSendPreCheckStart;
import com.bytedance.android.live.gift.SendGiftSuccessEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.coin.incentive.CoinIncentiveTaskPageOpenEvent;
import com.bytedance.android.livesdk.api.coin.incentive.UgPointsBalanceChangeEvent;
import com.bytedance.android.livesdk.api.coin.incentive.UgPointsGiftEndEvent;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.IncentiveSendGiftChannel;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskChangeEvent;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskErrorEvent;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$UserTaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveReduceTaskInfoRequestConfig;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IncentiveTaskWidgetV2 extends LiveRecyclableWidget implements OnIMMessageListener, 043d, C0SAC {
    public static int LLJJJIL;
    public IMessageManager LL;
    public 03zJ LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final LifecycleEventObserver LLJJIJIL = new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2$lifecycleObserver$1
        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            this.LL.getClass();
            int i = C0T02.LIZ[event.ordinal()];
            if (i == 1) {
                C0SA6.LIZ.getClass();
                C0SA6.LIZLLL = true;
                C0SA6.LJI();
                C0SAF.LIZ.getClass();
                C0SAF.LJ = true;
                C0SAF.LJFF(Long.valueOf(C0SAF.LJFF));
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    TaskManagerV2.LIZ.getClass();
                    TaskManagerV2.LJIILIIL();
                    return;
                }
                return;
            }
            C0SA6.LIZ.getClass();
            C0SA6.LIZLLL = false;
            C0SA6.LJI();
            C0SAF.LIZ.getClass();
            C0SAF.LJ = false;
            C0SAF.LJFF(Long.valueOf(C0SAF.LJFF));
        }
    };
    public 040a LLJJJ;

    @Override // X.C0SAC
    public final void LLIIJI(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onWatchStatusChanged: isWatching: ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("IncentiveTaskWidgetV2", C753602y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        try {
            030D.constructor-impl(jSONObject.putOpt("status", Integer.valueOf(z ? 0 : 1)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "live_play_status_changed"));
    }

    public final void N(boolean z) {
        if (z) {
            IMessageManager iMessageManager = this.LL;
            if (iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.GUIDE_TASK_MESSAGE.getIntType(), this);
            }
            IMessageManager iMessageManager2 = this.LL;
            if (iMessageManager2 != null) {
                iMessageManager2.addMessageListener(0KEG.BACKPACK_MESSAGE.getIntType(), this);
                return;
            }
            return;
        }
        IMessageManager iMessageManager3 = this.LL;
        if (iMessageManager3 != null) {
            iMessageManager3.removeMessageListener(0KEG.GUIDE_TASK_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager4 = this.LL;
        if (iMessageManager4 != null) {
            iMessageManager4.removeMessageListener(0KEG.BACKPACK_MESSAGE.getIntType(), this);
        }
    }

    public final String messageListenerBizTag() {
        return "revenue_strategy";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onInit(Object[] objArr) {
        C0SA3.LIZ.getClass();
        C0SA3.LIZIZ.add(new C198170Szn());
        C02LM c02lmLIZ = 0H7a.LIZ(((Widget) this).context);
        if ((c02lmLIZ != null ? c02lmLIZ.hashCode() : 0) != LLJJJIL) {
            C02LM c02lmLIZ2 = 0H7a.LIZ(((Widget) this).context);
            LLJJJIL = c02lmLIZ2 != null ? c02lmLIZ2.hashCode() : 0;
            TaskManagerV2.LIZ.getClass();
            TaskManagerV2.LJFF.compareAndSet(false, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        04jR r1;
        Lifecycle lifecycle;
        0H7a.LJJJJLI(this, 03M1.LIZJ, new C0T01(this, null), 2);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LL = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
        LifecycleOwner lifecycleOwnerLJJII = C172800Rzy.LJJII(((Widget) this).context, false);
        if (lifecycleOwnerLJJII != null && (lifecycle = lifecycleOwnerLJJII.getLifecycle()) != null) {
            lifecycle.addObserver(this.LLJJIJIL);
        }
        C0SA6.LIZ.getClass();
        C0SA6.LJI.add(this);
        if (C0T03.LIZ && !C0T03.LIZIZ) {
            C0T03.LIZIZ = true;
            0IRU.LIZ().LJ(168n.class).LJL(0aKj.LL);
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TaskChangeEvent.class, new C0T05(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TaskErrorEvent.class, new C0T07(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, IncentiveSendGiftChannel.class, new C0T08(this));
        ((LiveWidget) this).dataChannel.Qa3(this, SendGiftSuccessEvent.class, new C0T09());
        ((LiveWidget) this).dataChannel.Qa3(this, GiftDialogVisibilityChannel.class, new C0T0C(this));
        ((LiveWidget) this).dataChannel.Qa3(this, GiftSendPreCheckStart.class, new C0T0D(this));
        try {
            r1 = 04jJ.LIZJ(IHostAction.class);
        } catch (Throwable unused) {
            r1 = null;
        }
        IHostAction iHostAction = (IHostAction) r1;
        Fragment detailSafRootFragment = iHostAction != null ? iHostAction.getDetailSafRootFragment(((Widget) this).widgetCallback.getFragment()) : null;
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        Context context = ((Widget) this).context;
        taskManagerV2.getClass();
        if (detailSafRootFragment == null || (lifecycle = detailSafRootFragment.getLifecycle()) == null) {
            LifecycleOwner lifecycleOwnerLJJII2 = C172800Rzy.LJJII(context, false);
            if (lifecycleOwnerLJJII2 != null) {
                Lifecycle lifecycle2 = lifecycleOwnerLJJII2.getLifecycle();
                LifecycleEventObserver lifecycleEventObserver = TaskManagerV2.LJI;
                lifecycle2.removeObserver(lifecycleEventObserver);
                lifecycle2.addObserver(lifecycleEventObserver);
                C0SBQ c0sbq = C0SBQ.LIZ;
                C0SBQ.LIZIZ.add(new C0T0G(taskManagerV2));
            }
        } else {
            LifecycleEventObserver lifecycleEventObserver2 = TaskManagerV2.LJI;
            lifecycle2.removeObserver(lifecycleEventObserver2);
            lifecycle2.addObserver(lifecycleEventObserver2);
            C0SBQ c0sbq2 = C0SBQ.LIZ;
            C0SBQ.LIZIZ.add(new C0T0G(taskManagerV2));
        }
        N(true);
        06s6.LIZLLL("live_coin_quit_point_gifting", this);
        06s6.LIZLLL("live_coin_task_operate", this);
        03zJ r2 = new 03zJ();
        this.LLJJIJI = r2;
        r2.LIZ(((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().VM().LJL(new 03C7() { // from class: X.0T0I
            public final void accept(Object obj) {
                C751802xm.LIZ("IncentiveTaskWidgetV2@ec5d.initUgPointsGiftModule$1");
                ((LiveWidget) this.LL).dataChannel.Ua3(UgPointsBalanceChangeEvent.class);
                C751802xm.LIZIZ("IncentiveTaskWidgetV2@ec5d.initUgPointsGiftModule$1");
            }
        }));
        ((LiveWidget) this).dataChannel.Qa3(this, CoinIncentiveTaskPageOpenEvent.class, new C0T0J(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r11) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Lifecycle lifecycle;
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
            this.LLJJJ = null;
            C0SA3 c0sa3 = C0SA3.LIZ;
            boolean z = this.LLJJIJIIJIL;
            c0sa3.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_incentive_task_info_skip");
            r2.LJJIFFI();
            r2.LJJIIZ(Boolean.valueOf(z), "fast");
            int iDelayTimeSeconds = LiveReduceTaskInfoRequestConfig.INSTANCE.delayTimeSeconds();
            if (iDelayTimeSeconds < 0) {
                iDelayTimeSeconds = 0;
            }
            r2.LJJIIZ(Integer.valueOf(iDelayTimeSeconds), "delay_time");
            r2.LJJIIZ("room_unload_before_delay", "reason");
            r2.LIZ();
        }
        N(false);
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        LifecycleOwner lifecycleOwnerLJJII = C172800Rzy.LJJII(((Widget) this).context, false);
        if (lifecycleOwnerLJJII != null && (lifecycle = lifecycleOwnerLJJII.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJJIJIL);
        }
        C0SA6.LIZ.getClass();
        C0SA6.LJI.remove(this);
        06s6.LJIIIIZZ("live_coin_quit_point_gifting", this);
        06s6.LJIIIIZZ("live_coin_task_operate", this);
        03zJ r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJIJI = null;
        this.LL = null;
    }

    public final void pb1(096U r16) {
        0Fn1 array;
        0Dfx map;
        String string;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        0Fn1 array2;
        0Dfx map2;
        int i;
        TaskInfo taskInfo;
        TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo;
        List<TaskInfo> list;
        String str = r16.LIZ;
        if (!Intrinsics.LJI(str, "live_coin_task_operate")) {
            if (Intrinsics.LJI(str, "live_coin_quit_point_gifting")) {
                ((LiveWidget) this).dataChannel.Ua3(UgPointsGiftEndEvent.class);
                return;
            }
            return;
        }
        0Dfx r1 = r16.LIZIZ;
        if (r1 == null || (array = r1.getArray("task_operate_array")) == null || array.size() <= 0) {
            return;
        }
        TaskManagerV2.LIZ.getClass();
        09Wt r3 = 03K8.LJIIZILJ(0, array.size()).LJIIIIZZ();
        while (r3.LLJJIJIIJIL && (map = array.getMap(r3.nextInt())) != null) {
            int i2 = map.getInt("task_operate_type");
            0Dfx map3 = map.getMap("task_info");
            if (map3 != null) {
                string = map3.getString("task_id");
                numValueOf = Integer.valueOf(map3.getInt("task_type"));
            } else {
                string = null;
                numValueOf = null;
            }
            if (map3 != null) {
                numValueOf2 = Integer.valueOf(map3.getInt("task_status"));
                numValueOf3 = Integer.valueOf(map3.getInt("reward_amount"));
                numValueOf4 = Integer.valueOf(map3.getInt("task_complete_end_time"));
                array2 = map3.getArray("sub_tasks");
            } else {
                numValueOf2 = null;
                numValueOf3 = null;
                numValueOf4 = null;
                array2 = null;
            }
            if (string != null && numValueOf != null && numValueOf2 != null && numValueOf3 != null && numValueOf4 != null) {
                TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
                int iIntValue = numValueOf.intValue();
                int iIntValue2 = numValueOf2.intValue();
                int iIntValue3 = numValueOf3.intValue();
                int iIntValue4 = numValueOf4.intValue();
                if (i2 == 1) {
                    taskManagerV2.getClass();
                    if (0Zbz.LIZIZ(TaskManagerV2.LJI(), new 0ZO3(string)) != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Add failed: Task ");
                        sbLIZ.append(string);
                        sbLIZ.append(" already exists");
                        06Q7.LJIIL("StrategyTaskManagerV2", C753602y4.LIZIZ(sbLIZ));
                    } else {
                        TaskInfo taskInfo2 = new TaskInfo();
                        taskInfo2.taskId = string;
                        taskInfo2.taskType = iIntValue;
                        taskInfo2.taskStatus = iIntValue2;
                        taskInfo2.rewardAmount = iIntValue3;
                        taskInfo2.taskCompleteEndTime = iIntValue4;
                        0PUw r12 = 15xu.LIZ(taskInfo2);
                        if (r12 != null) {
                            TaskManagerV2.LIZIZ.add(r12);
                            TaskInfoResponse$Data taskInfoResponse$Data = TaskManagerV2.LIZLLL;
                            if (taskInfoResponse$Data != null && (taskInfoResponse$UserTaskInfo = taskInfoResponse$Data.userTaskInfo) != null && (list = taskInfoResponse$UserTaskInfo.taskInfos) != null) {
                                list.add(taskInfo2);
                            }
                            taskManagerV2.LJIIZILJ();
                        }
                    }
                } else if (i2 == 2) {
                    taskManagerV2.getClass();
                    0PUw r2 = 0Zbz.LIZIZ(TaskManagerV2.LJI(), new 0ZO3(string));
                    if (r2 != null) {
                        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = TaskManagerV2.LIZIZ;
                        if (copyOnWriteArrayList.contains(r2)) {
                            copyOnWriteArrayList.remove(r2);
                            r2.LIZ();
                        } else {
                            r2.LJ();
                        }
                        taskManagerV2.LJIIZILJ();
                    }
                } else if (i2 != 3) {
                    taskManagerV2.getClass();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Unsupported operate type: ");
                    sbLIZ2.append(i2);
                    06Q7.LJIIL("StrategyTaskManagerV2", C753602y4.LIZIZ(sbLIZ2));
                } else {
                    taskManagerV2.getClass();
                    0PUw r22 = 0Zbz.LIZIZ(TaskManagerV2.LJI(), new 0ZO3(string));
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("update task: ");
                    sbLIZ3.append((r22 == null || (taskInfo = (TaskInfo) ((0PUv) r22).LIZ) == null) ? null : Integer.valueOf(taskInfo.taskType));
                    06Q7.LJIIIZ("StrategyTaskManagerV2", C753602y4.LIZIZ(sbLIZ3));
                    if (r22 != null) {
                        TaskInfo taskInfo3 = (TaskInfo) ((0PUv) r22).LIZ;
                        taskInfo3.rewardAmount = iIntValue3;
                        taskInfo3.taskCompleteEndTime = iIntValue4;
                        15xr r0 = 15xr.LIZIZ;
                        15xv r13 = 15xu.LIZIZ(iIntValue2);
                        if (r13 == null) {
                            r13 = 15xv.TASK_UNKNOWN;
                        }
                        r0.getClass();
                        if (r13 != 15xv.TASK_UNKNOWN && r22.LJIIJJI()) {
                            r22.LJI(r13);
                            0PUv r10 = ((0PUv) r22).LJFF;
                            if ((r10 instanceof 0PUw) && r10 != null && r22.LIZJ() == 15xv.TASK_EXIT) {
                                TaskInfo taskInfo4 = (TaskInfo) r10.LIZ;
                                long j = taskInfo4.taskCompletedNum;
                                List list2 = r10.LJ;
                                if ((list2 instanceof Collection) && list2.isEmpty()) {
                                    i = 0;
                                } else {
                                    Iterator it = list2.iterator();
                                    i = 0;
                                    while (it.hasNext()) {
                                        if (((0PUv) it.next()).LIZJ() == 15xv.TASK_EXIT && (i = i + 1) < 0) {
                                            0304.LJIJ();
                                            throw null;
                                        }
                                    }
                                }
                                taskInfo4.taskCompletedNum = Math.max(j, i);
                                int iIndexOf = r10.LJ.indexOf(r22) + 1;
                                if (iIndexOf >= r10.LJ.size()) {
                                    r10.LJI(15xv.TASK_EXIT);
                                } else {
                                    ((0PUv) ListProtector.get(r10.LJ, iIndexOf)).LJI(15xv.TASK_IN_PROGRESS);
                                }
                            }
                        }
                        int i3 = 0;
                        for (Object obj : ((0PUv) r22).LJ) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            0PUv r23 = (0PUv) obj;
                            15xv r02 = 15xu.LIZIZ((array2 == null || (map2 = array2.getMap(i3)) == null) ? 0 : map2.getInt("task_status"));
                            if (r02 == null) {
                                r02 = 15xv.TASK_UNKNOWN;
                            }
                            r23.LJI(r02);
                            i3 = i4;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
