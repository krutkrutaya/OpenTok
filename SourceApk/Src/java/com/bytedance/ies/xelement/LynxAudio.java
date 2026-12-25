package com.bytedance.ies.xelement;

import X.00fM;
import X.02y4;
import X.09uT;
import X.0DXS;
import X.0Ec3;
import X.0JRn;
import X.0RiH;
import X.1Enn;
import X.AbstractC243351WTb;
import X.C1WU8;
import X.C1WUC;
import X.C1WUD;
import X.C1WUG;
import X.C260031Wxz;
import X.EnumC243361WTc;
import X.InterfaceC243341WTa;
import X.InterfaceC243381WTe;
import X.InterfaceC243431WTj;
import X.InterfaceC260051Wy1;
import X.InterfaceC260641Wyy;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxAudio extends UISimpleView<AbstractC243351WTb> implements InterfaceC260051Wy1, InterfaceC243381WTe, InterfaceC260641Wyy {
    public InterfaceC243431WTj LL;
    public Long LLJJIJI;

    public LynxAudio() {
        throw null;
    }

    public LynxAudio(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJI = 0L;
    }

    @Override // X.InterfaceC260051Wy1
    public final void LJ(1Enn r5) {
        0Ec3 r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxAudio");
        sbLIZ.append("- onLoadStateChanged, state:");
        sbLIZ.append(r5);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "loadstatechanged");
        r2.LIZIZ(r5.name(), "loadState");
        r3.LIZIZ(r2);
    }

    @Override // X.InterfaceC260051Wy1
    public final void LJIIJ(int i) {
        0Ec3 r5;
        String strLJIIJJI;
        InterfaceC243341WTa player;
        String strLJIIJJI2;
        InterfaceC243341WTa player2;
        InterfaceC243341WTa player3;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r5 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "timeupdate");
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        String str = "";
        if (abstractC243351WTb == null || (player3 = abstractC243351WTb.getPlayer()) == null || (strLJIIJJI = player3.LJIIJJI()) == null) {
            strLJIIJJI = "";
        }
        r2.LIZIZ(strLJIIJJI, "currentSrcID");
        r2.LIZIZ(Integer.valueOf(i), "currentTime");
        r5.LIZIZ(r2);
        AbstractC243351WTb abstractC243351WTb2 = (AbstractC243351WTb) ((LynxUI) this).mView;
        Long lValueOf = (abstractC243351WTb2 == null || (player2 = abstractC243351WTb2.getPlayer()) == null) ? null : Long.valueOf(player2.LJIIIZ());
        if (Intrinsics.LJI(lValueOf, this.LLJJIJI)) {
            return;
        }
        this.LLJJIJI = lValueOf;
        0JRn r22 = new 0JRn(getSign(), "cachetimeupdate");
        AbstractC243351WTb abstractC243351WTb3 = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb3 != null && (player = abstractC243351WTb3.getPlayer()) != null && (strLJIIJJI2 = player.LJIIJJI()) != null) {
            str = strLJIIJJI2;
        }
        r22.LIZIZ(str, "currentSrcID");
        r22.LIZIZ(lValueOf, "cacheTime");
        r5.LIZIZ(r22);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC260051Wy1
    public final void LJIIJJI(C1WUC c1wuc) throws 09uT {
        String str;
        0Ec3 r6;
        String strLJIIJJI;
        InterfaceC243341WTa player;
        String strLJIIJJI2;
        InterfaceC243341WTa player2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlaybackStateChanged -> ");
        sbLIZ.append(c1wuc.name());
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        switch (C1WUD.LIZ[c1wuc.ordinal()]) {
            case 1:
            case 2:
                str = "play";
                break;
            case 3:
                str = "pause";
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                str = "error";
                break;
            case 5:
                str = "stop";
                break;
            case 6:
                str = "ended";
                break;
            default:
                throw new 09uT();
        }
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r6 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r1 = new 0JRn(getSign(), str);
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        String str2 = "";
        if (abstractC243351WTb == null || (player2 = abstractC243351WTb.getPlayer()) == null || (strLJIIJJI = player2.LJIIJJI()) == null) {
            strLJIIJJI = "";
        }
        r1.LIZIZ(strLJIIJJI, "currentSrcID");
        r1.LIZIZ(c1wuc.getDesc(), "status");
        r6.LIZIZ(r1);
        0JRn r2 = new 0JRn(getSign(), "statuschange");
        AbstractC243351WTb abstractC243351WTb2 = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb2 != null && (player = abstractC243351WTb2.getPlayer()) != null && (strLJIIJJI2 = player.LJIIJJI()) != null) {
            str2 = strLJIIJJI2;
        }
        r2.LIZIZ(str2, "currentSrcID");
        r2.LIZIZ(c1wuc.getDesc(), "status");
        r6.LIZIZ(r2);
    }

    @Override // X.InterfaceC260051Wy1
    public final void LJIIL() {
        0Ec3 r3;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        r3.LIZIZ(new 0JRn(getSign(), "listchange"));
    }

    @Override // X.InterfaceC260051Wy1
    public final void LJIILJJIL(String str) {
        0Ec3 r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCurrentSrcChanged -> ");
        sbLIZ.append(str);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "srcchange");
        r2.LIZIZ(str, "currentSrcID");
        r3.LIZIZ(r2);
    }

    @Override // X.InterfaceC260051Wy1
    public final void LJIJJLI(int i) {
        0Ec3 r3;
        String strLJIIJJI;
        InterfaceC243341WTa player;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "seek");
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null || (strLJIIJJI = player.LJIIJJI()) == null) {
            strLJIIJJI = "";
        }
        r2.LIZIZ(strLJIIJJI, "currentSrcID");
        r2.LIZIZ(Integer.valueOf(i), "currentTime");
        r3.LIZIZ(r2);
    }

    @0RiH
    public final void cacheTime(Callback callback) {
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxAudio");
        sbLIZ.append(" Getter method: cacheTime");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
            javaOnlyMap.put("cacheTime", (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) ? null : Long.valueOf(player.LJIIIZ()));
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    public final View createView(final Context context) {
        if (context == null) {
            return null;
        }
        AbstractC243351WTb abstractC243351WTb = new AbstractC243351WTb(context) { // from class: X.1WTd
            {
                new LinkedHashMap();
            }
        };
        C260031Wxz c260031Wxz = new C260031Wxz(00fM.M3(context), ((LynxBaseUI) this).mContext, getSign());
        c260031Wxz.LIZIZ = this;
        InterfaceC243431WTj interfaceC243431WTj = this.LL;
        if (interfaceC243431WTj != null) {
            c260031Wxz.LJIILLIIL(interfaceC243431WTj);
        }
        abstractC243351WTb.setPlayer(c260031Wxz);
        abstractC243351WTb.setLifecycle(this);
        return abstractC243351WTb;
    }

    @0RiH
    public final void currentSrcID(Callback callback) {
        InterfaceC243341WTa player;
        C1WUG.LIZIZ("LynxAudio", "Getter method: -> currentSrcID");
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
            javaOnlyMap.put("currentSrcID", (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) ? null : player.LJIIJJI());
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void currentTime(Callback callback) {
        InterfaceC243341WTa player;
        C1WUG.LIZIZ("LynxAudio", "Getter method: -> currentTime");
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
            javaOnlyMap.put("currentTime", (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) ? null : Integer.valueOf(player.LIZJ()));
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void duration(Callback callback) {
        InterfaceC243341WTa player;
        C1WUG.LIZIZ("LynxAudio", "Getter method: -> duration");
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
            javaOnlyMap.put("duration", (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) ? null : Integer.valueOf(player.getDuration()));
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0DXS(name = "autoplay")
    public final void isAutoPlay(boolean z) {
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAutoPlay -> ");
        sbLIZ.append(z);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) {
            return;
        }
        player.LJ(z);
    }

    @Override // X.InterfaceC260641Wyy
    public final void onAppBackground() {
    }

    @Override // X.InterfaceC260641Wyy
    public final void onAppForeground() {
    }

    @Override // X.InterfaceC243381WTe
    public final void onAttachedToWindow() {
    }

    @Override // X.InterfaceC243381WTe
    public final void onDetachedFromWindow() {
    }

    @Override // X.InterfaceC260051Wy1
    public final void onError(int i, String str) {
        0Ec3 r4;
        String strLJIIJJI;
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError -> ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        C1WUG.LIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r4 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r3 = new 0JRn(getSign(), "error");
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null || (strLJIIJJI = player.LJIIJJI()) == null) {
            strLJIIJJI = "";
        }
        r3.LIZIZ(strLJIIJJI, "currentSrcID");
        r3.LIZIZ(Integer.valueOf(i), "code");
        if (str == null) {
            str = "";
        }
        r3.LIZIZ(str, "msg");
        r4.LIZIZ(r3);
    }

    @0RiH
    public final void pause(Callback callback) {
        InterfaceC243341WTa player;
        C1WUG.LIZIZ("LynxAudio", "Control method: --> pause()");
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb != null && (player = abstractC243351WTb.getPlayer()) != null) {
            player.pause();
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0RiH
    public final void play(Callback callback) {
        InterfaceC243341WTa player;
        C1WUG.LIZIZ("LynxAudio", "Control method: --> play()");
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb != null && (player = abstractC243351WTb.getPlayer()) != null) {
            player.play();
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0RiH
    public final void playBitrate(Callback callback) {
        InterfaceC243341WTa player;
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
            javaOnlyMap.put("playBitrate", (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) ? null : Long.valueOf(player.LJII()));
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        InterfaceC243341WTa player;
        int i = readableMap.getInt("currentTime", 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Control method: --> seek(), param is: ");
        sbLIZ.append(i);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb != null && (player = abstractC243351WTb.getPlayer()) != null) {
            player.LJFF(i);
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0DXS(name = "list")
    public final void setList(String str) {
        InterfaceC243341WTa player;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxAudio");
            sbLIZ.append("- list -> ");
            sbLIZ.append(str);
            System.out.println((Object) 02y4.LIZIZ(sbLIZ));
            AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
            if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) {
                return;
            }
            player.LJIILJJIL(str);
        }
    }

    @0DXS(name = "loop")
    public final void setLoop(String str) {
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLoop -> ");
        sbLIZ.append(str);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) {
            return;
        }
        EnumC243361WTc enumC243361WTc = EnumC243361WTc.SINGLE;
        if (!Intrinsics.LJI(str, enumC243361WTc.getDesc())) {
            enumC243361WTc = EnumC243361WTc.LIST;
            if (!Intrinsics.LJI(str, enumC243361WTc.getDesc())) {
                enumC243361WTc = EnumC243361WTc.ORDER;
            }
        }
        player.LJIIJ(enumC243361WTc);
    }

    @0DXS(name = "nativeplugins")
    public final void setNativePlugins(String str) {
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setNativePlugins -> ");
        sbLIZ.append(str);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LynxAudio");
        sbLIZ2.append("- nativeplugins -> ");
        sbLIZ2.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) {
            return;
        }
        player.LJIIIIZZ(str);
    }

    @0DXS(name = "playerType")
    public final void setPlayerType(String str) {
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPlayerType -> ");
        sbLIZ.append(str);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) {
            return;
        }
        C1WU8 c1wu8 = C1WU8.DEFAULT;
        if (!Intrinsics.LJI(str, c1wu8.getDesc()) && (Intrinsics.LJI(str, C1WU8.SHORT.getDesc()) || Intrinsics.LJI(str, C1WU8.LIGHT.getDesc()))) {
            c1wu8 = C1WU8.LIGHT;
        }
        player.LJIILL(c1wu8);
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        AbstractC243351WTb abstractC243351WTb;
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSrc -> ");
        sbLIZ.append(str);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        if (str == null || str.length() <= 0 || (abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView) == null || (player = abstractC243351WTb.getPlayer()) == null) {
            return;
        }
        player.LJI(str);
    }

    @0DXS(name = "focusable")
    public final void setSupportFocusable(boolean z) {
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSupportFocusable -> ");
        sbLIZ.append(z);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) {
            return;
        }
        player.LJIILIIL(z);
    }

    @0DXS(name = "nativecontrol")
    public final void setSupportNativeControl(boolean z) {
        InterfaceC243341WTa player;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSupportNativeControl -> ");
        sbLIZ.append(z);
        C1WUG.LIZIZ("LynxAudio", 02y4.LIZIZ(sbLIZ));
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null) {
            return;
        }
        player.LJIIL(z);
    }

    @0RiH
    public final void status(Callback callback) {
        InterfaceC243341WTa player;
        C1WUC c1wucLIZLLL;
        C1WUG.LIZIZ("LynxAudio", "Getter method: -> status");
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
            javaOnlyMap.put("status", (abstractC243351WTb == null || (player = abstractC243351WTb.getPlayer()) == null || (c1wucLIZLLL = player.LIZLLL()) == null) ? null : c1wucLIZLLL.getDesc());
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void stop(Callback callback) {
        InterfaceC243341WTa player;
        C1WUG.LIZIZ("LynxAudio", "Control method: --> stop()");
        AbstractC243351WTb abstractC243351WTb = (AbstractC243351WTb) ((LynxUI) this).mView;
        if (abstractC243351WTb != null && (player = abstractC243351WTb.getPlayer()) != null) {
            player.stop();
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }
}
