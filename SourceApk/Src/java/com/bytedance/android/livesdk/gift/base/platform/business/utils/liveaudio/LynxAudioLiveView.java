package com.bytedance.android.livesdk.gift.base.platform.business.utils.liveaudio;

import X.02y4;
import X.04NY;
import X.06Q7;
import X.06aJ;
import X.0BIR;
import X.0C4J;
import X.0C5f;
import X.0CVj;
import X.0DXS;
import X.0RiH;
import X.C241301LEs;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import bj7.u;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.tiktok.forestx.RequestParamsX;
import kotlin.jvm.internal.AwS61S1000000_36_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LynxAudioLiveView extends UISimpleView<C241301LEs> {
    public LynxAudioLiveView(u uVar) {
        super(uVar);
    }

    public final View createView(final Context context) {
        GiftAudioPlayer.LL.init(context);
        return new FrameLayout(context) { // from class: X.1LEs
        };
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        GiftAudioPlayer.LL.release();
    }

    @0RiH
    public final void pause(Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> pause()");
        LynxLog.i("LiveAudioPlayerView", 02y4.LIZIZ(sbLIZ));
        GiftAudioPlayer.LL.pause();
    }

    @0RiH
    public final void play(Callback callback) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> play()");
        LynxLog.i("LiveAudioPlayerView", 02y4.LIZIZ(sbLIZ));
        GiftAudioPlayer.LL.start();
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", setSrc -> ");
        sbLIZ.append(str);
        LynxLog.i("LiveAudioPlayerView", 02y4.LIZIZ(sbLIZ));
        GiftAudioPlayer giftAudioPlayer = GiftAudioPlayer.LL;
        giftAudioPlayer.getClass();
        if (04NY.LJJIJ) {
            0C5f.LIZ.getClass();
            0C4J r3 = 0C5f.LJJIFFI;
            RequestParamsX requestParamsX = new RequestParamsX((06aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
            requestParamsX.source = "GiftAudio";
            r3.LIZIZ(str, requestParamsX, new AwS61S1000000_36_I1(str, 0));
        } else {
            JSONArray jSONArray = 0CVj.LIZ;
            IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "GiftAudioPlayer";
            if (iResourceServiceXLIZJ != null) {
                iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(str, requestParams, new AwS61S1000000_36_I1(str, 1));
            }
        }
        String str2 = GiftAudioPlayer.LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("url ");
        sbLIZ2.append(giftAudioPlayer);
        sbLIZ2.append(".url");
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
    }

    @0DXS(name = "volume")
    public final void setVolume(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", setVolume -> ");
        sbLIZ.append(f);
        LynxLog.i("LiveAudioPlayerView", 02y4.LIZIZ(sbLIZ));
        GiftAudioPlayer.LL.setVolume(f);
    }

    @0RiH
    public final void stop(Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> stop()");
        LynxLog.i("LiveAudioPlayerView", 02y4.LIZIZ(sbLIZ));
        GiftAudioPlayer.LL.stop();
    }
}
