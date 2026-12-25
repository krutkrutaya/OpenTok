package com.ss.android.ugc.aweme.search.ecommerce.lynx.core.ui;

import X.02y4;
import X.03hx;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.0RFi;
import X.0RiH;
import X.0Rig;
import X.0dl2;
import X.C0DXS;
import X.C1BL8;
import X.C267951BKz;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IECMixContentPlayAbility;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxShopSearchVideo extends LynxSearchVideo {
    public volatile int LLJJIJIIJIL;

    public LynxShopSearchVideo(u uVar) {
        super(uVar);
        this.LLJJIJIIJIL = 1;
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    /* renamed from: LJJIIZ */
    public final 0Rig createView(Context context) {
        if (context == null) {
            context = ((LynxBaseUI) this).mContext;
        }
        C267951BKz c267951BKz = new C267951BKz(context);
        c267951BKz.setEventChangeListener(new AwS433S0200000_32_I1(this, c267951BKz, 8));
        c267951BKz.setPlayStatusActionHandler(new AwS553S0100000_32_I1(this, 155));
        return c267951BKz;
    }

    public final void LJJIIZI() {
        C267951BKz c267951BKz;
        C1BL8 autoPlayHandler;
        IECMixContentPlayAbility iECMixContentPlayAbility;
        0dl2.LIZ.getClass();
        if (0dl2.LIZ()) {
            if (!((LynxUI) this).mView.isAttachedToWindow() || ((LynxUI) this).mView.getAwemeStruct() == null || ((LynxUI) this).mView.getSessionIdStr().length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notifyPlayableReady skipped: attached=");
                sbLIZ.append(((LynxUI) this).mView.isAttachedToWindow());
                sbLIZ.append(", hasAweme=");
                sbLIZ.append(((LynxUI) this).mView.getAwemeStruct() != null);
                sbLIZ.append(", hasSessionId=");
                sbLIZ.append(((LynxUI) this).mView.getSessionIdStr().length() > 0);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
            if (lynxViewLJIILIIL == null || (iECMixContentPlayAbility = (IECMixContentPlayAbility) 04nN.LIZ(04aU.LJ(lynxViewLJIILIIL, (String) null), IECMixContentPlayAbility.class, (String) null)) == null || (autoPlayHandler = iECMixContentPlayAbility.kH0()) == null) {
                Object obj = ((LynxUI) this).mView;
                if (!(obj instanceof C267951BKz) || (c267951BKz = (C267951BKz) obj) == null || (autoPlayHandler = c267951BKz.getAutoPlayHandler()) == null) {
                    return;
                }
            }
            autoPlayHandler.LJFF(((LynxUI) this).mView);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    public final void onPropsUpdated() {
        super.onPropsUpdated();
        LJJIIZI();
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    @0RiH
    public void play() {
        ((LynxUI) this).mView.setAutoPlay(false);
        0RFi core = ((LynxUI) this).mView.getCore();
        if (core != null) {
            core.setEnableProgressCallback(true);
        }
        ((LynxUI) this).mView.LJJI(this.LLJJIJIIJIL);
        super.play();
    }

    @C0DXS(name = "aweme")
    public final void setAweme(String str) {
        if (str != null) {
            Aweme aweme = (Aweme) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, new TypeToken<Aweme>() { // from class: X.1BL1
            }.getType());
            ((LynxUI) this).mView.setIsECommerce(true);
            0Rig r2 = ((LynxUI) this).mView;
            Integer numLIZJ = 04Ct.LIZJ(2131099675, ((LynxBaseUI) this).mContext.LIZ());
            r2.setCoverPlaceholder(numLIZJ != null ? numLIZJ.intValue() : 0);
            if (aweme != null && aweme.getAid() != null) {
                ((LynxUI) this).mView.LJFF(aweme);
            }
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                iEcomSearchService.LJJLJ(aweme);
            }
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

    @C0DXS(name = "sessionid")
    public final void setSessionId(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sessionid -> ");
        sbLIZ.append(str == null ? "" : str);
        02y4.LIZIZ(sbLIZ);
        if (str != null) {
            ((LynxUI) this).mView.setSessionIdStr(str);
        }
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
