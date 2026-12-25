package com.bytedance.android.livesdk.billboard.audience;

import X.00fM;
import X.02y4;
import X.0305;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.0IRU;
import X.0Pm2;
import X.0S4S;
import X.0TFe;
import X.C0iN9;
import X.C0iOT;
import X.C0iOZ;
import X.C0iTV;
import X.C0iTW;
import X.C188420iRn;
import X.C30430H7a;
import X.C47200Hot;
import X.InterfaceC188510iRw;
import Y.AObserverS186S0100000_19_I1;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.MultiHostBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAudienceBillboardWidget extends LiveRecycleSourceWidget {
    public View LL;
    public 0TFe LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public View LLJJJ;
    public C0iTW LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            r10 = this;
            android.view.View r4 = r10.LL
            if (r4 != 0) goto L5
            return
        L5:
            java.lang.Object r5 = r4.getTag()
            boolean r0 = r5 instanceof X.0TFe
            if (r0 == 0) goto Lb9
            X.0TFe r5 = (X.0TFe) r5
            if (r5 == 0) goto Lb9
            android.view.ViewGroup$LayoutParams r3 = r4.getLayoutParams()
            boolean r0 = r3 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto Lb8
            android.widget.FrameLayout$LayoutParams r3 = (android.widget.FrameLayout.LayoutParams) r3
            if (r3 == 0) goto Lb8
            boolean r9 = X.050n.LJIL()
            int r0 = r5.LIZLLL
            r8 = 1
            r6 = 0
            if (r0 != r8) goto Lb5
            r2 = 1
        L28:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r10.dataChannel
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r7 = r0 ^ 1
            webcast.data.host_board.DisplayPosition r5 = r5.LIZIZ
            android.view.ViewParent r1 = r4.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Lb2
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto Lb2
        L46:
            int r1 = r1.getWidth()
            if (r1 >= 0) goto L4d
            r1 = 0
        L4d:
            boolean r0 = r4 instanceof X.C0iTV
            if (r0 == 0) goto L59
            r0 = r4
            X.0iTV r0 = (X.C0iTV) r0
            if (r0 == 0) goto L59
            r0.LIZ(r6, r1)
        L59:
            r0 = -2
            r3.width = r0
            if (r2 == 0) goto La2
            if (r7 == 0) goto Laa
        L60:
            r3.gravity = r8
            if (r2 == 0) goto L93
            if (r7 == 0) goto L93
            r0 = 0
        L67:
            r3.setMarginStart(r0)
            r3.setMarginEnd(r0)
            int r2 = r10.O(r2)
            if (r9 == 0) goto L83
            if (r5 == 0) goto L83
            long r0 = r5.marginTop
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r6 = X.05Bb.LIZJ(r0)
        L83:
            int r2 = r2 + r6
            r3.topMargin = r2
            r10.Q()
            r3.getMarginStart()
            r3.getMarginEnd()
            X.00fM.U5(r4, r3)
            return
        L93:
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            goto L67
        La2:
            if (r9 == 0) goto Lae
            if (r5 == 0) goto Lae
            int r0 = r5.alignment
            if (r0 != 0) goto Lae
        Laa:
            r8 = 8388611(0x800003, float:1.1754948E-38)
            goto L60
        Lae:
            r8 = 8388613(0x800005, float:1.175495E-38)
            goto L60
        Lb2:
            android.view.View r1 = r10.contentView
            goto L46
        Lb5:
            r2 = 0
            goto L28
        Lb8:
            return
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.billboard.audience.LiveAudienceBillboardWidget.N():void");
    }

    public final int O(boolean z) {
        if (!050n.LJIL()) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 88 : 128)));
        }
        if (Q()) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 130 : 138)));
        }
        return 05Bb.LIZJ(04BV.LIZIZ(126));
    }

    public final boolean P() {
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room == null || !C47200Hot.LJFF(room)) {
            return this.LLJJIJIIJIL || this.LLJJIJIL;
        }
        return false;
    }

    public final boolean Q() {
        0Pm2 r0 = (0Pm2) ((LiveWidget) this).dataChannel.fY(VideoOrientationChangeChannel.class);
        if (r0 != null) {
            return r0.LIZ();
        }
        return false;
    }

    public final void R() {
        View view = this.LLJJJ;
        C0iTW c0iTW = this.LLJJJIL;
        if (view != null && c0iTW != null && view.getViewTreeObserver().isAlive()) {
            00fM.C3(view.getViewTreeObserver(), c0iTW);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0iTW, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void S() {
        if (this.LLJJJIL != null) {
            return;
        }
        View view = ((Widget) this).contentView;
        ?? r2 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0iTW
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00fe A[PHI: r1
  0x00fe: PHI (r1v6 java.lang.Integer) = (r1v5 java.lang.Integer), (r1v9 java.lang.Integer) binds: [B:48:0x00b8, B:50:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() {
                /*
                    Method dump skipped, instructions count: 309
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0iTW.onPreDraw():boolean");
            }
        };
        this.LLJJJ = view;
        this.LLJJJIL = r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveAudienceBillboardWidget#schedulePlacement: scheduled targetSize=");
        sbLIZ.append(view.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(view.getHeight());
        sbLIZ.append(" viewAttached=");
        View view2 = this.LL;
        sbLIZ.append(view2 != null ? Boolean.valueOf(view2.isAttachedToWindow()) : null);
        02y4.LIZIZ(sbLIZ);
        00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r2);
        view.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void T(0TFe r18) {
        C0iTV c0iTV;
        FrameLayout frameLayout;
        C0iTV c0iTV2;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        View view = this.LL;
        Object tag = view != null ? view.getTag() : null;
        0TFe r6 = tag instanceof 0TFe ? (0TFe) tag : null;
        if (r6 != null) {
            List list = r6.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C0iOZ c0iOZ = (C0iOZ) obj;
                List list2 = r18.LIZ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((C0iOZ) it.next()).LIZ.boardId, c0iOZ.LIZ.boardId)) {
                            break;
                        }
                    }
                }
                arrayList.add(obj);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C0iOZ) it2.next()).LIZ.boardId);
            }
            if (!arrayList.isEmpty()) {
                0IRU r3 = 0IRU.LIZ();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((C0iOZ) it3.next()).LIZ);
                }
                r3.LIZIZ(new C0iN9(arrayList3));
            }
            if (r6.LIZLLL != r18.LIZLLL) {
                View view2 = ((Widget) this).contentView;
                if ((view2 instanceof FrameLayout) && (frameLayout3 = (FrameLayout) view2) != null) {
                    00fM.LJJJIL(frameLayout3);
                }
                this.LL = null;
            }
        }
        if (r18.LIZ.isEmpty()) {
            View view3 = ((Widget) this).contentView;
            if ((view3 instanceof FrameLayout) && (frameLayout2 = (FrameLayout) view3) != null) {
                00fM.LJJJIL(frameLayout2);
            }
            this.LL = null;
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
            return;
        }
        View view4 = this.LL;
        if (view4 != 0) {
            Object tag2 = view4.getTag();
            0TFe r2 = tag2 instanceof 0TFe ? (0TFe) tag2 : null;
            View view5 = this.LL;
            if (view5 != null) {
                view5.setTag(r18);
            }
            Intrinsics.LJI(r18.LIZIZ, r2 != null ? r2.LIZIZ : null);
            if (!Intrinsics.LJI(r18.LIZ, r2 != null ? r2.LIZ : null) && (view4 instanceof C0iTV) && (c0iTV2 = (C0iTV) view4) != null) {
                c0iTV2.setupData(r18);
            }
            KeyEvent.Callback callback = this.LL;
            C0iTV c0iTV3 = callback instanceof C0iTV ? (C0iTV) callback : null;
            if (r18.LIZJ && c0iTV3 != null) {
                String str = r18.LJ;
                r18.LJ = "";
                if (str.length() != 0) {
                    List list3 = r18.LIZ;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
                    Iterator it4 = list3.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(((C0iOZ) it4.next()).LIZ.boardId);
                    }
                    c0iTV3.LJ(str);
                }
            }
            N();
            S();
        } else {
            View viewAP1 = 04jJ.LIZJ(IBillboardService.class).aP1(new C188420iRn(getContext(), r18, 0S4S.AUDIENCE, this, ((LiveWidget) this).dataChannel, true, null, 64));
            this.LL = viewAP1;
            if (viewAP1 != 0) {
                ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                View view6 = ((Widget) this).contentView;
                if ((view6 instanceof FrameLayout) && (frameLayout = (FrameLayout) view6) != null) {
                    00fM.LJJJJLL(frameLayout);
                    frameLayout.addView(viewAP1, layoutParams);
                }
                if ((viewAP1 instanceof C0iTV) && (c0iTV = (C0iTV) viewAP1) != null) {
                    c0iTV.setHostCallback(new InterfaceC188510iRw() { // from class: X.0iTY
                        @Override // X.InterfaceC188510iRw
                        public final void LIZ(int i) {
                            this.LIZ.S();
                        }
                    });
                }
                viewAP1.setTag(r18);
                N();
                S();
            }
        }
        show();
    }

    public final void U() {
        if (P()) {
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        } else {
            show();
        }
    }

    public final int getLayoutId() {
        return 2131567238;
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        0TFe r1 = this.LLJJIJI;
        if (r1 != null) {
            IBillboardService iBillboardServiceLIZJ = 04jJ.LIZJ(IBillboardService.class);
            MultiHostBoard multiHostBoardLIZJ = C0iOT.LIZJ(r1);
            0S4S r12 = 0S4S.AUDIENCE;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            iBillboardServiceLIZJ.rb2(multiHostBoardLIZJ, r12, dataChannel != null ? C30430H7a.LJJLIIIJJI(dataChannel) : null);
        }
        ((LiveWidget) this).dataChannel.Ta3(this, MultiLiveRTCLayoutChannel.class, new AwS540S0100000_19_I1(this, 60));
        ((LiveWidget) this).dataChannel.Ta3(this, LinkCrossRoomStateChangeEvent.class, new AwS540S0100000_19_I1(this, 61));
        ((LiveWidget) this).dataChannel.Qa3(this, VideoOrientationChangeChannel.class, new AwS540S0100000_19_I1(this, 62));
        04jJ.LIZJ(IBillboardService.class).Ed0(0S4S.AUDIENCE, Long.valueOf(C30430H7a.LJJLIIIJJIZ(((LiveWidget) this).dataChannel))).observe(this, new AObserverS186S0100000_19_I1(this, 7));
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
    }

    public final void onResume() {
        C0iTV c0iTV;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        KeyEvent.Callback callback = this.LL;
        if (!(callback instanceof C0iTV) || (c0iTV = (C0iTV) callback) == null) {
            return;
        }
        c0iTV.LIZLLL();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        if (recycleSource != RecycleSource.FROM_CONFIG_CHANGE) {
            this.LL = null;
            this.LLJJIJI = null;
        }
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        R();
    }

    public final void show() {
        if (P()) {
            return;
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
