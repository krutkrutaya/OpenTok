package com.bytedance.android.livesdk.base.widget;

import X.0304;
import X.03FD;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05CD;
import X.060E;
import X.0H7a;
import X.0Hot;
import X.0IRU;
import X.0JTL;
import X.0KEG;
import X.0NGw;
import X.0O8o;
import X.0OtM;
import X.0Tmm;
import X.0Tmv;
import X.0Tmx;
import X.0Tmz;
import X.0Tn0;
import X.0Tn1;
import X.0Tn3;
import X.0Tn4;
import X.0Ubp;
import X.0UwN;
import X.0V0s;
import X.0V2k;
import X.0V7g;
import X.0VTc;
import X.0W5v;
import X.0XE1;
import X.0XE4;
import X.0XE5;
import X.0zXs;
import X.17yE;
import X.17yF;
import X.C0SGD;
import X.C0SSI;
import X.C0TIC;
import X.C128000fM;
import X.C168380Rsq;
import X.C1Eq3;
import X.InterfaceC199170T3j;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.android.livesdk.dataChannel.InsertStickerChannel;
import com.bytedance.android.livesdk.dataChannel.PaidEventStatusChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.UpdateStickerChannel;
import com.bytedance.android.livesdk.dataChannel.UpdateStickerPositionEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.BizStickerMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StickerContainerWidget extends LiveRecyclableWidget implements InterfaceC199170T3j, OnIMMessageListener {
    public final List<Integer> LL;
    public int[] LLJJIJI;
    public int[] LLJJIJIIJIL;
    public 17yF LLJJIJIL;
    public final Set<Sticker> LLJJJ;
    public final List<17yE> LLJJJIL;
    public final List<17yE> LLJJJJ;
    public Room LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 0NGw LLJLIL;
    public final 0VTc LLJLILLLLZIIL;
    public final BPEAHandler LLJLL;
    public final Set<0XE5> LLJLLIL;
    public BizStickerMessage LLJLLL;

    public StickerContainerWidget() {
        this.LL = LiveAnchorGiftDisableSetting.INSTANCE.getValue() ? 03FD.INSTANCE : 0304.LJIIJJI(new Integer[]{8, 9, 10, 12, 11, 13, 14});
        this.LLJJIJI = new int[4];
        this.LLJJIJIIJIL = new int[4];
        this.LLJJJ = new LinkedHashSet();
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new ArrayList();
        this.LLJLILLLLZIIL = new 0VTc(this);
        this.LLJLL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLIL = new LinkedHashSet();
    }

    @Override // X.InterfaceC199170T3j
    public final void LJIILL(boolean z) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(HideTitleLayoutEvent.class, new 0OtM(z, C1Eq3.STICKER_CONTAINER_WIDGET));
        }
    }

    @Override // X.InterfaceC199170T3j
    public final void LJLJJLL(17yE r4) {
        if ((03SI.LJJJJJL(r4, this.LLJJJIL) || 03SI.LJJJJJL(r4, this.LLJJJJ)) && r4 != null) {
            ((Sticker) r4.LL).xPosition = (int) (r4.getX() + (r4.getMeasuredWidth() / 2));
            ((Sticker) r4.LL).yPosition = (int) (r4.getY() + (r4.getMeasuredHeight() / 2));
            r4.c0();
        }
    }

    @Override // X.InterfaceC199170T3j
    public final void LLLII(17yE r7) {
        if (r7 != null) {
            if (03SI.LJJJJJL(r7, this.LLJJJIL) || 03SI.LJJJJJL(r7, this.LLJJJJ)) {
                r7.remove();
                if (r7.LLJJIJIL) {
                    ((RoomStickerApi) C0SGD.LIZJ(RoomStickerApi.class)).deleteRoomStickers(((Sticker) r7.LL).id, r7.LLJJIJIIJIL).LJIILJJIL(new 0JTL()).LJLI(0V2k.LL, 0Ubp.LL);
                }
                O(r7, false);
            }
        }
    }

    @Override // X.InterfaceC199170T3j
    public final void LLLIIIL(int[] iArr) {
        Iterator<17yE> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().O(iArr);
        }
        Iterator<17yE> it2 = this.LLJJJJ.iterator();
        while (it2.hasNext()) {
            it2.next().O(iArr);
        }
    }

    public final void N() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 17yF(new MutableContextWrapper(((Widget) this).context), (AttributeSet) null, 0);
        }
        17yF r4 = this.LLJJIJIL;
        if (r4 != null) {
            int[] iArr = this.LLJJIJI;
            boolean z = this.LLJJJJLIIL;
            if (r4.LLLI == null) {
                r4.LLLFFI = z;
                r4.LLLI = this;
                r4.LLLFZ = iArr;
                ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
                if (layoutParams == null) {
                    layoutParams = new FrameLayout.LayoutParams(-1, -1);
                }
                05CD.LIZJ(r4);
                r4.setLayoutParams(layoutParams);
                r4.Q();
            }
        }
        View view = this.LLJJIJIL;
        if (!(view instanceof View) || view == null) {
            return;
        }
        attachAndShow();
        View view2 = getView();
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null && viewGroup.indexOfChild(view) == -1) {
            View view3 = getView();
            if (!(view3 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view3) == null) {
                return;
            }
            viewGroup2.addView(this.LLJJIJIL);
        }
    }

    public final void O(17yE r3, boolean z) {
        ViewGroup viewGroup;
        this.LLJJJ.remove(r3.getSticker());
        ((ArrayList) this.LLJJJIL).remove(r3);
        if (z) {
            ((ArrayList) this.LLJJJJ).add(r3);
        } else {
            ((ArrayList) this.LLJJJJ).remove(r3);
        }
        17yF r0 = this.LLJJIJIL;
        if (r0 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, r3);
            r0.removeView(r3);
        }
        if (((ArrayList) this.LLJJJIL).isEmpty()) {
            View view = getView();
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                return;
            }
            C128000fM.LJJJJZ(this.LLJJIJIL, viewGroup);
        }
    }

    public final void P(Function0<Unit> function0) {
        if (0H7a.LJJIIZI()) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(this.LLJLL, new 0UwN(function0));
        }
    }

    public final 17yE Q(RoomSticker roomSticker) {
        Object next;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null) {
            return null;
        }
        Context context = ((Widget) this).context;
        Iterator it = ((ArrayList) C0TIC.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0Tmm) next).getType() == ((Sticker) roomSticker).type) {
                break;
            }
        }
        0Tmm r2 = (0Tmm) next;
        if (r2 != null) {
            return r2.LIZ(roomSticker, context, dataChannel);
        }
        return null;
    }

    public final void R(List<RoomSticker> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            17yE r0 = Q((RoomSticker) it.next());
            if (r0 != null) {
                r0.Q();
                arrayList.add(r0);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            17yE r2 = (17yE) it2.next();
            Set<0XE5> set = this.LLJLLIL;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator<0XE5> it3 = set.iterator();
                while (it3.hasNext()) {
                    if (r2.S(it3.next())) {
                        arrayList3.add(r2);
                        break;
                    }
                }
            }
            arrayList2.add(r2);
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            17yE r5 = (17yE) it4.next();
            Set<0XE5> set2 = this.LLJLLIL;
            ArrayList arrayList4 = new ArrayList();
            for (0XE5 r1 : set2) {
                if (r5.S(r1)) {
                    arrayList4.add(r1);
                }
            }
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                ((ArrayList) r5.LLJZ).add(it5.next());
                r5.hide();
            }
            ((ArrayList) this.LLJJJJ).add(r5);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        N();
        P(new 0XE1(arrayList2, this));
    }

    public final void S() {
        int iT;
        if (!isViewValid() || this.LLJJL || (iT = T()) == this.LLJJIJI[1]) {
            return;
        }
        P(new 0V7g(this, iT));
    }

    public final int T() {
        View view = getView();
        if (this.LLJJJJLIIL || this.LLJJL || view == null) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        Integer numLIZ = 0O8o.LIZ(view);
        return numLIZ != null ? numLIZ.intValue() : this.LLJJLIIIJLLLLLLLZ;
    }

    public final 17yE U(int i) {
        17yE r3;
        17yE next;
        Iterator<17yE> it = this.LLJJJIL.iterator();
        while (true) {
            r3 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Sticker) next.getSticker()).type == i) {
                break;
            }
        }
        17yE r1 = next;
        if (r1 != null) {
            return r1;
        }
        Iterator<17yE> it2 = this.LLJJJJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            17yE next2 = it2.next();
            if (((Sticker) next2.getSticker()).type == i) {
                r3 = next2;
                break;
            }
        }
        return r3;
    }

    public final void V(0XE5 r5) {
        this.LLJLLIL.add(r5);
        List<17yE> list = this.LLJJJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((17yE) next).S(r5)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            17yE r1 = (17yE) it2.next();
            ((ArrayList) r1.LLJZ).add(r5);
            r1.hide();
            O(r1, true);
        }
    }

    public final void X(0XE5 r6) {
        this.LLJLLIL.remove(r6);
        List<17yE> list = this.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            17yE r1 = (17yE) next;
            if (r1.S(r6) && ((ArrayList) r1.LLJZ).contains(r6)) {
                ((ArrayList) r1.LLJZ).remove(r6);
                if (((ArrayList) r1.LLJZ).isEmpty()) {
                    r1.a0();
                    arrayList.add(next);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        N();
        P(new 0XE1(arrayList, this));
    }

    public final void Y() {
        View view;
        View view2;
        if (this.LLJJJJLIIL || !isViewValid() || (view = getView()) == null) {
            return;
        }
        View viewFindViewById = view.getRootView().findViewById(2131374297);
        if (viewFindViewById != null && (view2 = this.LLJL) != viewFindViewById) {
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
            }
            this.LLJL = viewFindViewById;
            viewFindViewById.addOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        if (0O8o.LIZ(view) != null) {
            0NGw r0 = this.LLJLIL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            this.LLJLIL = null;
            S();
            return;
        }
        if (this.LLJLIL != null) {
            return;
        }
        0NGw r1 = new 0NGw(view, new 0W5v(this));
        this.LLJLIL = r1;
        r1.LIZ();
    }

    @Override // X.InterfaceC199170T3j
    public final List<17yE> e() {
        return this.LLJJJIL;
    }

    public final int getLayoutId() {
        return 2131570283;
    }

    public final String messageListenerBizTag() {
        return "StickerContainerWidget";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onEventPause(C168380Rsq c168380Rsq) {
        int i = c168380Rsq.LIZ;
        if (i == 36) {
            V(0XE5.PAUSE_EVENT);
        } else if (i == 37) {
            X(0XE5.PAUSE_EVENT);
        }
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        List list;
        Context context;
        MutableContextWrapper mutableContextWrapper;
        04jJ.LIZJ(IRankService.class).rI();
        ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).ni1();
        this.LLJLLL = null;
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLJJJJJIL = room;
        if (room != null) {
            room.getId();
        }
        this.LLJJJJLIIL = Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE);
        17yF r0 = this.LLJJIJIL;
        if (r0 != null) {
            Context context2 = r0.getContext();
            if ((context2 instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context2) != null) {
                mutableContextWrapper.setBaseContext(((Widget) this).context);
            }
        }
        if (isViewValid() && (context = ((Widget) this).context) != null) {
            int[] iArr = this.LLJJIJI;
            iArr[0] = 0;
            iArr[1] = (((060E.LJIIIIZZ(context) - 050n.LJIIIZ(2131298878)) - C0SSI.LJIIIIZZ(0H7a.LJIJI(((LiveWidget) this).dataChannel))) - ((int) 050n.LIZIZ(10.0f))) - (!0H7a.LJIJI(((LiveWidget) this).dataChannel) ? 0 : 050n.LJIIIZ(2131298151));
            int[] iArr2 = this.LLJJIJI;
            iArr2[2] = 0;
            iArr2[3] = 060E.LJIIJ(((Widget) this).context);
            int[] iArr3 = this.LLJJIJI;
            this.LLJJIJIIJIL = Arrays.copyOf(iArr3, iArr3.length);
            this.LLJJLIIIJLLLLLLLZ = this.LLJJIJI[1];
        }
        if (!this.LLJJJJLIIL) {
            Y();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Ra3(LinkCrossRoomStateChangeEvent.class, this, new 0Tmv(this));
        dataChannel.Ta3(this, UpdateStickerPositionEvent.class, new 0Tmx(this));
        dataChannel.Ta3(this, SubOnlyLiveAudienceStatusChannel.class, new 0Tmz(this));
        if (this.LLJJJJLIIL) {
            dataChannel.Qa3(this, PauseLiveChannel.class, new 0XE4(this));
        } else {
            IMessageManager iMessageManagerLJJJLIIL = 0H7a.LJJJLIIL(dataChannel);
            if (iMessageManagerLJJJLIIL != null) {
                iMessageManagerLJJJLIIL.addMessageListener(0KEG.BIZ_STICKER_MESSAGE.getIntType(), this);
            }
            0IRU.LIZ().LIZJ(this, C168380Rsq.class).LIZ(new 0Tn0(this));
            dataChannel.Ta3(this, PaidEventStatusChannel.class, new 0Tn1(this));
        }
        dataChannel.Qa3(this, InsertStickerChannel.class, new 0Tn3(this));
        dataChannel.Qa3(this, UpdateStickerChannel.class, new 0Tn4(this));
        dataChannel.Qa3(this, DeleteStickerChannel.class, new 0V0s(this));
        Room room2 = this.LLJJJJJIL;
        if (room2 != null) {
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            if ((iEffectServiceLIZJ == null || !iEffectServiceLIZJ.shouldSuppressAsyncApply()) && (list = room2.bizStickerList) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (this.LL.contains(Integer.valueOf(((Sticker) obj).type))) {
                        arrayList.add(obj);
                    }
                }
                if (!0Hot.LIZIZ(room2) || this.LLJJJJLIIL) {
                    R(arrayList);
                } else {
                    R(0zXs.LIZ(arrayList));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r8) {
        /*
            r7 = this;
            boolean r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L5
            return
        L5:
            boolean r4 = r8 instanceof com.bytedance.android.livesdk.model.message.BizStickerMessage
            r2 = 0
            if (r4 == 0) goto Lcf
            r0 = r8
            com.bytedance.android.livesdk.model.message.BizStickerMessage r0 = (com.bytedance.android.livesdk.model.message.BizStickerMessage) r0
            if (r0 == 0) goto Lcf
            java.util.List r0 = r0.bizSticker
            if (r0 == 0) goto Lcf
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r0.iterator()
        L1c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r3 = r5.next()
            r0 = r3
            com.bytedance.android.livesdk.model.Sticker r0 = (com.bytedance.android.livesdk.model.Sticker) r0
            java.util.List<java.lang.Integer> r1 = r7.LL
            int r0 = r0.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L1c
            r6.add(r3)
            goto L1c
        L3b:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r6)
            boolean r0 = r3.isEmpty()
            r6 = 14
            if (r0 != 0) goto L88
            java.util.Iterator r1 = r3.iterator()
        L4c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.model.Sticker r0 = (com.bytedance.android.livesdk.model.Sticker) r0
            int r0 = r0.type
            if (r0 != r6) goto L4c
        L5c:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r7.LLJJJJJIL
            boolean r0 = X.0Hot.LIZIZ(r0)
            if (r0 == 0) goto L6e
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = r7.LLJJJJJIL
            if (r1 == 0) goto L6e
            java.util.List r0 = X.0zXs.LIZ(r3)
            r1.bizStickerList = r0
        L6e:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.dataChannel
            if (r1 == 0) goto Lb9
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.PIPStatusData> r0 = com.bytedance.android.livesdk.dataChannel.PIPStatusData.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb9
            if (r4 == 0) goto L85
            r2 = r8
            com.bytedance.android.livesdk.model.message.BizStickerMessage r2 = (com.bytedance.android.livesdk.model.message.BizStickerMessage) r2
        L85:
            r7.LLJLLL = r2
            return
        L88:
            java.util.List<X.17yE> r1 = r7.LLJJJIL
            java.util.List<X.17yE> r0 = r7.LLJJJJ
            java.util.List r0 = X.03SI.LJLJLLL(r1, r0)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r5 = r0.iterator()
        L96:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r1 = r5.next()
            r0 = r1
            X.17yE r0 = (X.17yE) r0
            com.bytedance.android.livesdk.model.RoomSticker r0 = r0.getSticker()
            int r0 = r0.type
            if (r0 != r6) goto L96
        Lab:
            X.17yE r1 = (X.17yE) r1
            if (r1 == 0) goto L5c
            com.bytedance.android.livesdk.model.RoomSticker r0 = r1.getSticker()
            r3.add(r0)
            goto L5c
        Lb7:
            r1 = r2
            goto Lab
        Lb9:
            X.0XE2 r2 = new X.0XE2
            r2.<init>(r3, r7)
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            android.os.Looper r0 = android.os.Looper.myLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld0
            r2.invoke()
        Lcf:
            return
        Ld0:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r7.LLJLL
            X.0XE3 r0 = new X.0XE3
            r0.<init>(r2)
            X.C128000fM.LJJLJLI(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.base.widget.StickerContainerWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        BizStickerMessage bizStickerMessage = this.LLJLLL;
        if (bizStickerMessage != null) {
            onMessage(bizStickerMessage);
            this.LLJLLL = null;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ViewGroup viewGroup;
        0NGw r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJLIL = null;
        View view = this.LLJL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        this.LLJL = null;
        IMessageManager iMessageManagerLJJJLIIL = 0H7a.LJJJLIIL(((LiveWidget) this).dataChannel);
        if (iMessageManagerLJJJLIIL != null) {
            iMessageManagerLJJJLIIL.removeMessageListener(this);
        }
        ((LiveWidget) this).dataChannel.Oa3(this);
        this.LLJLL.removeCallbacksAndMessages(null);
        17yF r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.M();
        }
        this.LLJJJ.clear();
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            ((17yE) it.next()).release();
        }
        ((ArrayList) this.LLJJJIL).clear();
        Iterator it2 = ((ArrayList) this.LLJJJJ).iterator();
        while (it2.hasNext()) {
            ((17yE) it2.next()).release();
        }
        ((ArrayList) this.LLJJJJ).clear();
        View view2 = getView();
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
            C128000fM.LJJJJZ(this.LLJJIJIL, viewGroup);
        }
        17yF r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.M();
            r03.LLLI = null;
        }
    }
}
