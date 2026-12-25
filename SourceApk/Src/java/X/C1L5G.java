package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.dataChannel.LiveCenterNativeShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLiveJourneyInfo;
import ux6.AbS500S0200000_36_I1;
import ux6.AbS669S0100000_36_I1;
import webcast.data.AnchorGrowRewardInfo;
import webcast.data.AnchorLiveJourneyGuideInfo;
import webcast.data.LiveJourneyLevelInfo;
import webcast.data.LiveJourneyRewardInfo;
import webcast.data.LiveJourneyTaskRecordInfo;

/* renamed from: X.1L5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5G extends C1L5Q {
    public final View LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final ACListenerS95S0200000_36_I1 LLJJIJIL;
    public final C02zH LLJJJ;
    public final ConstraintLayout LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL;

    public C1L5G(View view, InterfaceC238781L5a interfaceC238781L5a) {
        View viewFindViewById;
        super(view, interfaceC238781L5a);
        this.LLJJIJI = view;
        this.LLJJIJIL = new ACListenerS95S0200000_36_I1(this, interfaceC238781L5a, 18);
        this.LLJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 746));
        this.LLJJJIL = view.findViewById(2131375269);
        this.LLJJJJ = view.findViewById(2131378945);
        this.LLJJJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 741));
        this.LLJJJJLIIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 745));
        this.LLJJL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 744));
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 747));
        this.LLJL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 743));
        this.LLJLIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 742));
        this.LLJLLIL = 048Z.LIZ(new AwS408S0200000_36_I1(this, interfaceC238781L5a, 74));
        this.LLJLLL = 048Z.LIZ(new AwS408S0200000_36_I1(this, interfaceC238781L5a, 75));
        this.LLJZ = -1;
        00fM.L7(new AbS669S0100000_36_I1(this, 6), view);
        DataChannel dataChannel = interfaceC238781L5a.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Qa3(null, LiveCenterNativeShowEvent.class, new AwS557S0100000_36_I1(this, 466));
        }
        i6();
        if (LiveCenterNativePageRenew.INSTANCE.isEnable() && (viewFindViewById = view.findViewById(2131380186)) != null) {
            0H7a.LJLLI((int) 050n.LIZIZ(10.0f), viewFindViewById);
            0H7a.LJJZ((int) 050n.LIZIZ(4.0f), viewFindViewById);
        }
        this.LLJZIJLIL = -1;
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [X.0385, android.view.View] */
    @Override // X.C1L5Q
    public final void j6(int i) {
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo;
        int i2;
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo2;
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = this.LL.LJIIL();
        AnchorLiveJourneyGuideInfo anchorLiveJourneyGuideInfo = (realtimeLiveCenterDetailDataLJIIL == null || (realtimeLiveCenterLiveJourneyInfo2 = realtimeLiveCenterDetailDataLJIIL.liveJourneyInfo) == null) ? null : realtimeLiveCenterLiveJourneyInfo2.guideInfo;
        if (anchorLiveJourneyGuideInfo != null) {
            0H7a.LJIILL(this.LLJJJJ);
            0H7a.LLI(this.LLJJJIL);
            0OGe.LJII(this.LLJJIJI.findViewById(2131375263), 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", "live_journey_rewards_bg.png"), (0J13) null, true);
            0OGe.LJII(this.LLJJIJI.findViewById(2131375262), anchorLiveJourneyGuideInfo.guideIcon, (0J13) null, true);
            TextView textView = (TextView) this.LLJJIJI.findViewById(2131375310);
            if (textView != null) {
                textView.setText(anchorLiveJourneyGuideInfo.guideTitle);
            }
            TextView textView2 = (TextView) this.LLJJIJI.findViewById(2131375299);
            if (textView2 != null) {
                textView2.setText(anchorLiveJourneyGuideInfo.guideText);
                return;
            }
            return;
        }
        0H7a.LJIILL(this.LLJJJIL);
        0H7a.LLI(this.LLJJJJ);
        if (!this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = true;
            m6().setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
            m6().setAdapter(l6());
            m6().setOnTouchListener(new View.OnTouchListener() { // from class: X.1L5F
                public float LL;
                public float LLJJIJI;

                /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
                @Override // android.view.View.OnTouchListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onTouch(android.view.View r9, android.view.MotionEvent r10) {
                    /*
                        r8 = this;
                        r2 = 0
                        if (r9 != 0) goto L4
                        return r2
                    L4:
                        if (r10 != 0) goto L7
                        return r2
                    L7:
                        int r1 = r10.getAction()
                        r5 = 1
                        if (r1 == 0) goto L53
                        if (r1 == r5) goto L43
                        r0 = 2
                        if (r1 == r0) goto L17
                        r0 = 3
                        if (r1 == r0) goto L43
                    L16:
                        return r2
                    L17:
                        float r1 = r10.getX()
                        float r3 = r10.getY()
                        float r0 = r8.LL
                        float r1 = r1 - r0
                        float r0 = r8.LLJJIJI
                        float r3 = r3 - r0
                        double r0 = (double) r1
                        double r6 = java.lang.Math.abs(r0)
                        double r0 = (double) r3
                        double r3 = java.lang.Math.abs(r0)
                        int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
                        if (r0 <= 0) goto L16
                        X.1L5G r0 = r8.LLJJIJIIJIL
                        android.view.View r1 = r0.LLJJIJI
                        boolean r0 = r1 instanceof androidx.constraintlayout.widget.ConstraintLayout
                        if (r0 == 0) goto L16
                        android.view.ViewGroup r1 = (android.view.ViewGroup) r1
                        if (r1 == 0) goto L16
                        r1.requestDisallowInterceptTouchEvent(r5)
                        return r2
                    L43:
                        X.1L5G r0 = r8.LLJJIJIIJIL
                        android.view.View r1 = r0.LLJJIJI
                        boolean r0 = r1 instanceof androidx.constraintlayout.widget.ConstraintLayout
                        if (r0 == 0) goto L16
                        android.view.ViewGroup r1 = (android.view.ViewGroup) r1
                        if (r1 == 0) goto L16
                        r1.requestDisallowInterceptTouchEvent(r2)
                        return r2
                    L53:
                        float r0 = r10.getX()
                        r8.LL = r0
                        float r0 = r10.getY()
                        r8.LLJJIJI = r0
                        X.1L5G r0 = r8.LLJJIJIIJIL
                        android.view.View r1 = r0.LLJJIJI
                        boolean r0 = r1 instanceof androidx.constraintlayout.widget.ConstraintLayout
                        if (r0 == 0) goto L16
                        android.view.ViewGroup r1 = (android.view.ViewGroup) r1
                        if (r1 == 0) goto L16
                        r1.requestDisallowInterceptTouchEvent(r5)
                        return r2
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1L5F.onTouch(android.view.View, android.view.MotionEvent):boolean");
                }
            });
            ((RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue()).setLayoutManager(new LinearLayoutManager(getContext()));
            ((RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue()).setAdapter((00I3) this.LLJLLL.getValue());
        }
        this.LLJZ = i;
        if (realtimeLiveCenterDetailDataLJIIL == null || (realtimeLiveCenterLiveJourneyInfo = realtimeLiveCenterDetailDataLJIIL.liveJourneyInfo) == null) {
            return;
        }
        LiveJourneyLevelInfo liveJourneyLevelInfo = realtimeLiveCenterLiveJourneyInfo.currentLevelInfo;
        if (liveJourneyLevelInfo != null) {
            long j = liveJourneyLevelInfo.level;
            if (j < 0) {
                j = 0;
            }
            ((TextView) this.LLJL.getValue()).setText(00fM.k4(050n.LJIJI(2131858071), Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1)));
            if (liveJourneyLevelInfo.isFinalLevel && liveJourneyLevelInfo.needExp == liveJourneyLevelInfo.currentExp) {
                Iterator it = ((List) this.LLJLIL.getValue()).iterator();
                while (it.hasNext()) {
                    00fM.LLJJJ((AnonymousClass0385) it.next(), 8);
                }
            } else {
                long j2 = liveJourneyLevelInfo.needExp;
                if (j2 > 0 && (i2 = (int) (((liveJourneyLevelInfo.currentExp / j2) * 100.0f) / 25)) != this.LLJZIJLIL) {
                    String strLJIIJJI = 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", "live_center_journey_default_icon.png");
                    String strLJIIJJI2 = 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", "live_center_journey_gained_icon.png");
                    int i3 = 0;
                    for (Object obj : (List) this.LLJLIL.getValue()) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        ?? r8 = (AnonymousClass0385) obj;
                        00fM.LLJJJ((AnonymousClass0385) r8, 0);
                        if (i3 < i2) {
                            0OGe.LJII((View) r8, strLJIIJJI2, (0J13) null, true);
                        } else {
                            0OGe.LJIIJJI((View) r8, Collections.singletonList(strLJIIJJI), ImageView.ScaleType.FIT_XY, (0J13) null, true, (String) null, 32);
                        }
                        i3 = i4;
                    }
                }
            }
        }
        List<LiveJourneyTaskRecordInfo> list = realtimeLiveCenterLiveJourneyInfo.showTaskList;
        if (list.size() < 3) {
            0Pdx r1 = (0Pdx) this.LLJLLL.getValue();
            ((ArrayList) r1.LLJJJ).clear();
            ((ArrayList) r1.LLJJJ).addAll(list);
        } else {
            0Pdx r2 = (0Pdx) this.LLJLLL.getValue();
            List listLLI = C03SI.LLI(list, 3);
            ((ArrayList) r2.LLJJJ).clear();
            ((ArrayList) r2.LLJJJ).addAll(listLLI);
        }
        ((00I3) this.LLJLLL.getValue()).notifyDataSetChanged();
        if (!realtimeLiveCenterLiveJourneyInfo.canClaimLevelList.isEmpty()) {
            n6(realtimeLiveCenterLiveJourneyInfo.canClaimLevelList);
        } else {
            n6(new ArrayList());
        }
    }

    public final C1L58 l6() {
        return (C1L58) this.LLJLLIL.getValue();
    }

    public final C240911LDf m6() {
        return (C240911LDf) this.LLJJJJLIIL.getValue();
    }

    public final void n6(List<LiveJourneyLevelInfo> list) {
        AnchorGrowRewardInfo anchorGrowRewardInfo;
        int size = list.size();
        if (size == 0) {
            RecyclerView recyclerViewM6 = m6();
            int visibility = recyclerViewM6.getVisibility();
            recyclerViewM6.setVisibility(8);
            059S.LIZIZ(visibility, 8, recyclerViewM6);
            00fM.LJLLILLLL(8, (View) this.LLJJL.getValue());
            00fM.LLJJIJIL((C0043030i) this.LLJJJ.getValue(), 8);
            00fM.LLJJIJIL((C0043030i) this.LLJJJJJIL.getValue(), 8);
        } else if (size != 1) {
            RecyclerView recyclerViewM62 = m6();
            int visibility2 = recyclerViewM62.getVisibility();
            recyclerViewM62.setVisibility(0);
            059S.LIZIZ(visibility2, 0, recyclerViewM62);
            00fM.LJLLILLLL(0, (View) this.LLJJL.getValue());
            00fM.LLJJIJIL((C0043030i) this.LLJJJ.getValue(), 0);
            00fM.LLJJIJIL((C0043030i) this.LLJJJJJIL.getValue(), 0);
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (LiveJourneyLevelInfo liveJourneyLevelInfo : list) {
                LiveJourneyRewardInfo liveJourneyRewardInfo = liveJourneyLevelInfo.rewardInfo;
                i += (liveJourneyRewardInfo == null || (anchorGrowRewardInfo = liveJourneyRewardInfo.rewardInfo) == null) ? 0 : (int) anchorGrowRewardInfo.num;
                arrayList.add(Integer.valueOf((int) liveJourneyLevelInfo.level));
            }
            ((TextView) this.LLJJJ.getValue()).setText(050n.LJIJJ(2131858069, new Object[]{Integer.valueOf(i)}));
            00fM.L7(new AbS500S0200000_36_I1(this, (List) arrayList, 5), (View) this.LLJJJJJIL.getValue());
        } else {
            RecyclerView recyclerViewM63 = m6();
            int visibility3 = recyclerViewM63.getVisibility();
            recyclerViewM63.setVisibility(0);
            059S.LIZIZ(visibility3, 0, recyclerViewM63);
            00fM.LJLLILLLL(0, (View) this.LLJJL.getValue());
            00fM.LLJJIJIL((C0043030i) this.LLJJJ.getValue(), 8);
            00fM.LLJJIJIL((C0043030i) this.LLJJJJJIL.getValue(), 8);
        }
        C1L58 c1l58L6 = l6();
        ((ArrayList) c1l58L6.LLJJJ).clear();
        ((ArrayList) c1l58L6.LLJJJ).addAll(list);
        l6().LLJJJIL = l6().getItemCount() > 0 ? "have_rewards" : "inprogress";
        l6().notifyDataSetChanged();
    }
}
