package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.base.xelements.LynxUILive;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;

/* renamed from: X.1OLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLG implements 1Kmu {
    public boolean LIZ;
    public boolean LIZIZ;
    public C1OLI LIZJ;
    public LynxUILive LIZLLL;
    public int LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public final LiveRoomStruct LJ = new LiveRoomStruct();
    public boolean LJFF = true;
    public final 0IX0 LJIIIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q4((C1OLH) new 0Igr() { // from class: X.1OLH
        public final void LIZ() {
        }

        public final void LIZIZ() {
        }

        public final void LIZJ() {
            C1OLG c1olg = this.LL;
            if (c1olg.LJIIIIZZ || c1olg.LIZIZ) {
                return;
            }
            c1olg.LIZIZ = true;
            C1OLI c1oli = c1olg.LIZJ;
            if (c1oli != null) {
                c1oli.LIZ();
            }
        }

        public final boolean LJIIIIZZ() {
            return true;
        }

        public final void LJIIIZ() {
        }

        public final void LJIIJ(0IWS r1, Object obj) {
        }

        public final Object LJIIJJI() {
            return null;
        }

        public final void LJIIL(String str) {
            C1OLI c1oli;
            C1OLG c1olg = this.LL;
            c1olg.LIZ = false;
            c1olg.LIZIZ = false;
            if (c1olg.LJIIIIZZ || (c1oli = c1olg.LIZJ) == null) {
                return;
            }
            c1oli.onError(str);
        }

        public final void LJIILIIL(0IWI r4) {
            String str;
            C1OLI c1oli;
            C1OLG c1olg = this.LL;
            if (c1olg.LJIIIIZZ || r4 == null || (str = r4.LIZIZ) == null || (c1oli = c1olg.LIZJ) == null) {
                return;
            }
            c1oli.s4(str);
        }

        public final void LJIILL(String str) {
            C1OLI c1oli;
            C1OLG c1olg = this.LL;
            c1olg.LIZ = false;
            c1olg.LIZIZ = false;
            if (c1olg.LJIIIIZZ || (c1oli = c1olg.LIZJ) == null) {
                return;
            }
            c1oli.onEnd();
        }

        public final void LJIILLIIL(int i, int i2, View view) {
        }

        public final boolean LJIIZILJ() {
            return false;
        }

        public final void LJIJ() {
            C1OLG c1olg = this.LL;
            if (c1olg.LJIIIIZZ) {
                return;
            }
            LynxUILive lynxUILive = c1olg.LIZLLL;
            if (lynxUILive != null) {
                lynxUILive.updatePauseFrame((Bitmap) null);
            }
            C1OLG c1olg2 = this.LL;
            if (c1olg2.LIZ) {
                return;
            }
            c1olg2.LIZ = true;
            C1OLI c1oli = c1olg2.LIZJ;
            if (c1oli != null) {
                c1oli.onPlay();
            }
        }

        public final Object LJIJI() {
            return null;
        }

        public final void LJIJJ(String str) {
        }

        public final boolean LJJI() {
            return true;
        }

        public final void LJJIFFI(String str) {
        }

        public final Integer LJJIII() {
            return null;
        }
    });

    public final void LIZ() {
        this.LJIIIIZZ = false;
        setMute(this.LJFF);
        setScaleType(this.LJI);
        String str = this.LJII;
        if (str != null) {
            LJ(str);
        }
    }

    public final View LIZIZ() {
        0Lt0 r0 = this.LJIIIZ.LJJJJ();
        0IUH r1 = r0 != null ? r0.LIZIZ() : null;
        if (r1 instanceof View) {
            return (View) r1;
        }
        return null;
    }

    public final void LIZJ(1Kmw r1) {
        this.LIZJ = r1;
    }

    public final void LIZLLL(LynxUILive lynxUILive) {
        this.LIZLLL = lynxUILive;
        this.LJIIIZ.LJJJLZIJ(this.LJ);
    }

    public final void LJ(String str) {
        this.LJII = str;
        this.LJIIIZ.switchResolution(str, (0IVI) null);
    }

    public final String LJFF(Map<String, ? extends Object> map) {
        String str;
        Long lLJIILIIL;
        LynxUILive lynxUILive;
        if (this.LJIIIIZZ) {
            return "The live player is shared to the live room, do not execute it.";
        }
        LynxUILive lynxUILive2 = this.LIZLLL;
        if (lynxUILive2 == null) {
            return "Internal error.";
        }
        Object obj = map != null ? map.get("room_id") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return "The room_id param is invalid.";
        }
        long jLongValue = lLJIILIIL.longValue();
        String playerTag = this.LJIIIZ.getPlayerTag();
        String multiStreamData = this.LJ.getMultiStreamData();
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.roomIds = new long[]{jLongValue};
        roomsData.roomId = jLongValue;
        roomsData.enterMethod = "general_search";
        roomsData.sharedEnterFrom = "general_search.mRoomsData.";
        roomsData.enterFromMerge = "general_search";
        enterRoomConfig.mStreamData.sharePullStreamData = multiStreamData;
        roomsData.warmUpPlayerTag = playerTag;
        this.LJIIIIZZ = true;
        this.LJIIIZ.LJJLI();
        Bitmap bitmapLJIIL = this.LJIIIZ.LJIIL(false);
        if (bitmapLJIIL != null && (lynxUILive = this.LIZLLL) != null) {
            lynxUILive.updatePauseFrame(bitmapLJIIL);
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().watchLive(((LynxBaseUI) lynxUILive2).mContext, enterRoomConfig);
        return null;
    }

    public final void LJI(String str) {
        LiveCoreSDKData.PullData pullData = new LiveCoreSDKData.PullData();
        pullData.setStreamData(str);
        LiveCoreSDKData liveCoreSDKData = new LiveCoreSDKData();
        liveCoreSDKData.setPullData(pullData);
        StreamUrlStruct streamUrlStruct = new StreamUrlStruct();
        streamUrlStruct.liveCoreSDKData = liveCoreSDKData;
        this.LJ.stream_url = streamUrlStruct;
    }

    public final void destroy() {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIZ.LJJL("x-live-ng", true);
    }

    public final String pause() {
        LynxUILive lynxUILive;
        if (this.LJIIIIZZ) {
            return "The live player is shared to the live room, do not execute it.";
        }
        this.LIZ = false;
        this.LIZIZ = false;
        Bitmap bitmapLJIIL = this.LJIIIZ.LJIIL(false);
        if (bitmapLJIIL != null && (lynxUILive = this.LIZLLL) != null) {
            lynxUILive.updatePauseFrame(bitmapLJIIL);
        }
        this.LJIIIZ.LJJLIIIJJI();
        C1OLI c1oli = this.LIZJ;
        if (c1oli == null) {
            return null;
        }
        c1oli.onPause();
        return null;
    }

    public final String play() {
        if (this.LJIIIIZZ) {
            return "The live player is shared to the live room, do not execute it.";
        }
        LynxUILive lynxUILive = this.LIZLLL;
        if (lynxUILive == null) {
            return "Internal error.";
        }
        this.LJIIIZ.LJJIIJ(this.LJFF, this.LJ, (FrameLayout) ((LynxUI) lynxUILive).mView, true, "x-live-ng", (String) null, false, (String) null);
        return null;
    }

    public final void setMute(boolean z) {
        this.LJFF = z;
        this.LJIIIZ.setMute(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setScaleType(int r3) {
        /*
            r2 = this;
            r2.LJI = r3
            if (r3 == 0) goto La
            r1 = 1
            if (r3 == r1) goto Lb
            r1 = 2
            if (r3 == r1) goto Lb
        La:
            r1 = 0
        Lb:
            X.0IX0 r0 = r2.LJIIIZ
            X.0Lt0 r0 = r0.LJJJJ()
            if (r0 == 0) goto L16
            X.0Lt0.LIZLLL(r0, r1)
        L16:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OLG.setScaleType(int):void");
    }

    public final String stop() {
        LynxUILive lynxUILive;
        if (this.LJIIIIZZ) {
            return "The live player is shared to the live room, do not execute it.";
        }
        this.LIZ = false;
        this.LIZIZ = false;
        Bitmap bitmapLJIIL = this.LJIIIZ.LJIIL(false);
        if (bitmapLJIIL != null && (lynxUILive = this.LIZLLL) != null) {
            lynxUILive.updatePauseFrame(bitmapLJIIL);
        }
        this.LJIIIZ.LJI();
        C1OLI c1oli = this.LIZJ;
        if (c1oli == null) {
            return null;
        }
        c1oli.onStop();
        return null;
    }
}
