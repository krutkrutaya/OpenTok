package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.banner;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.0365;
import X.039j;
import X.03cw;
import X.048z;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Q7;
import X.0BHc;
import X.0Cer;
import X.0H7a;
import X.0PUv;
import X.0PUw;
import X.0bwb;
import X.C1701615jw;
import X.C1742715s7;
import X.C1775615xQ;
import X.C57000OGe;
import Y.AObjectS167S0100000_30_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeConsumptionMetaData;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.data.TPActivityArea;
import webcast.data.TPActivityDetail;
import webcast.data.TPTaskProgressItem;
import webcast.data.TPText;
import webcast.data.TouchPointBackground;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TaskProgressBannerAssem extends UIContentAssem implements 049o {
    public static final C1742715s7 LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public volatile TouchPointAbility LLJJIJIIJIL;
    public 0BHc LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.15s7] */
    static {
        02zt r3 = new 02zt(TaskProgressBannerAssem.class, "progressVM", "getProgressVM()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/banner/TaskProgressViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(TaskProgressBannerAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0)};
        LLJJJJ = new Object() { // from class: X.15s7
        };
        LLJJJJLIIL = 2131366690;
    }

    public TaskProgressBannerAssem() {
        039j r0 = 02zz.LIZ(TaskProgressViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final TouchPointAbility Ts() {
        049q r1 = this.LLJJJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
            this.LLJJJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        return (TouchPointAbility) r1.getAbility(TouchPointAbility.class);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{TaskProgressViewModel.class, new AObjectS167S0100000_30_I1(this, 129)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        TPActivityDetail tPActivityDetail;
        TaskInfo taskInfo;
        RechargeConsumptionMetaData rechargeConsumptionMetaData;
        TPActivityArea tPActivityArea;
        TouchPointColor touchPointColor;
        String str;
        Drawable drawableLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TouchPointAbility touchPointAbilityTs = this.LLJJIJIIJIL;
        if (touchPointAbilityTs == null) {
            synchronized (this) {
                touchPointAbilityTs = this.LLJJIJIIJIL;
                if (touchPointAbilityTs == null) {
                    touchPointAbilityTs = Ts();
                    this.LLJJIJIIJIL = touchPointAbilityTs;
                }
            }
        }
        if (touchPointAbilityTs == null || (rechargeConsumptionMetaData = (RechargeConsumptionMetaData) touchPointAbilityTs.pc0()) == null || (tPActivityArea = rechargeConsumptionMetaData.activityArea) == null) {
            tPActivityDetail = null;
        } else {
            tPActivityDetail = tPActivityArea.activityDetail;
            if (tPActivityDetail != null) {
                0365 r3 = view.findViewById(2131366691);
                0Cer r1 = 0Cer.LIZ;
                Integer numValueOf = Integer.valueOf(tPActivityDetail.borderRadius);
                r1.getClass();
                r3.setRadius(0Cer.LIZ(numValueOf));
                TouchPointBackground touchPointBackground = tPActivityDetail.background;
                if (touchPointBackground != null && (touchPointColor = touchPointBackground.color) != null && (str = touchPointColor.light) != null && (drawableLIZJ = 0bwb.LIZJ(str)) != null) {
                    r3.setBackground(drawableLIZJ);
                }
            }
        }
        if (tPActivityDetail != null && tPActivityDetail.taskProgress.size() == 1) {
            Iterator<T> it2 = tPActivityDetail.taskProgress.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                TPTaskProgressItem tPTaskProgressItem = (TPTaskProgressItem) next;
                if (tPTaskProgressItem.taskProgressBar.size() == 3 && tPTaskProgressItem.taskProgressBlocks.size() == 2) {
                    if (next != null) {
                        View viewFindViewById = view.findViewById(2131366693);
                        if (viewFindViewById != null) {
                            0H7a.LLI(viewFindViewById);
                            try {
                                C1701615jw.LIZ((ImageView) view.findViewById(2131390104), tPActivityDetail.rewardImage);
                                TPTaskProgressItem tPTaskProgressItem2 = tPActivityDetail.taskProgress.get(0);
                                C1701615jw.LIZ((ImageView) view.findViewById(2131388243), tPTaskProgressItem2.taskProgressBar.get(0));
                                C1701615jw.LIZ((ImageView) view.findViewById(2131388244), tPTaskProgressItem2.taskProgressBar.get(2));
                                C1701615jw.LIZ((ImageView) view.findViewById(2131388205), tPTaskProgressItem2.taskProgressBar.get(1));
                                List<TPTaskProgressItem.TPTaskProgressBlock> list = tPTaskProgressItem2.taskProgressBlocks;
                                TextView textView = (TextView) view.findViewById(2131395939);
                                TPText tPText = list.get(0).title;
                                textView.setText(tPText != null ? C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText) : null);
                                TextView textView2 = (TextView) view.findViewById(2131395938);
                                TPText tPText2 = list.get(0).subTitle;
                                textView2.setText(tPText2 != null ? C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText2) : null);
                                TextView textView3 = (TextView) view.findViewById(2131395941);
                                TPText tPText3 = list.get(1).title;
                                textView3.setText(tPText3 != null ? C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText3) : null);
                                TextView textView4 = (TextView) view.findViewById(2131395940);
                                TPText tPText4 = list.get(1).subTitle;
                                textView4.setText(tPText4 != null ? C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText4) : null);
                                return;
                            } catch (Exception e) {
                                06Q7.LJI("TaskProgressBannerAssem", e);
                                return;
                            }
                        }
                        return;
                    }
                }
            }
        }
        View viewFindViewById2 = view.findViewById(2131366692);
        if (viewFindViewById2 != null) {
            0H7a.LLI(viewFindViewById2);
            C57000OGe.LJ(view.findViewById(2131366680), "tiktok_live_revenue_demand_5", "live_task_page_rose.png");
            TextView textView5 = (TextView) view.findViewById(2131366679);
            if (textView5 != null) {
                textView5.setTypeface(048z.LIZ().LIZLLL("font/TikTok-Display-Bold.otf"));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 215);
                this.LLJJIJI.LIZ();
                0PUw r0 = TaskManagerV2.LIZ.LJ(106);
                sbLIZ.append((r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null) ? 0 : (int) taskInfo.rewardAmount);
                textView5.setText(02y4.LIZIZ(sbLIZ));
                textView5.setTextColor(-1);
                textView5.setTextAlignment(4);
            }
            032S r2 = view.findViewById(2131395950);
            if (r2 != null) {
                r2.LJIL(new Class[]{TaskProgressBinder.class});
                r2.setOrientation(1);
                r2.setTag(2131387408, 04nN.LJIIL(this));
                AssemViewModel.asyncSubscribe$default(this.LLJJIJI.LIZ(), new 02zt() { // from class: X.15rO
                    public final Object get(Object obj) {
                        return ((C1738115rN) obj).LL;
                    }
                }, this, (06D5) null, (Function1) null, (Function0) null, new AwS551S0100000_30_I1(r2, 548), 28, (Object) null);
            }
            ((TaskProgressViewModel) this.LLJJIJI.LIZ()).La3();
        }
    }
}
