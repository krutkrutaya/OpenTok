package com.ss.android.ugc.aweme.ecommerce.player.live.lynx;

import X.02y4;
import X.02y9;
import X.0DXS;
import X.0DYA;
import X.0RiH;
import X.0ZVg;
import X.C1OL8;
import X.C1OLA;
import X.C1OLM;
import X.C1OLN;
import X.C1OLT;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LynxMMKLiveView extends UISimpleView<C1OLN> {
    public LynxMMKLiveView(u uVar) {
        super(uVar);
    }

    public final void afterPropsUpdated(0DYA r6) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r6);
        if (r6 != null) {
            if (r6.LJIIIIZZ("qualities")) {
                C1OLN c1oln = (C1OLN) ((LynxUI) this).mView;
                if (c1oln.isAttachedToWindow()) {
                    c1oln.LJJ(c1oln.LLLIIL, null);
                }
                if (r6 == null) {
                    return;
                }
            }
            if (r6.LJIIIIZZ("poster")) {
                C1OLN c1oln2 = (C1OLN) ((LynxUI) this).mView;
                boolean z = C1OLN.LLLLZ;
                c1oln2.LJJIIJ(false);
            }
        }
    }

    public final View createView(Context context) {
        if (context != null) {
            return new C1OLN(context, ((LynxBaseUI) this).mContext.LJIILIIL());
        }
        "Required context must be non-null".toString();
        throw new IllegalArgumentException("Required context must be non-null");
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        C1OLN c1oln = (C1OLN) ((LynxUI) this).mView;
        if (c1oln.LLLIILIL && !c1oln.LLLL) {
            c1oln.LJJIL("props_autoplay");
        }
        if (c1oln.LLLLIIL) {
            c1oln.LLLLIIL = false;
            0ZVg.LIZ(new AwS528S0100000_38_I1(c1oln, 1256));
        }
    }

    @0RiH
    public final void pause(ReadableMap readableMap) {
        C1OLN c1oln = (C1OLN) ((LynxUI) this).mView;
        c1oln.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        c1oln.LJJIZ(02y4.LIZIZ(sbLIZ));
        if (!TextUtils.equals(readableMap != null ? readableMap.getString("uuid") : null, c1oln.LLLIIIL) || (!c1oln.LJIILIIL())) {
            return;
        }
        c1oln.LJJIJIIJIL(C1OL8.PLAY_SELECTION);
    }

    @0RiH
    public final void play(ReadableMap readableMap) {
        ((C1OLN) ((LynxUI) this).mView).LJJIJIL("command");
    }

    @0DXS(name = "actiontype")
    public final void setActionType(String str) {
        ((C1OLN) ((LynxUI) this).mView).setActionType(str);
    }

    @0DXS(name = "autoplay")
    public final void setAutoPlay(Boolean bool) {
        ((C1OLN) ((LynxUI) this).mView).setAutoPlay(bool);
    }

    @0DXS(name = "enterFromMerge")
    public final void setEnterFromMerge(String str) {
        ((C1OLN) ((LynxUI) this).mView).setEnterFromMerge(str);
    }

    @0DXS(name = "enterMethod")
    public final void setEnterMethod(String str) {
        ((C1OLN) ((LynxUI) this).mView).setEnterMethod(str);
    }

    @0DXS(defaultBoolean = false, name = "force-texture-view")
    public final void setForceTextureView(boolean z) {
        ((C1OLA) ((LynxUI) this).mView).setForceTextureViewRender(z);
    }

    @0DXS(name = "mute")
    public final void setMute(Boolean bool) {
        ((C1OLN) ((LynxUI) this).mView).setMute(bool);
    }

    @0DXS(name = "objectfit")
    public final void setObjectfit(String str) {
        ((C1OLN) ((LynxUI) this).mView).setObjectfit(str);
    }

    @0DXS(name = "optimizetype")
    public final void setOptimizeType(String str) {
        ((C1OLN) ((LynxUI) this).mView).setOptimizeType(str);
    }

    @0DXS(name = "poster")
    public final void setPoster(String str) {
        ((C1OLN) ((LynxUI) this).mView).setPoster(str);
    }

    @0DXS(name = "qualities")
    public final void setQualities(String str) {
        ((C1OLN) ((LynxUI) this).mView).setQualities(str);
    }

    @0DXS(name = "roomid")
    public final void setRoomId(String str) {
        ((C1OLN) ((LynxUI) this).mView).setRoomId(str);
    }

    @0DXS(name = "streamurl")
    public final void setStreamURL(String str) {
        ((C1OLN) ((LynxUI) this).mView).setStreamURL(str);
    }

    @0DXS(name = "uuid")
    public final void setUuId(String str) {
        ((C1OLN) ((LynxUI) this).mView).setUuId(str);
    }

    @0DXS(name = "enterfrommerge")
    public final void setenterfromMerge(String str) {
        ((C1OLN) ((LynxUI) this).mView).setEnterFromMerge(str);
    }

    @0DXS(name = "entermethod")
    public final void setentermethod(String str) {
        ((C1OLN) ((LynxUI) this).mView).setEnterMethod(str);
    }

    @0RiH
    public final void stop(ReadableMap readableMap) {
        C1OLN c1oln = (C1OLN) ((LynxUI) this).mView;
        c1oln.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        c1oln.LJJIZ(02y4.LIZIZ(sbLIZ));
        c1oln.LJJIIJZLJL();
        c1oln.LJIL();
        c1oln.LLLL = false;
        c1oln.LJJIIJ(false);
        if (c1oln.LLLLIIIILLL > 0 && c1oln.LLLLII) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - c1oln.LLLLIIIILLL);
            C1OLT c1olt = C1OLT.LIVE_CARD_STOP;
            c1oln.LJJIJLIJ("0", strValueOf, 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
        }
        0ZVg.LIZ(new AwS528S0100000_38_I1(c1oln, 1258));
        C1OLM c1olm = c1oln.LLLLLJLJLL;
        if (c1olm != null) {
            c1olm.LIZ(c1olm.LJII, "stop", null, null);
        }
    }
}
