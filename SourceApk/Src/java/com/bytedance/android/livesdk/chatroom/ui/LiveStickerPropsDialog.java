package com.bytedance.android.livesdk.chatroom.ui;

import X.02xm;
import X.034Y;
import X.04jJ;
import X.0J93;
import X.0Jjc;
import X.0SMD;
import X.0Z9x;
import X.0aJO;
import X.0nsl;
import X.0sAI;
import X.0sAJ;
import X.1FHT;
import X.C0zKQ;
import X.C0zKR;
import X.C0zXM;
import X.C0zXS;
import X.C0zXU;
import X.C0zXV;
import X.C0zYB;
import X.C10I9;
import X.C155110hJo;
import X.C165830hb6;
import X.C220780zPn;
import X.C222820zXj;
import X.C222840zXl;
import X.C222850zXm;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import Y.ARunnableS2S0302000_27_I1;
import Y.ARunnableS3S0202000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.StickerPropsDataQueryStatus;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.event.SelectRoomStickerEvent;
import com.bytedance.android.livesdk.dataChannel.LiveDialogStatusChannel;
import com.bytedance.android.livesdk.livesetting.decoration.LiveRoomStickerPanelRefreshOnOpenSetting;
import com.bytedance.android.livesdk.model.PropsEffectChannel;
import com.bytedance.android.livesdk.model.RoomEffect;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveStickerPropsDialog extends LiveDialogFragment implements View.OnLayoutChangeListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tHELIOSPT08JyhiPCZ9BCw6LBwnISYnLD0DOio8Ogs6KSkjLg==";
    public final boolean LL;
    public final C0zXU LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 034Y LLJJIJIL;
    public C10I9 LLJJJ;
    public C0zXM LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final AwS579S0100000_27_I1 LLJJL = new AwS579S0100000_27_I1(this, 12);
    public int LLJJLIIIJLLLLLLLZ;
    public final LiveStickerPropsDialog$handlerPageShow$1 LLJL;
    public C220780zPn LLJLIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog$handlerPageShow$1] */
    public LiveStickerPropsDialog(boolean z, C0zXU c0zXU) {
        this.LL = z;
        this.LLJJIJI = c0zXU;
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJL = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog$handlerPageShow$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                C220780zPn c220780zPn;
                02xm.LIZ("LiveStickerPropsDialog@b2ac.handlerPageShow$1");
                super/*android.os.Handler*/.handleMessage(message);
                if (message.what == 1 && (c220780zPn = this.LL.LLJLIL) != null) {
                    c220780zPn.LJIIIIZZ = true;
                    c220780zPn.LIZLLL();
                }
                02xm.LIZIZ("LiveStickerPropsDialog@b2ac.handlerPageShow$1");
            }
        };
    }

    public final void LY() {
        04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIJI(((LiveDialogFragment) this).dataChannel);
        04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIIJJI(((LiveDialogFragment) this).dataChannel);
    }

    public final 0sAJ<RoomEffect> MY() {
        DataChannel dataChannel;
        if (this.LL && (dataChannel = ((LiveDialogFragment) this).dataChannel) != null) {
            return (0sAJ) dataChannel.fY(PropsEffectChannel.class);
        }
        return null;
    }

    public final 034Y NY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388418) : null;
            this.LLJJIJIL = (034Y) viewFindViewById;
        }
        return (034Y) viewFindViewById;
    }

    public final LinearLayout OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390418) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final C10I9 QY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394132) : null;
            this.LLJJJ = (C10I9) viewFindViewById;
        }
        return (C10I9) viewFindViewById;
    }

    public final void RY(RoomSticker roomSticker) {
        0sAI r2;
        if (this.LLJJJJ) {
            C2471410Sx.LJII(2131847378, getContext());
            return;
        }
        roomSticker.source = null;
        roomSticker.tipOrTagId = null;
        roomSticker.crmUserId = null;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(SelectRoomStickerEvent.class, roomSticker);
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        RoomSticker roomSticker2 = dataChannel2 != null ? (RoomSticker) dataChannel2.fY(1FHT.class) : null;
        if (roomSticker2 != null) {
            C222840zXl c222840zXl = C222850zXm.LIZLLL;
            C222850zXm.LJIIIZ(((LiveDialogFragment) this).dataChannel, roomSticker2, Boolean.valueOf(!0aJO.LIZIZ(((Sticker) roomSticker2).content, roomSticker2)));
            if (((Sticker) roomSticker2).type == 4 && C222820zXj.LIZ(roomSticker2) && !0Z9x.LIZ(roomSticker)) {
                C222850zXm.LJIIIIZZ(((LiveDialogFragment) this).dataChannel, roomSticker2, Boolean.valueOf(!0aJO.LIZIZ(((Sticker) roomSticker2).content, roomSticker2)));
            }
        }
        C222840zXl c222840zXl2 = C222850zXm.LIZLLL;
        C222850zXm.LIZ = SystemClock.elapsedRealtime();
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(1FHT.class, roomSticker);
        }
        DataChannel dataChannel4 = ((LiveDialogFragment) this).dataChannel;
        int i = ((Sticker) roomSticker).type;
        if (i == 4) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_prop_select");
            c28860H0zLIZ.LJJI(dataChannel4);
            c28860H0zLIZ.LJJIIZ("text", "tab");
            c28860H0zLIZ.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "select_scene");
            C222850zXm.LJIIJJI(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
        } else if (i == 5) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_picture_prop_select");
            c28860H0zLIZ2.LJJI(dataChannel4);
            c28860H0zLIZ2.LJJIIZ("image", "tab");
            c28860H0zLIZ2.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ2.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ2.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ2.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "select_scene");
            C222850zXm.LJIIJJI(c28860H0zLIZ2);
            c28860H0zLIZ2.LIZ();
        } else if (i == 6) {
            C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_live_picture_prop_select");
            c28860H0zLIZ3.LJJI(dataChannel4);
            c28860H0zLIZ3.LJJIIZ("event", "tab");
            c28860H0zLIZ3.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ3.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ3.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ3.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ3.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "select_scene");
            C222850zXm.LJIIJJI(c28860H0zLIZ3);
            c28860H0zLIZ3.LIZ();
        }
        0SMD r1 = 0SMD.LIZ;
        String str = ((Sticker) roomSticker).LIZ;
        if (str == null) {
            str = "";
        }
        r1.getClass();
        0SMD.LJJJJI(str);
        0sAJ<RoomEffect> r0 = MY();
        if (r0 == null || (r2 = r0.LIZIZ()) == null) {
            return;
        }
        String str2 = ((Sticker) roomSticker).LIZ;
        r2.LIZIZ(new RoomEffect(str2 != null ? str2 : "", roomSticker));
    }

    public final void SY() {
        this.LLJJJIL = new C0zXM(this.LLJJL, false);
        034Y r4 = NY();
        r4.setLayoutManager(new GridLayoutManager(r4.getContext(), 3));
        C0zXM c0zXM = this.LLJJJIL;
        if (c0zXM == null) {
            c0zXM = null;
        }
        r4.setAdapter(c0zXM);
        r4.addItemDecoration(new 0nsl());
        this.LLJLIL = new C220780zPn(1, 0.0d, NY(), new AwS579S0100000_27_I1(this, 11));
        0J93 r1 = 0J93.LIZ;
        034Y r2 = NY();
        Dialog dialog = getDialog();
        r2.addOnScrollListener(new C165830hb6(r1.LIZJ("panel_sticker_slide"), dialog != null ? dialog.getWindow() : null));
    }

    public final void VY(final int i, final int i2, final RoomSticker roomSticker) {
        final GridLayoutManager gridLayoutManager;
        final 034Y r3 = NY();
        GridLayoutManager layoutManager = r3.getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = layoutManager) != null) {
            HandlerHook.viewPost(r3, new Runnable() { // from class: X.0zXT
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2");
                    try {
                        gridLayoutManager.scrollToPositionWithOffset(i, 0);
                        HandlerHook.viewPost(r3, new ARunnableS2S0302000_27_I1(i, i2, gridLayoutManager, this, roomSticker, 3));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2");
                    }
                    02xm.LIZIZ("LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2");
                }
            });
        } else if (i2 >= 3) {
            this.LLJJJJLIIL = true;
        } else {
            HandlerHook.viewPost(r3, new ARunnableS3S0202000_27_I1(this, i, roomSticker, i2, 0));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0151, code lost:
    
        r0 = X.0Muj.LIZ;
        r7 = "livestickertext";
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x015b, code lost:
    
        if (r1.equals("IMAGE") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0164, code lost:
    
        if (r1.equals("image") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x016d, code lost:
    
        if (r1.equals("rewards") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0170, code lost:
    
        r0 = X.0Muj.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0173, code lost:
    
        r0 = X.0Muj.LIZ;
        r7 = "livestickerimage";
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0176, code lost:
    
        r3 = X.C0zXM.LLJJL.iterator();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0181, code lost:
    
        if (r3.hasNext() == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0183, code lost:
    
        r0 = (java.lang.String) r3.next();
        r1 = r6.LLJZ(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x018d, code lost:
    
        if (r1 <= 0) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0193, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r0, r7) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0195, code lost:
    
        r6 = java.lang.Integer.valueOf(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x019b, code lost:
    
        r2 = r2 + (r1 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0133, code lost:
    
        if (r1.equals("special") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x013c, code lost:
    
        if (r1.equals("SPECIAL") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0145, code lost:
    
        if (r1.equals("TEXT") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x014e, code lost:
    
        if (r1.equals("text") == false) goto L74;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(java.util.List<X.0TLC<com.bytedance.android.livesdk.model.RoomSticker>> r16) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog.XY(java.util.List):void");
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567694);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 50;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean enablePadAdapter() {
        return false;
    }

    public final C0zYB getPanelType() {
        return C0zYB.PANEL_STICKER;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        0sAI r0;
        super.onDestroyView();
        this.LLJJJJLIIL = false;
        this.LLJL.removeMessages(1);
        OY().removeOnLayoutChangeListener(this);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(false, 0, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
        }
        0sAJ<RoomEffect> r02 = MY();
        if (r02 != null && (r0 = r02.LIZIZ()) != null) {
            r0.LIZ(1);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LLJJLIIIJLLLLLLLZ != OY().getHeight()) {
            int height = OY().getHeight();
            this.LLJJLIIIJLLLLLLLZ = height;
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(true, height, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
            }
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZJ(false, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LJFF(-16777216);
        tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
        tuxImmersionBarLIZJ.LIZLLL();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0sAI r1;
        super.onViewCreated(view, bundle);
        HandlerHook.viewPost(OY(), new ARunnableS76S0100000_27_I1(this, 29));
        OY().addOnLayoutChangeListener(this);
        q0.LJIJI(OY().findViewById(2131396725), true);
        boolean zIsEnabled = LiveRoomStickerPanelRefreshOnOpenSetting.INSTANCE.isEnabled();
        if (zIsEnabled) {
            SY();
        } else {
            if (((ArrayList) 0aJO.LJFF()).isEmpty()) {
                LY();
            }
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel == null || dataChannel.fY(StickerPropsDataQueryStatus.class) == null) {
                LY();
            }
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, StickerPropsDataQueryStatus.class, new C0zXS(this));
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, LinkCrossRoomStateChangeEvent.class, new C0zXV(this));
        }
        if (zIsEnabled) {
            LY();
        } else {
            SY();
        }
        BPEAHandler bPEAHandler = this.LLJL;
        bPEAHandler.sendMessageDelayed(bPEAHandler.obtainMessage(1), 1000L);
        0sAJ<RoomEffect> r0 = MY();
        if (r0 == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LJFF(0);
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
