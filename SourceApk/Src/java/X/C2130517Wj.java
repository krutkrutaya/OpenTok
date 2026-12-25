package X;

import Y.AObserverS196S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.pin.PinMessageExternalConflictAvailabilityChannel;
import com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroPinViewModel;
import com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroPinVisibility;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.ShowRoomInfo;
import com.bytedance.android.livesdkapi.depend.model.live.ShowRoomIntroduction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;

/* renamed from: X.17Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2130517Wj implements InterfaceC48020NsI {
    public final DataChannel LIZ;
    public final 0Pfi LIZIZ;
    public final InterfaceC2131117Wp LIZJ;
    public final Fragment LIZLLL;
    public final LifecycleOwner LJ;
    public final Room LJFF;
    public final boolean LJI;
    public C2128317Vn LJII;
    public LiveShowRoomIntroPinViewModel LJIIIIZZ;
    public 0Phl<? extends C0ME9, 0TTU<? extends C0ME9>> LJIIIZ;
    public final AObserverS196S0100000_30_I1 LJIIJ = new AObserverS196S0100000_30_I1(this, 61);

    public C2130517Wj(DataChannel dataChannel, 0Pfi r4, C17VF c17vf, Fragment fragment, LifecycleOwner lifecycleOwner, Room room, boolean z) {
        this.LIZ = dataChannel;
        this.LIZIZ = r4;
        this.LIZJ = c17vf;
        this.LIZLLL = fragment;
        this.LJ = lifecycleOwner;
        this.LJFF = room;
        this.LJI = z;
    }

    @Override // X.InterfaceC48020NsI
    public final void LIZ(C2128317Vn c2128317Vn) {
        String str;
        ShowRoomInfo showRoomInfo;
        ShowRoomIntroduction showRoomIntroduction;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LJII = c2128317Vn;
        if (this.LJI && !LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled()) {
            ViewGroup.LayoutParams layoutParams = this.LIZIZ.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(050n.LJIIIZ(2131298647) - ((int) 050n.LIZIZ(8.0f)));
                0Pfi r0 = this.LIZIZ;
                05CD.LIZJ(r0);
                r0.setLayoutParams(marginLayoutParams);
            }
        }
        this.LIZ.Pz1(LiveShowRoomIntroPinVisibility.class, Boolean.FALSE);
        LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel = (LiveShowRoomIntroPinViewModel) ViewModelProviders.of(this.LIZLLL, new ViewModelProvider.Factory() { // from class: X.17Wm
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new LiveShowRoomIntroPinViewModel(this.LIZ.LIZ);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(LiveShowRoomIntroPinViewModel.class);
        this.LJIIIIZZ = liveShowRoomIntroPinViewModel;
        liveShowRoomIntroPinViewModel.LLJJJJJIL = true;
        Room room = this.LJFF;
        if (!liveShowRoomIntroPinViewModel.LLJJJIL && !liveShowRoomIntroPinViewModel.LLJJJJ) {
            if (liveShowRoomIntroPinViewModel.LL.isEnabled()) {
                if (room == null || (showRoomInfo = room.showInfo) == null || (showRoomIntroduction = showRoomInfo.introduction) == null || (str = showRoomIntroduction.content) == null) {
                    str = "";
                }
                if (c0.LJJJJJ(str)) {
                    InterfaceC2131017Wo interfaceC2131017Wo = liveShowRoomIntroPinViewModel.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("enter_skipped roomId=");
                    sbLIZ.append(room.getId());
                    sbLIZ.append(", reason=no_content");
                    02y4.LIZIZ(sbLIZ);
                    interfaceC2131017Wo.LIZLLL();
                } else {
                    long j = -System.currentTimeMillis();
                    int i = liveShowRoomIntroPinViewModel.LLJJJJLIIL;
                    liveShowRoomIntroPinViewModel.LLJJJJ = true;
                    InterfaceC2131017Wo interfaceC2131017Wo2 = liveShowRoomIntroPinViewModel.LL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("enter_inserting roomId=");
                    sbLIZ2.append(room.getId());
                    sbLIZ2.append(", messageId=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", contentLength=");
                    sbLIZ2.append(str.length());
                    02y4.LIZIZ(sbLIZ2);
                    interfaceC2131017Wo2.LIZLLL();
                    liveShowRoomIntroPinViewModel.LL.LJ(room, str, j, new AwS520S0100000_30_I1(liveShowRoomIntroPinViewModel, 604), new C2130717Wl(i, liveShowRoomIntroPinViewModel, room, str));
                }
            } else {
                InterfaceC2131017Wo interfaceC2131017Wo3 = liveShowRoomIntroPinViewModel.LL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("enter_skipped roomId=");
                sbLIZ3.append(room.getId());
                sbLIZ3.append(", reason=disabled");
                02y4.LIZIZ(sbLIZ3);
                interfaceC2131017Wo3.LIZLLL();
            }
        }
        liveShowRoomIntroPinViewModel.LLJJIJI.observeForever(this.LJIIJ);
        this.LIZ.Ta3(this.LJ, PinMessageExternalConflictAvailabilityChannel.class, new AwS551S0100000_30_I1(liveShowRoomIntroPinViewModel, 297));
    }

    @Override // X.InterfaceC48020NsI
    public final void LIZIZ(boolean z) {
        LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel = this.LJIIIIZZ;
        if (liveShowRoomIntroPinViewModel == null || liveShowRoomIntroPinViewModel.LLJJIJI.getValue() == null) {
            return;
        }
        InterfaceC2131017Wo interfaceC2131017Wo = liveShowRoomIntroPinViewModel.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visible_changed roomId=");
        sbLIZ.append(liveShowRoomIntroPinViewModel.LLJJIJIL);
        sbLIZ.append(", visible=");
        sbLIZ.append(z);
        sbLIZ.append(", reported=");
        sbLIZ.append(liveShowRoomIntroPinViewModel.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ);
        interfaceC2131017Wo.LIZLLL();
        if (!z || liveShowRoomIntroPinViewModel.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        liveShowRoomIntroPinViewModel.LLJJLIIIJLLLLLLLZ = true;
        InterfaceC2131017Wo interfaceC2131017Wo2 = liveShowRoomIntroPinViewModel.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("report_show roomId=");
        sbLIZ2.append(liveShowRoomIntroPinViewModel.LLJJIJIL);
        sbLIZ2.append(", anchorId=");
        sbLIZ2.append(liveShowRoomIntroPinViewModel.LLJJJ);
        interfaceC2131017Wo2.LJJLIIJ(02y4.LIZIZ(sbLIZ2));
        liveShowRoomIntroPinViewModel.LL.LIZJ(liveShowRoomIntroPinViewModel.LLJJIJIL, liveShowRoomIntroPinViewModel.LLJJJ);
    }

    public final void LIZJ(boolean z) {
        C2128317Vn c2128317Vn;
        if (this.LIZJ.isViewValid()) {
            this.LIZ.Pz1(LiveShowRoomIntroPinVisibility.class, Boolean.valueOf(z));
            if (z) {
                this.LIZJ.LIZ();
                this.LIZIZ.setHeightAnimationEnabled(true);
                this.LIZIZ.LIZIZ();
                this.LIZJ.LIZLLL();
            } else {
                0Pfi r1 = this.LIZIZ;
                if (r1.LLJJLIIIJLLLLLLLZ) {
                    r1.LLJJLIIIJLLLLLLLZ = false;
                    r1.LLJJJJ.reverse();
                    r1.LIZJ(0);
                }
            }
            C2128317Vn c2128317Vn2 = this.LJII;
            if (c2128317Vn2 != null) {
                c2128317Vn2.LIZIZ(this, z);
            }
            if (z || (c2128317Vn = this.LJII) == null || (!c2128317Vn.LIZJ.isEmpty()) || this.LIZJ.LIZJ()) {
                return;
            }
            this.LIZJ.LJ();
        }
    }

    @Override // X.InterfaceC48020NsI
    public final void onRelease() {
        MutableLiveData<C2125117Uh> mutableLiveData;
        LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel = this.LJIIIIZZ;
        if (liveShowRoomIntroPinViewModel != null && (mutableLiveData = liveShowRoomIntroPinViewModel.LLJJIJI) != null) {
            mutableLiveData.removeObserver(this.LJIIJ);
        }
        LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel2 = this.LJIIIIZZ;
        if (liveShowRoomIntroPinViewModel2 != null) {
            liveShowRoomIntroPinViewModel2.LLJJJJJIL = false;
        }
        this.LJIIIIZZ = null;
        0Phl<? extends C0ME9, 0TTU<? extends C0ME9>> r2 = this.LJIIIZ;
        if (r2 != null) {
            ((RecyclerView.ViewHolder) r2).itemView.animate().cancel();
            r2.onViewDetachedFromWindow();
            0Pfi r1 = this.LIZIZ;
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, view);
            r1.removeView(view);
            this.LJIIIZ = null;
        }
        0H7a.LJIILL(this.LIZIZ);
        this.LJII = null;
        this.LIZ.Pz1(LiveShowRoomIntroPinVisibility.class, Boolean.FALSE);
    }

    @Override // X.InterfaceC48020NsI
    public final void setVisible(boolean z) {
        if (z) {
            0H7a.LLI(this.LIZIZ);
        } else {
            0H7a.LJIILL(this.LIZIZ);
        }
    }
}
