package com.bytedance.android.live.pin.widget;

import X.02zH;
import X.048Z;
import X.04jJ;
import X.06Q7;
import X.08z8;
import X.0AFA;
import X.0Ayw;
import X.0H7a;
import X.0HDk;
import X.0ME9;
import X.0PSp;
import X.0PSq;
import X.0PSr;
import X.0Pfi;
import X.0Phl;
import X.0Phm;
import X.0Phn;
import X.0gI6;
import X.17U7;
import X.17U8;
import X.17Uy;
import X.17VE;
import X.17VG;
import X.17VH;
import X.17VI;
import X.17VJ;
import X.17cY;
import X.17ca;
import X.17cf;
import X.C0TTS;
import X.C0TTU;
import X.C128000fM;
import X.C192670Sqv;
import X.C192710Sqz;
import X.C195430SvN;
import X.C195450SvP;
import X.C197360SyU;
import X.C197370SyV;
import X.C197380SyW;
import X.C205890TTf;
import X.C205900TTg;
import X.C753602y4;
import X.InterfaceC193370Ss3;
import X.InterfaceC195500SvU;
import X.InterfaceC195510SvV;
import android.animation.Animator;
import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ViewSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.pin.PinnedContentPriorityControllerData;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.TtliveEnableGameHostUsePinCommentSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class BaseCommentPinnedWidget extends IPublicScreenContextWidget implements InterfaceC193370Ss3 {
    public 17U7 LLJJIJI;
    public 17U8 LLJJIJIIJIL;
    public 17U8 LLJJIJIL;
    public PinMessageViewModel LLJJJIL;
    public 0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> LLJJJJ;
    public 0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> LLJJJJJIL;
    public C0TTS LLJJL;
    public int LLJZ;
    public 17VE LLJZIJLIL;
    public 17VI LLL;
    public 17ca LLLF;
    public final Map<Class<? extends C0TTU<? extends 0ME9>>, List<0Phl<? extends 0ME9, ? extends C0TTU<? extends 0ME9>>>> LLJJJ = new LinkedHashMap();
    public final 02zH LLJJJJLIIL = 048Z.LIZ(new 0PSp(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new 0PSq(this));
    public final 02zH LLJL = 048Z.LIZ(new 0PSr(this));
    public final 02zH LLJLIL = 048Z.LIZ(new C197360SyU(this));
    public final 02zH LLJLILLLLZIIL = 048Z.LIZ(new C197370SyV(this));
    public final 02zH LLJLL = 048Z.LIZ(new C197380SyW(this));
    public final long LLJLLIL = 400;
    public final long LLJLLL = 200;

    public final void N(17Uy r2) {
        r2.setAnimStartCallback(new 17VH(this));
        r2.setAnimEndCallback(new 17VG(r2, this));
    }

    public 17U8 O(0Pfi r2) {
        return null;
    }

    public final 0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> P(C0TTU<? extends 0ME9> c0ttu, ViewGroup viewGroup) {
        0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r1;
        C0TTS c0tts = this.LLJJL;
        if (c0tts == null) {
            c0tts = null;
        }
        int iLIZJ = c0tts.LLJJIJI.LIZJ(c0ttu.getClass());
        if (iLIZJ != -1) {
            C0TTS c0tts2 = this.LLJJL;
            if (c0tts2 == null) {
                c0tts2 = null;
            }
            int iLIZ = iLIZJ + c0tts2.LLJJIJI.LIZLLL(iLIZJ).LIZ(c0ttu);
            C0TTS c0tts3 = this.LLJJL;
            if (c0tts3 == null) {
                c0tts3 = null;
            }
            0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r12 = c0tts3.createViewHolder(viewGroup, iLIZ);
            if ((r12 instanceof 0Phl) && (r1 = r12) != null) {
                r1.setIsRecyclable(true);
                viewGroup.addView(r1.itemView);
                r1.onViewAttachedToWindow();
                return r1;
            }
        }
        return null;
    }

    public void Q(boolean z) {
        17U8 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            int i = 0Phl.LLJJJJ;
            if (!r1.j6().LLLLLLJ) {
                r1.j6().LJL(true);
            }
        }
        17U7 r12 = this.LLJJIJI;
        if (r12 != null) {
            int i2 = 0Phl.LLJJJJ;
            if (!r12.j6().LLLLLLJ) {
                r12.j6().LJL(true);
            }
        }
        0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r13 = this.LLJJJJ;
        if (!(r13 instanceof 0Phm) || r13 == null || r13.j6().LLLLLLJ) {
            return;
        }
        r13.j6().LJL(true);
    }

    public final 0Pfi R() {
        return (0Pfi) this.LLJJJJLIIL.getValue();
    }

    public abstract 17U8 S();

    public abstract 17U7 T();

    public final Animator U() {
        return (Animator) this.LLJLL.getValue();
    }

    public final View V() {
        return (View) this.LLJL.getValue();
    }

    public final ConstraintLayout X() {
        return (ConstraintLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final ViewSwitcher Y() {
        return (ViewSwitcher) this.LLJLILLLLZIIL.getValue();
    }

    public abstract int Z();

    public final 17U8 a0() {
        17U8 r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        17U8 r1 = O(R());
        if (r1 == null) {
            return null;
        }
        N(((0Phn) r1).LLLFF);
        r1.setIsRecyclable(false);
        this.LLJJIJIL = r1;
        return r1;
    }

    public void b0() {
    }

    public abstract C0TTS c0();

    public abstract void d0();

    @Override // X.InterfaceC193370Ss3
    public final int ds() {
        return 0;
    }

    public void e0(17VJ r1) {
    }

    public void f0(C0TTU<? extends 0ME9> c0ttu) {
    }

    public void g0(C0TTU<? extends 0ME9> c0ttu) {
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public void h0() {
    }

    public void i0() {
    }

    public final void j0() {
        if (0H7a.LJJJJI((Boolean) ((LiveWidget) this).dataChannel.fY(CommentPinWidgetVisibility.class))) {
            ((LiveWidget) this).dataChannel.Pz1(CommentPinWidgetVisibility.class, Boolean.FALSE);
        }
    }

    public final void k0() {
        if (0H7a.LJJIII((Boolean) ((LiveWidget) this).dataChannel.fY(CommentPinWidgetVisibility.class))) {
            ((LiveWidget) this).dataChannel.Pz1(CommentPinWidgetVisibility.class, Boolean.TRUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l0(0Phl r4, C0TTU c0ttu) {
        if (c0ttu == null || r4 == null) {
            return;
        }
        List arrayList = (List) ((LinkedHashMap) this.LLJJJ).get(c0ttu.getClass());
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.LLJJJ.put(c0ttu.getClass(), arrayList);
        }
        r4.LL = null;
        if (!arrayList.contains(r4)) {
            arrayList.add(r4);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Recycled, Visibility = ");
        sbLIZ.append(r4.itemView.getVisibility() == 0);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJ);
        06Q7.LJ("PinnedWidget", C753602y4.LIZIZ(sbLIZ));
    }

    public boolean m0() {
        return false;
    }

    public boolean n0() {
        return true;
    }

    public final void o0() {
        R().setHeightAnimationEnabled(this.LLJZ == 0);
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.0TTe, java.lang.Object] */
    public void onLoad(Object[] objArr) {
        MutableLiveData<17VJ> mutableLiveData;
        PinMessageViewModel pinMessageViewModel;
        MutableLiveData mutableLiveData2;
        C0TTU c0ttu;
        C195450SvP c195450SvP;
        String secUid;
        User owner;
        MutableLiveData mutableLiveData3;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null) {
            return;
        }
        17ca r3 = new 17ca(dataChannel);
        ((LiveWidget) this).dataChannel.Pz1(PinnedContentPriorityControllerData.class, new 17cf(r3));
        this.LLLF = r3;
        d0();
        C0TTS c0ttsC0 = c0();
        c0ttsC0.LLJJIJIIJIL = this.LL;
        Iterator it = 04jJ.LIZJ(IPublicScreenService.class).Q52().iterator();
        while (it.hasNext()) {
            ((0Ayw) it.next()).LIZJ(c0ttsC0, this instanceof LandscapeCommentPinnedWidget);
        }
        this.LLJJL = c0ttsC0;
        b0();
        17VE r2 = new 17VE(this);
        PinMessageViewModel pinMessageViewModel2 = this.LLJJJIL;
        if (pinMessageViewModel2 != null && (mutableLiveData3 = pinMessageViewModel2.LLJJJJ) != null) {
            mutableLiveData3.observeForever(r2);
        }
        final PinMessageViewModel pinMessageViewModel3 = this.LLJJJIL;
        if (pinMessageViewModel3 != null) {
            pinMessageViewModel3.LL = this.LL;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            pinMessageViewModel3.LLJLLL = dataChannel2;
            pinMessageViewModel3.LLJJLIIIJLLLLLLLZ = C195430SvN.LIZ(0H7a.LJIJI(dataChannel2)) || 0gI6.LIZ((Room) dataChannel2.fY(RoomChannel.class));
            Room room = (Room) dataChannel2.fY(RoomChannel.class);
            Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
            pinMessageViewModel3.LLJLLIL = lValueOf;
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                ?? r6 = new InterfaceC195500SvU(pinMessageViewModel3) { // from class: X.0TTe
                    public final InterfaceC195500SvU LL;

                    {
                        this.LL = pinMessageViewModel3;
                    }

                    public final boolean LIZ() {
                        C195450SvP c195450SvP2 = this.LLJJIJI.LL;
                        return (c195450SvP2 != null && c195450SvP2.LIZLLL) || GameLandscapeExperienceConfigSetting.isLandPublicChatExp() || TtliveEnableGameHostUsePinCommentSetting.isEnable();
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void OD0(C205890TTf c205890TTf, Object obj) {
                        if (LIZ()) {
                            this.LL.OD0(c205890TTf, obj);
                        }
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void ZT(C205890TTf c205890TTf) {
                        if (LIZ()) {
                            this.LL.ZT(c205890TTf);
                        }
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void ay0(C205890TTf c205890TTf) {
                        if (LIZ()) {
                            this.LL.ay0(c205890TTf);
                        }
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void bm2(C205890TTf c205890TTf) {
                        if (LIZ()) {
                            this.LL.bm2(c205890TTf);
                        }
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void eF2(C205890TTf c205890TTf) {
                        if (LIZ()) {
                            this.LL.eF2(c205890TTf);
                        }
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void fO(C205890TTf c205890TTf) {
                        if (LIZ()) {
                            this.LL.fO(c205890TTf);
                        }
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void kr1(C205890TTf c205890TTf) {
                        if (LIZ()) {
                            this.LL.kr1(c205890TTf);
                        }
                    }

                    @Override // X.InterfaceC195500SvU
                    public final void ub0(C205890TTf c205890TTf) {
                        if (LIZ()) {
                            this.LL.ub0(c205890TTf);
                        }
                    }
                };
                C192710Sqz.LIZ.getClass();
                LongSparseArray<List<InterfaceC195500SvU>> longSparseArray = C192710Sqz.LJI;
                List<InterfaceC195500SvU> list = longSparseArray.get(jLongValue);
                List list2 = list;
                if (list == null) {
                    ArrayList arrayList = new ArrayList();
                    longSparseArray.put(jLongValue, arrayList);
                    list2 = arrayList;
                }
                if (!list2.contains(r6)) {
                    list2.add(r6);
                    C205890TTf c205890TTf = C192710Sqz.LIZLLL.get(jLongValue);
                    if (c205890TTf != null) {
                        r6.ay0(c205890TTf);
                    }
                    C205890TTf c205890TTf2 = C192710Sqz.LJFF.get(jLongValue);
                    if (c205890TTf2 != null) {
                        r6.eF2(c205890TTf2);
                    }
                }
                pinMessageViewModel3.LLJZ = r6;
                LongSparseArray<List<InterfaceC195510SvV>> longSparseArray2 = C192670Sqv.LIZIZ;
                List<InterfaceC195510SvV> arrayList2 = longSparseArray2.get(jLongValue);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>();
                    longSparseArray2.put(jLongValue, arrayList2);
                }
                if (!arrayList2.contains(pinMessageViewModel3)) {
                    arrayList2.add(pinMessageViewModel3);
                }
            }
            if (pinMessageViewModel3.LLJJLIIIJLLLLLLLZ && pinMessageViewModel3.LLJL && (c195450SvP = pinMessageViewModel3.LL) != null) {
                if (!c195450SvP.LJI) {
                    0AFA r5 = 0HDk.u6;
                    if (!((Boolean) r5.LIZIZ()).booleanValue()) {
                        0AFA r4 = 0HDk.s6;
                        Boolean bool = Boolean.TRUE;
                        r4.LJFF(bool);
                        r5.LJFF(bool);
                    }
                }
                if (c195450SvP.LJI) {
                    0AFA r52 = 0HDk.x6;
                    if (!((Boolean) r52.LIZIZ()).booleanValue()) {
                        0AFA r42 = 0HDk.v6;
                        Boolean bool2 = Boolean.TRUE;
                        r42.LJFF(bool2);
                        r52.LJFF(bool2);
                    }
                }
                pinMessageViewModel3.LLJJJJLIIL = c195450SvP.LJI ? ((Boolean) 0HDk.v6.LIZIZ()).booleanValue() : ((Boolean) 0HDk.s6.LIZIZ()).booleanValue();
                LifecycleOwner lifecycleOwner = c195450SvP.LIZIZ;
                long j = c195450SvP.LJIILL;
                long j2 = c195450SvP.LJIJJ;
                Room room2 = c195450SvP.LJII;
                if (room2 == null || (owner = room2.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                    secUid = PlayableEtAttribution.NO_SOURCE_ID;
                }
                pinMessageViewModel3.LLJLIL = new C205900TTg(lifecycleOwner, j, j2, secUid, c195450SvP.LJI);
            }
        }
        if (m0() && (pinMessageViewModel = this.LLJJJIL) != null && (mutableLiveData2 = pinMessageViewModel.LLJJJJ) != null && (c0ttu = (C0TTU) mutableLiveData2.getValue()) != null && !c0ttu.LJFF) {
            r2.onChanged(c0ttu);
        }
        this.LLJZIJLIL = r2;
        Observer<? super 17VJ> observer = new 17VI<>(this);
        PinMessageViewModel pinMessageViewModel4 = this.LLJJJIL;
        if (pinMessageViewModel4 != null && (mutableLiveData = pinMessageViewModel4.LLJJJJJIL) != null) {
            mutableLiveData.observeForever(observer);
        }
        this.LLL = observer;
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
        0Phm r1;
        View view;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View view2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        MutableLiveData<17VJ> mutableLiveData;
        MutableLiveData mutableLiveData2;
        ((LiveWidget) this).dataChannel.Pz1(PinnedContentPriorityControllerData.class, new 17cf((17cY) null));
        17ca r12 = this.LLLF;
        if (r12 != null && !r12.LJI) {
            r12.LJI = true;
            r12.LIZ.Oa3(r12);
            ((ArrayList) r12.LIZJ).clear();
            r12.LIZIZ.removeCallbacksAndMessages(r12);
        }
        this.LLLF = null;
        Observer observer = this.LLJZIJLIL;
        if (observer != null) {
            PinMessageViewModel pinMessageViewModel = this.LLJJJIL;
            if (pinMessageViewModel != null && (mutableLiveData2 = pinMessageViewModel.LLJJJJ) != null) {
                mutableLiveData2.removeObserver(observer);
            }
            this.LLJJJIL = null;
        }
        17VI r13 = this.LLL;
        if (r13 != null) {
            PinMessageViewModel pinMessageViewModel2 = this.LLJJJIL;
            if (pinMessageViewModel2 != null && (mutableLiveData = pinMessageViewModel2.LLJJJJJIL) != null) {
                mutableLiveData.removeObserver(r13);
            }
            this.LLL = null;
        }
        PinMessageViewModel pinMessageViewModel3 = this.LLJJJIL;
        if (pinMessageViewModel3 != null) {
            pinMessageViewModel3.LLJLLL = null;
        }
        17U8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onHide();
        }
        17U7 r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onHide();
        }
        17U8 r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.onHide();
        }
        17U8 r04 = this.LLJJIJIIJIL;
        if (r04 != null) {
            ((0Phl) r04).LL = null;
        }
        17U7 r05 = this.LLJJIJI;
        if (r05 != null) {
            ((0Phl) r05).LL = null;
        }
        17U8 r06 = this.LLJJIJIL;
        if (r06 != null) {
            ((0Phl) r06).LL = null;
        }
        this.LLJJIJIL = null;
        0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r07 = this.LLJJJJJIL;
        if (r07 != null && (view2 = r07.itemView) != null && (viewPropertyAnimatorAnimate2 = view2.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r08 = this.LLJJJJ;
        if (r08 != null && (view = r08.itemView) != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        0Phm r14 = this.LLJJJJ;
        if ((r14 instanceof 0Phm) && (r1 = r14) != null) {
            r1.onHide();
        }
        0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r15 = this.LLJJJJ;
        l0(r15, r15 != null ? r15.LLJJIJI : null);
        if (U().isRunning()) {
            U().cancel();
        }
        ((ViewSwitcher) this.LLJLIL.getValue()).reset();
        Y().reset();
        C128000fM.LJZ(8, X());
        C128000fM.LJLLILLLL(8, V());
        this.LL = null;
        C0TTS c0tts = this.LLJJL;
        C0TTS c0tts2 = c0tts != null ? c0tts : null;
        ArrayList<Class<? extends C0TTU<? extends 0ME9>>> arrayList = c0tts2.LLJJIJIL;
        Iterator<Class<? extends C0TTU<? extends 0ME9>>> it = arrayList.iterator();
        while (it.hasNext()) {
            c0tts2.LLJJIJI.LIZ(it.next());
        }
        arrayList.clear();
    }

    public boolean p0() {
        return false;
    }
}
