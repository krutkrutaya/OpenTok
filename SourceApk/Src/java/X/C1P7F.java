package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.BubbleSettingData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService;
import java.util.List;

@0Cvs("global_top_live_pop")
/* renamed from: X.1P7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7F extends 0OYq<PopupWindow> {
    public final 02LM LLJJIJI;
    public final LiveBubbleData LLJJIJIIJIL;
    public final int LLJJIJIL = 2000;

    public C1P7F(02LM r2, LiveBubbleData liveBubbleData) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = liveBubbleData;
    }

    public final Object LJII(06oi r10) {
        Window window;
        View decorView;
        Window window2;
        final View decorView2;
        User owner;
        ImageModel avatarThumb;
        Window window3;
        View decorView3;
        LiveBubbleData liveBubbleData = this.LLJJIJIIJIL;
        List<String> listLIZ = null;
        if (LiveBubbleUtil.LJIIZILJ || LiveBubbleUtil.LJIJI) {
            ((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LJFF();
            return null;
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null || (window = activityLJFF.getWindow()) == null || (decorView = window.getDecorView()) == null || decorView.getContext() == null) {
            return null;
        }
        LiveBubbleUtil.LJIIZILJ = true;
        ((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LJ();
        Activity activityLJFF2 = 03Dk.LJFF();
        C1P7O c1p7o = new C1P7O((activityLJFF2 == null || (window3 = activityLJFF2.getWindow()) == null || (decorView3 = window3.getDecorView()) == null) ? null : decorView3.getContext());
        LiveBubbleUtil.LJIILLIIL = c1p7o;
        c1p7o.LLJJJJ.setText(liveBubbleData.bubbleTitle);
        if (liveBubbleData.showHead) {
            00fM.V(c1p7o.LLJJIJIL, 0);
            00fM.LLJILJIL(c1p7o.LLJJJ, 0);
            00fM.LJLLILLLL(8, c1p7o.LLJJJIL);
            Room room = liveBubbleData.roomData;
            if (room != null && (owner = room.getOwner()) != null && (avatarThumb = owner.getAvatarThumb()) != null) {
                listLIZ = C0LBG.LIZ(avatarThumb);
            }
            0IuC urls = 0Iu5.LIZ().setUrls(listLIZ);
            urls.LJIILJJIL = Boolean.TRUE;
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            urls.LJJI = Boolean.FALSE;
            urls.LJJ(c1p7o.LLJJJ);
            0353 r1 = c1p7o.LLJJJ;
            c1p7o.LLJJIJIIJIL = new C15520Get(true, r1, r1, c1p7o.LLJJIJIL);
        } else {
            00fM.V(c1p7o.LLJJIJIL, 4);
            00fM.LLJILJIL(c1p7o.LLJJJ, 4);
            00fM.LJLLILLLL(0, c1p7o.LLJJJIL);
        }
        C1P7O c1p7o2 = LiveBubbleUtil.LJIILLIIL;
        if (c1p7o2 != null) {
            c1p7o2.LLJLLL = LiveBubbleUtil.LJIJJ;
        }
        final int iLIZJ = 05ha.LIZJ(030C.LIZ()) + ((int) 050n.LIZIZ(8.0f));
        Activity activityLJFF3 = 03Dk.LJFF();
        if (activityLJFF3 != null && (window2 = activityLJFF3.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
            0Jn6 r8 = new 0Jn6(LiveBubbleUtil.LJIILLIIL, new 0Jn4() { // from class: X.1P7K
                /* JADX WARN: Type inference failed for: r3v0, types: [X.1P7O, android.widget.PopupWindow] */
                /* JADX WARN: Type inference failed for: r3v1, types: [X.1P7O, android.widget.PopupWindow] */
                public final void show() {
                    if (050n.LJJ()) {
                        ?? r3 = LiveBubbleUtil.LJIILLIIL;
                        if (r3 != 0) {
                            r3.showAtLocation(decorView2, 53, 0, iLIZJ);
                            PopupMonitorServiceImpl.LJJJJ((PopupWindow) r3);
                            0CEK.LIZ();
                            return;
                        }
                        return;
                    }
                    ?? r32 = LiveBubbleUtil.LJIILLIIL;
                    if (r32 != 0) {
                        r32.showAtLocation(decorView2, 51, 0, iLIZJ);
                        PopupMonitorServiceImpl.LJJJJ((PopupWindow) r32);
                        0CEK.LIZ();
                    }
                }
            });
            if (08Cm.LIZ()) {
                0ICy.LIZIZ.LIZLLL(new 0IuG("live_toplive", 04Ox.TOP_LIVE, 10000L, 0IDl.JUMP_NEW_PAGE, r8), (0Iu9) null);
            } else {
                0ICy r2 = 0ICy.LIZIZ;
                r2.LIZJ("live_toplive", 04Ox.TOP_LIVE);
                r2.LJI(LiveBubbleUtil.LJIILLIIL, "live_toplive");
                r8.show();
            }
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        1DEj r4 = 1DEj.LL;
        BubbleSettingData bubbleSettingData = LiveBubbleUtil.LJIILL;
        00fM.LJJZZI((bubbleSettingData != null ? bubbleSettingData.getStayInterval() : 0L) * 1000, bPEAHandler, r4);
        03GN r12 = LiveBubbleUtil.LJIILLIIL;
        if (r12 != null) {
            r12.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.1P7G
                @Override // android.widget.PopupWindow.OnDismissListener
                public final void onDismiss() {
                    0ICy.LIZIZ.LJII(04Ox.TOP_LIVE);
                    LiveBubbleUtil.handler.1 r5 = LiveBubbleUtil.LJJ;
                    C1P7H c1p7h = new Runnable() { // from class: X.1P7H
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LiveBubbleUtil@6424.showPop$3$1");
                            try {
                                LiveBubbleData liveBubbleData2 = LiveBubbleUtil.LJFF;
                                if (liveBubbleData2 != null) {
                                    liveBubbleData2.setRoomData(null);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LiveBubbleUtil@6424.showPop$3$1");
                            }
                            02xm.LIZIZ("LiveBubbleUtil@6424.showPop$3$1");
                        }
                    };
                    BubbleSettingData bubbleSettingData2 = LiveBubbleUtil.LJIILL;
                    00fM.LJJZZI((bubbleSettingData2 != null ? bubbleSettingData2.getCacheInterval() : 0L) * 1000, r5, c1p7h);
                    LiveBubbleUtil.LJIJI = false;
                    ((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LJFF();
                }
            });
        }
        return LiveBubbleUtil.LJIILLIIL;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }
}
