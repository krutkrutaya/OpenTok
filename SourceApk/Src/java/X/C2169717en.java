package X;

import Y.AfS139S0100000_30_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live.room.FollowAnchorStateChangeEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostTakeStagePerformerTextWidthBugfix;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.17en, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2169717en extends 1JHM {
    public C232231Xds LLJJJJJIL;
    public final Map<Long, C2169917ep> LLJJJJLIIL;
    public 030i LLJJL;
    public final 03zJ LLJJLIIIJLLLLLLLZ;
    public List<0Sfh> LLJL;
    public List<0Sfh> LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C2169717en(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new 03zJ();
        this.LLJLILLLLZIIL = true;
    }

    public final void LJII() {
        super.LJII();
        this.LLJJLIIIJLLLLLLLZ.dispose();
        ((1JHM) this).LLJJJJ = false;
        this.LLJLILLLLZIIL = true;
        0H7a.LJIILL(this.LLJJJJJIL);
    }

    public final String LJIIIZ() {
        return "TakeTheStageBarLeftComponent";
    }

    public final void LJIIL(boolean z) {
        super.LJIIL(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("èèèèèèèèè start anim:");
        sbLIZ.append(z);
        LJIIJ(02y4.LIZIZ(sbLIZ));
        if (z) {
            0H7a.LLI(this.LLJJJJJIL);
            C232231Xds c232231Xds = this.LLJJJJJIL;
            if (c232231Xds != null) {
                030i r5 = this.LLJJL;
                if (r5 == null) {
                    return;
                } else {
                    c232231Xds.LIZIZ(400L, 630L, r5);
                }
            }
            C232231Xds c232231Xds2 = this.LLJJJJJIL;
            if (c232231Xds2 != null) {
                c232231Xds2.LIZ(new C2170017eq(500L), 1170L);
                return;
            }
            return;
        }
        0H7a.LJIILL(this.LLJJJJJIL);
        C232231Xds c232231Xds3 = this.LLJJJJJIL;
        if (c232231Xds3 != null) {
            030i r52 = this.LLJJL;
            if (r52 == null) {
                return;
            } else {
                c232231Xds3.LIZIZ(0L, 0L, r52);
            }
        }
        C232231Xds c232231Xds4 = this.LLJJJJJIL;
        if (c232231Xds4 != null) {
            c232231Xds4.LIZ(new C2170017eq(0L), 0L);
        }
    }

    public final void LJIILJJIL() {
        super.LJIILJJIL();
        Iterator it2 = ((LinkedHashMap) this.LLJJJJLIIL).entrySet().iterator();
        while (it2.hasNext()) {
            030i r1 = ((C2169917ep) ((Map.Entry) it2.next()).getValue()).LIZIZ;
            if (r1 != null) {
                r1.setText("00:00");
            }
        }
        DataChannel dataChannel = ((1JHM) this).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Sa3(CompetitionCountTimeEvent.class, this, new AwS557S0100000_36_I1(this, 394));
        }
    }

    public final void LJIILLIIL(List<0Sfh> list) {
        ConstraintLayout constraintLayout;
        View viewFindViewById;
        00DJ r1;
        LJIJ(list);
        int size = list.size() - 1;
        int i = size >= 1 ? size : 1;
        C232231Xds c232231Xds = this.LLJJJJJIL;
        int iLIZIZ = 0hMZ.LIZIZ(c232231Xds != null ? c232231Xds.getContext() : null);
        if (iLIZIZ <= 0) {
            LJIIJJI("resizeAnchorNameViewWidth return due to screenWidth is 0");
            return;
        }
        float f = C2169817eo.LLJJJJJIL;
        int iLIZ = 0RuM.LIZ(116);
        float f2 = f + ((iLIZ - r1) / 2) + C2169817eo.LLJL + (i * (C2169817eo.LLJJLIIIJLLLLLLLZ + C2169817eo.LLJJL)) + C2169817eo.LLJJJJLIIL;
        float f3 = iLIZIZ - f2;
        C232231Xds c232231Xds2 = this.LLJJJJJIL;
        if (c232231Xds2 != null) {
            01vE it2 = new 01vC(c232231Xds2).iterator();
            while (true) {
                01vE r12 = it2;
                if (!r12.hasNext()) {
                    break;
                }
                ConstraintLayout constraintLayout2 = (View) r12.next();
                if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null && (viewFindViewById = constraintLayout.findViewById(2131395391)) != null) {
                    int iLIZ2 = (int) (f3 - 0RuM.LIZ(18));
                    if (CoHostTakeStagePerformerTextWidthBugfix.INSTANCE.isEnable()) {
                        00DY r13 = new 00DY();
                        r13.LJII(constraintLayout);
                        r13.LJIILIIL(viewFindViewById.getId(), iLIZ2);
                        r13.LIZIZ(constraintLayout);
                    } else {
                        00DJ layoutParams = viewFindViewById.getLayoutParams();
                        if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                            r1.matchConstraintMaxWidth = iLIZ2;
                        }
                        viewFindViewById.requestLayout();
                    }
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resizeAnchorNameViewWidth rightComponentWidth:");
        sbLIZ.append(f2);
        sbLIZ.append(" leftWidth:");
        sbLIZ.append(f3);
        LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJ(List<0Sfh> list) {
        View viewFindViewById;
        if (this.LLJJJJLIIL.size() >= list.size()) {
            return;
        }
        int i = 10;
        if (!this.LLJJJJLIIL.isEmpty()) {
            StringBuilder sb = new StringBuilder("previous inflation is not enough, need to preparePerformerView again, cur size:");
            sb.append(((LinkedHashMap) this.LLJJJJLIIL).keySet());
            sb.append(", userList:");
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
            sb.append(arrayList);
            LJIIJJI(sb.toString());
        }
        for (0Sfh r8 : list) {
            if (((LinkedHashMap) this.LLJJJJLIIL).get(Long.valueOf(r8.LJ)) == null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(2131379242);
                linkedHashSet.add(2131379243);
                linkedHashSet.add(2131379244);
                linkedHashSet.add(2131379245);
                Iterator it3 = linkedHashSet.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        int iIntValue = ((Number) it3.next()).intValue();
                        Iterator it4 = ((LinkedHashMap) this.LLJJJJLIIL).entrySet().iterator();
                        while (it4.hasNext()) {
                            View view = ((C2169917ep) ((Map.Entry) it4.next()).getValue()).LIZ;
                            if (view == null || view.getId() != iIntValue) {
                            }
                        }
                        C232231Xds c232231Xds = this.LLJJJJJIL;
                        if (c232231Xds != null && (viewFindViewById = c232231Xds.findViewById(iIntValue)) != null) {
                            08vy r1 = 0RnD.LJJIII(viewFindViewById.findViewById(2131395391), r8, "TakeTheStageBarScoreBarLeftComponent_updateDisplayId", "TakeTheStageBarScoreBarLeftComponent_updateDisplayId");
                            if (r1 != null) {
                                this.LLJJLIIIJLLLLLLLZ.LIZ(r1);
                            }
                            View viewFindViewById2 = viewFindViewById.findViewById(2131402251);
                            Map<Long, C2169917ep> map = this.LLJJJJLIIL;
                            Long lValueOf = Long.valueOf(r8.LJ);
                            030i r5 = viewFindViewById.findViewById(2131396337);
                            DataChannel dataChannel = ((1JHM) this).LLJJIJI;
                            C2096117Jd c2096117Jd = new C2096117Jd(viewFindViewById2, r8, dataChannel);
                            if (viewFindViewById2 != null) {
                                0Sgd.LIZ.LIZJ(0RuM.LIZ(i), viewFindViewById2);
                            }
                            ((0ImZ) 0IRU.LIZ().LJ(0Ibu.class).LIZJ(0ImO.LIZJ(viewFindViewById2))).LIZJ(new AfS139S0100000_30_I1(c2096117Jd, 7), new 03C7() { // from class: X.0YYp
                                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                                    02xm.LIZ("CoHostFollowViewHelper@79e1.init$3");
                                    02xm.LIZIZ("CoHostFollowViewHelper@79e1.init$3");
                                }
                            });
                            if (viewFindViewById2 != null && dataChannel != null) {
                                dataChannel.Ra3(FollowAnchorStateChangeEvent.class, viewFindViewById2, new AwS551S0100000_30_I1(c2096117Jd, 29));
                            }
                            c2096117Jd.LIZ("TakeTheStageBarScoreBarLeftComponent_updateFollowStatus", "TakeTheStageBarScoreBarLeftComponent_updateFollowStatus", true);
                            map.put(lValueOf, new C2169917ep(viewFindViewById, r5, c2096117Jd));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("preparePerformerView success for ");
                            C2090917Hd c2090917Hd = r8.LJIJJLI;
                            sbLIZ.append(c2090917Hd != null ? c2090917Hd.LIZIZ : null);
                            LJIIJ(02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("preparePerformerView failed for ");
                        C2090917Hd c2090917Hd2 = r8.LJIJJLI;
                        sbLIZ2.append(c2090917Hd2 != null ? c2090917Hd2.LIZIZ : null);
                        LJIIJJI(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            i = 10;
        }
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        View view = matchBaseWidget.LL;
        C232231Xds c232231Xds = view != null ? (C232231Xds) view.findViewById(2131395373) : null;
        this.LLJJJJJIL = c232231Xds;
        this.LLJJL = c232231Xds != null ? (030i) c232231Xds.findViewById(2131395375) : null;
    }

    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
        this.LLJL = list3;
        this.LLJLIL = list4;
        LJIJ(list4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changePerformerSequence size:");
        sbLIZ.append(list4.size());
        sbLIZ.append(", hasFinalCallStart:");
        sbLIZ.append(((1JHM) this).LLJJJJ);
        sbLIZ.append(", isFirstChangePerformerSequence:");
        sbLIZ.append(this.LLJLILLLLZIIL);
        LJIIJ(02y4.LIZIZ(sbLIZ));
        if (((1JHM) this).LLJJJJ) {
            return;
        }
        0H7a.LLI(this.LLJJJJJIL);
        0Sfh r0 = (0Sfh) 03SI.LJJLIIIJ(0, list4);
        if (r0 != null) {
            C2169917ep c2169917ep = (C2169917ep) ((LinkedHashMap) this.LLJJJJLIIL).get(Long.valueOf(r0.LJ));
            if (c2169917ep != null) {
                if (this.LLJLILLLLZIIL) {
                    C232231Xds c232231Xds = this.LLJJJJJIL;
                    if (c232231Xds != null) {
                        View view = c2169917ep.LIZ;
                        if (view == null) {
                            return;
                        } else {
                            c232231Xds.LIZIZ(0L, 0L, view);
                        }
                    }
                } else {
                    030i r1 = c2169917ep.LIZIZ;
                    if (r1 != null) {
                        r1.setText("00:00");
                    }
                    C232231Xds c232231Xds2 = this.LLJJJJJIL;
                    if (c232231Xds2 != null) {
                        View view2 = c2169917ep.LIZ;
                        if (view2 == null) {
                            return;
                        } else {
                            c232231Xds2.LIZIZ(0L, 630L, view2);
                        }
                    }
                }
                this.LLJLILLLLZIIL = false;
            }
        }
    }

    public final void onUnload() {
        DataChannel dataChannel;
        super.onUnload();
        Iterator it2 = ((LinkedHashMap) this.LLJJJJLIIL).values().iterator();
        while (it2.hasNext()) {
            C2096117Jd c2096117Jd = ((C2169917ep) it2.next()).LIZJ;
            08vy r0 = c2096117Jd.LIZLLL;
            if (r0 != null) {
                r0.dispose();
            }
            03CW r02 = c2096117Jd.LJ;
            if (r02 != null) {
                r02.dispose();
            }
            View view = c2096117Jd.LIZ;
            if (view != null && (dataChannel = c2096117Jd.LIZJ) != null) {
                dataChannel.Oa3(view);
            }
        }
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
    }
}
