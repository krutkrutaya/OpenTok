package X;

import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.lynx.AbstractFeedLynxView;
import com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.model.AdStickerData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import kotlin.Pair;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* renamed from: X.0BRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76360BRu implements InterfaceC76340BRs, Observer<089N> {
    public final ViewStub LL;
    public final String LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public FeedAdLynxSticker LLJJIJIL;
    public FrameLayout LLJJJ;
    public AdStickerData LLJJJIL;
    public boolean LLJJJJ;
    public 0IMN LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Aweme LLJLIL;

    public C76360BRu(ViewStub viewStub, String str) {
        this.LL = viewStub;
        this.LLJJIJI = str;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return 0BMf.LIZIZ.LJIIIIZZ(aweme.getAid(), 0JKl.STICKER_OPERATION, 0Dbq.FEED);
    }

    @Override // X.InterfaceC76340BRs
    public final void LIZ() {
        0BIb r1;
        Lifecycle lifecycle;
        LifecycleObserver lifecycleObserver = this.LLJJIJIL;
        if (lifecycleObserver != null) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) ((AbstractFeedLynxView) lifecycleObserver).LLJJJJJIL.getValue();
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(lifecycleObserver);
            }
            EventBus.LIZLLL().LJJI(lifecycleObserver);
            if (((AbstractFeedLynxView) lifecycleObserver).LLJJJIL) {
                return;
            }
            ((AbstractFeedLynxView) lifecycleObserver).LLJJL = false;
            0BIb r0 = ((AbstractFeedLynxView) lifecycleObserver).LLJLIL;
            if (r0 != null) {
                0BIb.LJJ(r0);
            }
            View view = ((AbstractFeedLynxView) lifecycleObserver).LLJJLIIIJLLLLLLLZ;
            if (view == null) {
                view = null;
            }
            if ((view instanceof 0BIb) && (r1 = (0BIb) view) != null) {
                0BIb.LJJ(r1);
            }
            ((AbstractFeedLynxView) lifecycleObserver).LLJL = null;
            this.LLJJIJIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0063  */
    @Override // X.InterfaceC76340BRs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r5 = this;
            r4 = 1
            r1 = 0
            if (r6 == 0) goto L45
            boolean r0 = X.05hS.LLLL(r6)
            if (r0 != r4) goto L45
            r0 = 1
        Lb:
            r3 = 0
            if (r0 == 0) goto L81
            boolean r0 = LIZIZ(r6)
            if (r0 != 0) goto L81
            r5.LLJJIJIIJIL = r6
            if (r6 == 0) goto L43
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r6.getAwemeRawAd()
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.commercialize.model.AdStickerData r0 = r0.getStickerData()
        L22:
            r5.LLJJJIL = r0
            android.view.ViewStub r0 = r5.LL
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L3e
            android.view.ViewStub r1 = r5.LL
            r0 = 2131563233(0x7f0d12e1, float:1.8751917E38)
            r1.setLayoutResource(r0)
            android.view.ViewStub r0 = r5.LL
            android.view.View r0 = X.C128000fM.LJLJLLL(r0)
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r5.LLJJJ = r0
        L3e:
            android.widget.FrameLayout r2 = r5.LLJJJ
            if (r2 != 0) goto L47
            return
        L43:
            r0 = r3
            goto L22
        L45:
            r0 = 0
            goto Lb
        L47:
            com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker r0 = r5.LLJJIJIL
            if (r0 == 0) goto L63
            boolean r0 = X.0JNJ.LIZ()
            if (r0 != r4) goto L72
            if (r6 == 0) goto L7f
            java.lang.String r1 = r6.getAid()
        L57:
            com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker r0 = r5.LLJJIJIL
            if (r0 == 0) goto L7d
            java.lang.String r0 = r0.LLJJIJIIJIL
        L5d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L72
        L63:
            com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker r1 = new com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker
            java.lang.String r0 = r5.LLJJIJI
            if (r6 == 0) goto L6d
            java.lang.String r3 = r6.getAid()
        L6d:
            r1.<init>(r0, r2, r5, r3)
            r5.LLJJIJIL = r1
        L72:
            com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker r0 = r5.LLJJIJIL
            if (r0 == 0) goto L79
            r0.LIZJ(r6)
        L79:
            r5.hide()
            return
        L7d:
            r0 = r3
            goto L5d
        L7f:
            r1 = r3
            goto L57
        L81:
            r5.LLJJIJIIJIL = r3
            r5.LLJL = r1
            com.ss.android.ugc.aweme.ad.feed.sticker.FeedAdLynxSticker r0 = r5.LLJJIJIL
            if (r0 == 0) goto L8c
            r0.LIZJ(r3)
        L8c:
            r5.LLJLIL = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76360BRu.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.InterfaceC76340BRs
    public final void LJIIJJI(boolean z) {
        FrameLayout frameLayout;
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || !05hS.LLLL(aweme) || LIZIZ(this.LLJJIJIIJIL)) {
            return;
        }
        if ((this.LLJJJJ || z) && (frameLayout = this.LLJJJ) != null) {
            C128000fM.LJLLL(z ? 4 : 0, frameLayout);
        }
    }

    @Override // X.InterfaceC76340BRs
    public final void LJIIL(long j) {
        LJIILJJIL(j, null);
    }

    @Override // X.InterfaceC76340BRs
    public final void LJIILIIL(1Uco r5) {
        JSONObject jSONObject;
        FeedAdLynxSticker feedAdLynxSticker;
        0BIb r0;
        03GF kitView;
        1Uco r02 = 1R6v.LIZ(r5);
        if (r02 == null || (jSONObject = r02.LIZ) == null || (feedAdLynxSticker = this.LLJJIJIL) == null || (r0 = ((AbstractFeedLynxView) feedAdLynxSticker).LLJLIL) == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.j(C754002y8.LJ(new Pair("updatedFrontendData", jSONObject)));
        1CvD.LIZ(new 0XDm(kitView));
    }

    @Override // X.InterfaceC76340BRs
    public final void LJIILJJIL(long j, 0mo4 r6) {
        FrameLayout frameLayout;
        if (LIZIZ(this.LLJLIL)) {
            0BMf.LIZIZ.LJII(this.LLJLIL, "sticker");
            return;
        }
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || !05hS.LLLL(aweme) || (frameLayout = this.LLJJJ) == null || this.LLJJJJ) {
            return;
        }
        C128000fM.LJJZZI(j, this.LLJJJJLIIL, new 1RDA(this, frameLayout, r6));
    }

    @Override // X.InterfaceC76340BRs
    public final void LJJIZ(DataCenter dataCenter) {
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
            dataCenter.Na3("ad_feed_bind_texture_size", this, false);
            dataCenter.Na3("ad_feed_on_play_completed", this, false);
        }
    }

    @Override // X.InterfaceC76340BRs
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        JSONObject jSONObject;
        FeedAdLynxSticker feedAdLynxSticker;
        0BIb r0;
        03GF kitView;
        1Ucp r02 = 1Uce.LIZJ(iAdTranslationData);
        if (r02 == null || (jSONObject = r02.LIZ) == null || (feedAdLynxSticker = this.LLJJIJIL) == null || (r0 = ((AbstractFeedLynxView) feedAdLynxSticker).LLJLIL) == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.j(C754002y8.LJ(new Pair("updatedFrontendData", jSONObject)));
        1CvD.LIZ(new 0XDm(kitView));
    }

    @Override // X.InterfaceC76340BRs
    public final void hide() {
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            C128000fM.LJLLL(8, frameLayout);
        }
        this.LLJJJJ = false;
        this.LLJJJJLIIL.removeCallbacksAndMessages(null);
    }

    @Override // X.InterfaceC76340BRs
    public final boolean isShowing() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r6) {
        String str;
        FeedAdLynxSticker feedAdLynxSticker;
        FeedAdLynxSticker feedAdLynxSticker2;
        Aweme aweme;
        089N r62 = r6;
        Aweme aweme2 = this.LLJJIJIIJIL;
        if (aweme2 == null || !05hS.LLLL(aweme2) || LIZIZ(this.LLJJIJIIJIL)) {
            return;
        }
        if (r62 == null || (str = r62.LIZ) == null) {
            return;
        }
        switch (str.hashCode()) {
            case -1718169445:
                if (str.equals("ad_feed_on_play_completed")) {
                    Object obj = r62.LIZIZ;
                    this.LLJL = ((Integer) (obj != null ? obj : null)).intValue();
                    break;
                }
                break;
            case -1540531799:
                if (str.equals("ad_feed_on_page_unselected")) {
                    FeedAdLynxSticker feedAdLynxSticker3 = this.LLJJIJIL;
                    if (feedAdLynxSticker3 != null) {
                        EventBus.LIZLLL().LJJI(feedAdLynxSticker3);
                    }
                    this.LLJL = 0;
                    if (08cW.LJIL(this.LLJJJIL)) {
                        hide();
                    }
                    this.LLJJLIIIJLLLLLLLZ = false;
                    break;
                }
                break;
            case -1304146782:
                if (str.equals("ad_feed_bind_texture_size")) {
                    Object obj2 = r62.LIZIZ;
                    this.LLJJJJJIL = (0IMN) (obj2 != null ? obj2 : null);
                    break;
                }
                break;
            case -1132409520:
                if (str.equals("ad_feed_on_page_selected")) {
                    if (0JNJ.LIZ() && (aweme = this.LLJJIJIIJIL) != null) {
                        05hS.LLLL(aweme);
                    }
                    this.LLJL = 0;
                    FeedAdLynxSticker feedAdLynxSticker4 = this.LLJJIJIL;
                    if (feedAdLynxSticker4 != null) {
                        EventBus.LIZLLL().LJIJJ(feedAdLynxSticker4);
                    }
                    if (this.LLJJJJ && (feedAdLynxSticker2 = this.LLJJIJIL) != null) {
                        feedAdLynxSticker2.LJII();
                    }
                    if (!TextUtils.isEmpty(this.LLJJL) && (feedAdLynxSticker = this.LLJJIJIL) != null) {
                        feedAdLynxSticker.LJI(this.LLJJL);
                    }
                    this.LLJJLIIIJLLLLLLLZ = true;
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC76340BRs
    public final void preload() {
        FeedAdLynxSticker feedAdLynxSticker;
        FeedAdLynxSticker feedAdLynxSticker2;
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || !05hS.LLLL(aweme) || LIZIZ(this.LLJJIJIIJIL) || this.LLJJJJ) {
            return;
        }
        if ((0JNJ.LIZ() && (feedAdLynxSticker2 = this.LLJJIJIL) != null && ((AbstractFeedLynxView) feedAdLynxSticker2).LLJJJIL) || (feedAdLynxSticker = this.LLJJIJIL) == null) {
            return;
        }
        feedAdLynxSticker.LJIIIIZZ();
        0BIb r0 = ((AbstractFeedLynxView) feedAdLynxSticker).LLJLIL;
        if (r0 != null && r0.getKitView() != null) {
            0BIb r02 = ((AbstractFeedLynxView) feedAdLynxSticker).LLJLIL;
            if (r02 != null) {
                0BIb.LJJ(r02);
            }
            ((AbstractFeedLynxView) feedAdLynxSticker).LLJL = null;
        }
        String str = feedAdLynxSticker.LLJLL;
        if (str != null) {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter("initialData", feedAdLynxSticker.LIZLLL().toString());
            1Qy3 r3 = feedAdLynxSticker.LLJLLL;
            if (r3 != null) {
                r3.LIZIZ(feedAdLynxSticker.LJ(), builderBuildUpon.toString(), 1QzT.LIZ().enableLynxSticker);
            }
        }
    }
}
