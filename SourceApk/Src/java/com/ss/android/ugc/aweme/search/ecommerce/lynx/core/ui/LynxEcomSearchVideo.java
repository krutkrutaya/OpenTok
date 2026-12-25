package com.ss.android.ugc.aweme.search.ecommerce.lynx.core.ui;

import X.02y4;
import X.03hx;
import X.04Ct;
import X.0RFi;
import X.0RiH;
import X.0Rig;
import X.C0DXS;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxEcomSearchVideo extends LynxSearchVideo {
    public volatile int LLJJIJIIJIL;

    public LynxEcomSearchVideo(u uVar) {
        super(uVar);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    /* renamed from: LJJIIZ */
    public final 0Rig createView(final Context context) {
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0Rig r2 = new 0Rig(context) { // from class: X.1BL2
        };
        r2.setEventChangeListener(new AwS579S0100000_27_I1(this, 34));
        r2.setPlayStatusActionHandler(new AwS553S0100000_32_I1(this, 154));
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    @0RiH
    public void play() {
        ((LynxUI) this).mView.setAutoPlay(false);
        0RFi core = ((LynxUI) this).mView.getCore();
        if (core != null) {
            core.setEnableProgressCallback(true);
        }
        super.play();
    }

    @C0DXS(name = "aweme")
    public final void setAweme(String str) {
        if (str != null) {
            Aweme aweme = (Aweme) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, new TypeToken<Aweme>() { // from class: X.1BL0
            }.getType());
            ((LynxUI) this).mView.setIsECommerce(true);
            0Rig r2 = ((LynxUI) this).mView;
            Integer numLIZJ = 04Ct.LIZJ(2131099675, ((LynxBaseUI) this).mContext.LIZ());
            r2.setCoverPlaceholder(numLIZJ != null ? numLIZJ.intValue() : 0);
            ((LynxUI) this).mView.LJFF(aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    @C0DXS(name = "muted")
    public void setMuted(int i) {
        if (i == 0 || i == 1) {
            this.LLJJIJIIJIL = i;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    @C0DXS(name = "poster")
    public void setPoster(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        ((LynxUI) this).mView.setPoster(str);
    }

    @0RiH
    public final void setShareEcomVideoPlayer(ReadableMap readableMap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setShareVideoPlayer map: ");
        sbLIZ.append(readableMap != null ? readableMap.toString() : null);
        02y4.LIZIZ(sbLIZ);
        if (readableMap != null) {
            String string = readableMap.getString("aid");
            if (TextUtils.isEmpty(string)) {
                return;
            }
            ((LynxUI) this).mView.setShareEComVideoPlayerBeforeLaunchDetail(string);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    @C0DXS(name = "soundControl")
    public void setSoundControl(int i) {
    }
}
