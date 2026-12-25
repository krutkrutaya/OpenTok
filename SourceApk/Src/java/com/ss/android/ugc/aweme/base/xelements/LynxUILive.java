package com.ss.android.ugc.aweme.base.xelements;

import X.05CD;
import X.0DXS;
import X.0Ec3;
import X.0JRn;
import X.1Kmt;
import X.1Kmu;
import X.1Kmw;
import X.C0CJF;
import X.C0CJG;
import X.C0D28;
import X.C128000fM;
import X.InterfaceC161830RiH;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LynxUILive extends LynxUI<1Kmt> {
    public static final C0CJF Companion = new Object() { // from class: X.0CJF
    };
    public static Function1<? super Context, ? extends 1Kmu> createLivePlayerFactory = new C0CJG();
    public 1Kmu livePlayer;

    public LynxUILive(u uVar) {
        super(uVar);
    }

    private final void dispatchMethodError(String str, Callback callback) {
        if (str == null || str.length() == 0) {
            if (callback != null) {
                callback.invoke(new Object[]{0});
            }
        } else if (callback != null) {
            callback.invoke(new Object[]{1, str});
        }
    }

    public static final void injectCreateLivePlayer(Function1<? super Context, ? extends 1Kmu> function1) {
        Companion.getClass();
        createLivePlayerFactory = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void sendCustomEvent$spark_base_release$default(LynxUILive lynxUILive, String str, Map map, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: sendCustomEvent");
        }
        if ((i & 2) != 0) {
            map = null;
        }
        lynxUILive.sendCustomEvent$spark_base_release(str, map);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI
    /* renamed from: createView, reason: merged with bridge method [inline-methods] */
    public 1Kmt mo121createView(Context context) {
        if (context == null) {
            return null;
        }
        1Kmt r2 = new 1Kmt(context, this);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        setBackgroundColor(-16777216);
        return r2;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void destroy() {
        super.destroy();
        player$spark_base_release().destroy();
    }

    @InterfaceC161830RiH
    public void enterLiveRoom(ReadableMap readableMap, Callback callback) {
        dispatchMethodError(player$spark_base_release().LJFF(readableMap != null ? readableMap.asHashMap() : null), callback);
    }

    @InterfaceC161830RiH
    public void pause(ReadableMap readableMap, Callback callback) {
        dispatchMethodError(player$spark_base_release().pause(), callback);
    }

    @InterfaceC161830RiH
    public void play(ReadableMap readableMap, Callback callback) {
        dispatchMethodError(player$spark_base_release().play(), callback);
    }

    public final 1Kmu player$spark_base_release() {
        ViewGroup viewGroup;
        1Kmu r3 = this.livePlayer;
        if (r3 == null) {
            C0CJF c0cjf = Companion;
            u uVar = this.mContext;
            c0cjf.getClass();
            r3 = (1Kmu) createLivePlayerFactory.invoke(uVar);
            r3.LIZLLL(this);
            r3.LIZJ(new 1Kmw(this));
            this.livePlayer = r3;
        }
        View viewLIZIZ = r3.LIZIZ();
        if (viewLIZIZ != null && !Intrinsics.LJI(viewLIZIZ.getParent(), this.mView)) {
            ViewParent parent = viewLIZIZ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(viewLIZIZ, viewGroup);
            }
            ((ViewGroup) this.mView).addView(viewLIZIZ);
        }
        return r3;
    }

    public final void sendCustomEvent$spark_base_release(String str, Map<String, ? extends Object> map) {
        0Ec3 r0;
        int sign = getSign();
        if (map == null) {
            map = new LinkedHashMap<>();
        }
        C0D28 c0d28 = new 0JRn(sign, str, map);
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ(c0d28);
    }

    @0DXS(defaultBoolean = true, name = "mute")
    public void setMuted(boolean z) {
        player$spark_base_release().setMute(z);
    }

    @0DXS(name = "objectfit")
    public void setObjectFit(String str) {
        int i = 0;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 3143043) {
                if (iHashCode != 94852023) {
                    if (iHashCode == 951526612) {
                        str.equals("contain");
                    }
                } else if (str.equals("cover")) {
                    i = 2;
                }
            } else if (str.equals("fill")) {
                i = 1;
            }
        }
        player$spark_base_release().setScaleType(i);
        this.mView.setScaleType(str);
    }

    @0DXS(name = "qualities")
    public void setQualities(String str) {
        1Kmu r0 = player$spark_base_release();
        if (str == null) {
            str = "auto";
        }
        r0.LJ(str);
    }

    @0DXS(name = "stream-data")
    public void setStreamData(String str) {
        if (str != null) {
            player$spark_base_release().LJI(str);
        } else {
            player$spark_base_release().stop();
        }
    }

    @InterfaceC161830RiH
    public void stop(ReadableMap readableMap, Callback callback) {
        dispatchMethodError(player$spark_base_release().stop(), callback);
    }

    public void updatePauseFrame(Bitmap bitmap) {
        1Kmt r2 = this.mView;
        if (bitmap == null) {
            C128000fM.LJLLLL(8, r2.LLJJIJI);
            return;
        }
        C128000fM.LJLLLL(0, r2.LLJJIJI);
        r2.LLJJIJI.setImageBitmap(bitmap);
        if (!Intrinsics.LJI(r2.LLJJIJI.getParent(), r2)) {
            if (r2.LLJJIJI.getParent() != null && (r2.LLJJIJI.getParent() instanceof ViewGroup)) {
                C128000fM.LJJJJZ(r2.LLJJIJI, (ViewGroup) r2.LLJJIJI.getParent());
            }
            r2.addView(r2.LLJJIJI);
        }
        r2.LLJJIJI.bringToFront();
    }
}
