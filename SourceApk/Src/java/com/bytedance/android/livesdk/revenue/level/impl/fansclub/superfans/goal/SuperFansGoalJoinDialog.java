package com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal;

import X.00fM;
import X.0304;
import X.030i;
import X.031h;
import X.034a;
import X.0367;
import X.03SI;
import X.03f8;
import X.04jJ;
import X.04oX;
import X.050n;
import X.05aF;
import X.06Iz;
import X.0AH5;
import X.0H7a;
import X.0JTL;
import X.0RDg;
import X.0Sko;
import X.0zPB;
import X.C1489012Oq;
import X.C16N4;
import X.C16NL;
import X.C47070Nql;
import X.EnumC1478812Ks;
import X.EnumC1549312ex;
import X.InterfaceC47030Nqh;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS28S0100100_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalContributor;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.SuperFansGoalApi;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.SuperFansGoalViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import pf.a;
import tikcast.api.fans.GetNonFansUserDataResponse;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFansGoalJoinDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/HELIOSZiMtJzwwJDAuZzwmOCA+Ly49O2srJi4/ZhY5OSohDiQiOgg8KSkGJiY9DCwtJSA0";
    public String LLLLII = "";
    public SuperFansGoalViewModel LLLLIIIILLL;
    public SuperFanViewModel LLLLIIL;
    public DataChannel LLLLIILL;
    public 034a LLLLIILLL;
    public 0367 LLLLIL;
    public 030i LLLLILI;
    public 031h LLLLJ;
    public ViewGroup LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public FrameLayout LLLLLILLIL;

    public static void EZ(View view, LiveStreamGoal liveStreamGoal) {
        TextView textView;
        TextView textView2;
        LinearLayout linearLayout;
        View viewFindViewById;
        030i r3;
        ViewTreeObserver viewTreeObserver;
        String str;
        User owner;
        String strLIZ = null;
        if (view != null) {
            textView = (TextView) view.findViewById(2131396725);
            textView2 = (TextView) view.findViewById(2131369798);
            linearLayout = (LinearLayout) view.findViewById(2131388217);
            viewFindViewById = view.findViewById(2131388219);
            r3 = (030i) view.findViewById(2131388248);
        } else {
            textView = null;
            textView2 = null;
            linearLayout = null;
            viewFindViewById = null;
            r3 = null;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        if (roomLJJLIIIJILLIZJL != null && (owner = roomLJJLIIIJILLIZJL.getOwner()) != null) {
            strLIZ = 0Sko.LIZ(owner);
        }
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131862381, new Object[]{strLIZ}));
        }
        if (textView2 != null) {
            if (liveStreamGoal == null || (str = liveStreamGoal.description) == null) {
                str = "";
            }
            textView2.setText(str);
        }
        if (linearLayout == null || (viewTreeObserver = linearLayout.getViewTreeObserver()) == null) {
            return;
        }
        0zPB r1 = new 0zPB(liveStreamGoal, linearLayout, viewFindViewById, r3);
        viewTreeObserver.addOnGlobalLayoutListener(r1);
        06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void FZ(Integer num, List list) {
        031h r4;
        Object objLJJLIIIJ;
        List urls;
        if (list != null && list.isEmpty()) {
            ViewGroup viewGroup = this.LLLLJI;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLLJI;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        int i = (list == null || list.size() != 4) ? 3 : 2;
        031h r1 = this.LLLLJ;
        if (r1 != null) {
            r1.setSize(EnumC1549312ex.MEDIUM);
            r1.setStacking(EnumC1478812Ks.LAST_ON_TOP);
            r1.setMaxImageNum(i);
            r1.setTotalCount(num != null ? num.intValue() : 0);
            if (list != null) {
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    LiveStreamGoalContributor liveStreamGoalContributor = (LiveStreamGoalContributor) obj;
                    if (i2 < i && (r4 = this.LLLLJ) != null) {
                        ImageModel imageModel = liveStreamGoalContributor.avatar;
                        if (imageModel == null || (urls = imageModel.getUrls()) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, urls)) == null) {
                            objLJJLIIIJ = "";
                        }
                        031h.LIZ(r4, i2, objLJJLIIIJ, "", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
                    }
                    i2 = i3;
                }
            }
        }
    }

    public final void HZ() {
        if (this.LLLLLIL && this.LLLLL) {
            034a r1 = this.LLLLIILLL;
            if (r1 != null) {
                00fM.LLLIIIL(r1, 8);
                return;
            }
            return;
        }
        034a r12 = this.LLLLIILLL;
        if (r12 != null) {
            00fM.LLLIIIL(r12, 0);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131109107, context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567788, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Room roomLJJLIIIJJI;
        User owner;
        String secUid;
        super.onViewCreated(view, bundle);
        this.LLLLIILLL = view.findViewById(2131381385);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 208), view.findViewById(2131364693));
        this.LLLLIL = view.findViewById(2131388567);
        this.LLLLILI = view.findViewById(2131399183);
        031h r3 = view.findViewById(2131368969);
        this.LLLLJ = r3;
        if (r3 != null) {
            ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 209);
            if (04oX.LIZ) {
                aCListenerS109S0100000_30_I1 = new f(aCListenerS109S0100000_30_I1);
            }
            a aVar = new a(aCListenerS109S0100000_30_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
        }
        this.LLLLJI = (ViewGroup) view.findViewById(2131368970);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 210), view.findViewById(2131372968));
        this.LLLLLILLIL = (FrameLayout) view.findViewById(2131372522);
        HZ();
        this.LLLLLIL = false;
        this.LLLLL = false;
        SuperFansGoalViewModel superFansGoalViewModel = this.LLLLIIIILLL;
        if (superFansGoalViewModel != null) {
            InterfaceC47030Nqh interfaceC47030Nqh = new InterfaceC47030Nqh() { // from class: X.0Nqi
                /* JADX WARN: Removed duplicated region for block: B:15:0x002c A[Catch: Exception -> 0x0041, TryCatch #0 {Exception -> 0x0041, blocks: (B:5:0x000c, B:7:0x0011, B:9:0x0015, B:10:0x0017, B:12:0x001b, B:13:0x0021, B:15:0x002c, B:16:0x002e), top: B:25:0x000c }] */
                @Override // X.InterfaceC47030Nqh
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(webcast.api.sub.GetSubGoalResponse.Data r5) {
                    /*
                        r4 = this;
                        com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog r0 = r4.LIZ
                        r0.getClass()
                        boolean r0 = r0.isAdded()
                        if (r0 != 0) goto Lc
                        return
                    Lc:
                        com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog r3 = r4.LIZ     // Catch: java.lang.Exception -> L41
                        r2 = 0
                        if (r5 == 0) goto L3a
                        com.bytedance.android.livesdk.gift.model.LiveStreamGoal r0 = r5.ongoingGoal     // Catch: java.lang.Exception -> L41
                        if (r0 == 0) goto L3a
                        java.util.List<com.bytedance.android.livesdk.gift.model.LiveStreamGoalContributor> r1 = r0.contributors     // Catch: java.lang.Exception -> L41
                    L17:
                        com.bytedance.android.livesdk.gift.model.LiveStreamGoal r0 = r5.ongoingGoal     // Catch: java.lang.Exception -> L41
                        if (r0 == 0) goto L3e
                        int r0 = r0.contributorsLength     // Catch: java.lang.Exception -> L41
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L41
                    L21:
                        r3.FZ(r0, r1)     // Catch: java.lang.Exception -> L41
                        com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog r0 = r4.LIZ     // Catch: java.lang.Exception -> L41
                        android.view.View r0 = r0.getView()     // Catch: java.lang.Exception -> L41
                        if (r5 == 0) goto L2e
                        com.bytedance.android.livesdk.gift.model.LiveStreamGoal r2 = r5.ongoingGoal     // Catch: java.lang.Exception -> L41
                    L2e:
                        com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog.EZ(r0, r2)     // Catch: java.lang.Exception -> L41
                        com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog r1 = r4.LIZ     // Catch: java.lang.Exception -> L41
                        r0 = 1
                        r1.LLLLLIL = r0     // Catch: java.lang.Exception -> L41
                        r1.HZ()     // Catch: java.lang.Exception -> L41
                        goto L40
                    L3a:
                        r1 = r2
                        if (r5 == 0) goto L3e
                        goto L17
                    L3e:
                        r0 = r2
                        goto L21
                    L40:
                        return
                    L41:
                        r1 = move-exception
                        java.lang.String r0 = "super fans goal join dialog exception"
                        X.0H50.LIZ(r0, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C47040Nqi.LIZ(webcast.api.sub.GetSubGoalResponse$Data):void");
                }

                @Override // X.InterfaceC47030Nqh
                public final void onFailure() {
                    FrameLayout frameLayout = this.LIZ.LLLLLILLIL;
                    if (frameLayout != null) {
                        00fM.LJLLL(0, frameLayout);
                    }
                }
            };
            long jCurrentTimeMillis = System.currentTimeMillis();
            DataChannel dataChannel = superFansGoalViewModel.getDataChannel();
            if (dataChannel != null) {
                long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
                DataChannel dataChannel2 = superFansGoalViewModel.getDataChannel();
                if (dataChannel2 != null && (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) != null && (owner = roomLJJLIIIJJI.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
                    0AH5.LIZ().getClass();
                    ((SuperFansGoalApi) 0AH5.LIZLLL(SuperFansGoalApi.class)).getSuperFansGoalInfo(secUid, jLJJLIIIJJIZ, 2).LJFF(new 0JTL()).LJJIJIIJI(new AfS28S0100100_30_I1(jCurrentTimeMillis, interfaceC47030Nqh, 13), new AfS28S0100100_30_I1(jCurrentTimeMillis, interfaceC47030Nqh, 14));
                }
            }
        }
        SuperFanViewModel superFanViewModel = this.LLLLIIL;
        if (superFanViewModel != null) {
            superFanViewModel.Ka3(new C47070Nql(C16N4.SUPER_FAN_GOAL, this.LLLLII, 0), new C16NL() { // from class: X.16P7
                @Override // X.C16NL
                public final void LIZ(C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
                    0H7a.LJJLIIIJL(new AwS242S0300000_30_I1(this.LIZ, (SuperFansGoalJoinDialog) c16pz, (C16PZ<GetNonFansUserDataResponse.Data>) c16pe, (C16PE) 155));
                }

                @Override // X.C16NL
                public final void onFailure() {
                    FrameLayout frameLayout = this.LIZ.LLLLLILLIL;
                    if (frameLayout != null) {
                        00fM.LJLLL(0, frameLayout);
                    }
                }
            });
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            sheetOptions.LIZ(4, null);
        } else {
            sheetOptions.LIZ(1, null);
        }
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
