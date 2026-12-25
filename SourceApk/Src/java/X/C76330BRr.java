package X;

import android.net.Uri;
import android.os.Looper;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import kotlin.Pair;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76330BRr implements InterfaceC76310BRp, Observer<089N> {
    public final ViewStub LL;
    public final FrameLayout LLJJIJI;
    public FeedAdLynxMaskContainer LLJJIJIIJIL;
    public DataCenter LLJJIJIL;
    public FrameLayout LLJJJ;
    public Aweme LLJJJIL;
    public final 0BKz LLJJJJ;

    public C76330BRr(ViewStub viewStub, FrameLayout frameLayout) {
        this.LL = viewStub;
        this.LLJJIJI = frameLayout;
        0BKz r1 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        this.LLJJJJ = r1 instanceof 0BKz ? r1 : null;
    }

    @Override // X.InterfaceC76310BRp
    public final void LIZ() {
        0BIb r1;
        LifecycleObserver lifecycleObserver = this.LLJJIJIIJIL;
        if (lifecycleObserver != null) {
            Lifecycle lifecycle = (Lifecycle) ((FeedAdLynxMaskContainer) lifecycleObserver).LLJJJJJIL.getValue();
            if (lifecycle != null) {
                lifecycle.removeObserver(lifecycleObserver);
            }
            EventBus.LIZLLL().LJJI(lifecycleObserver);
            if (((FeedAdLynxMaskContainer) lifecycleObserver).LLJLIL) {
                return;
            }
            0BIb r12 = ((FeedAdLynxMaskContainer) lifecycleObserver).LLJJIJI;
            if ((r12 instanceof 0BIb) && (r1 = r12) != null) {
                0BIb.LJJ(r1);
            }
            ((FeedAdLynxMaskContainer) lifecycleObserver).LLJLILLLLZIIL = false;
            this.LLJJIJIIJIL = null;
        }
    }

    @Override // X.InterfaceC76310BRp
    public final void LJJIJLIJ(boolean z) {
        DataCenter dataCenter;
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null) {
            return;
        }
        C128000fM.S4(frameLayout, 1.0f);
        C128000fM.LJLLL(8, frameLayout);
        frameLayout.animate().alpha(0.0f).setDuration(150L).start();
        08XK.LJFF = false;
        if (!z || (dataCenter = this.LLJJIJIL) == null) {
            return;
        }
        dataCenter.Oa3((Object) null, "ad_feed_resume_video");
    }

    @Override // X.InterfaceC76310BRp
    public final void LJJIZ(DataCenter dataCenter) {
        this.LLJJIJIL = dataCenter;
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
        }
    }

    @Override // X.InterfaceC76310BRp
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        0LYw r0;
        JSONObject jSONObject;
        FeedAdLynxMaskContainer feedAdLynxMaskContainer;
        0BIb r1;
        03GF kitView;
        1Uci r02 = 1Uce.LIZIZ(iAdTranslationData);
        if (r02 == null || (r0 = r02.LIZ()) == null || (jSONObject = r0.LIZIZ) == null || (feedAdLynxMaskContainer = this.LLJJIJIIJIL) == null) {
            return;
        }
        0BIb r12 = feedAdLynxMaskContainer.LLJJIJI;
        if (!(r12 instanceof 0BIb) || (r1 = r12) == null || (kitView = r1.getKitView()) == null) {
            return;
        }
        kitView.j(C754002y8.LJ(new Pair("updatedCardData", jSONObject)));
        1CvD.LIZ(new 0XDm(kitView));
    }

    @Override // X.InterfaceC76310BRp
    public final void LJJLIIIJLLLLLLLZ() {
        03GF kitView;
        FeedAdLynxMaskContainer feedAdLynxMaskContainer = this.LLJJIJIIJIL;
        if (feedAdLynxMaskContainer != null) {
            0BIb r1 = feedAdLynxMaskContainer.LLJJIJI;
            if (!(r1 instanceof 0BIb) || (kitView = r1.getKitView()) == null) {
                return;
            }
            kitView.onHide();
        }
    }

    @Override // X.InterfaceC76310BRp
    public final void LJJLIIJ() {
        03GF kitView;
        FeedAdLynxMaskContainer feedAdLynxMaskContainer = this.LLJJIJIIJIL;
        if (feedAdLynxMaskContainer != null) {
            0BIb r1 = feedAdLynxMaskContainer.LLJJIJI;
            if (!(r1 instanceof 0BIb) || (kitView = r1.getKitView()) == null) {
                return;
            }
            kitView.onShow();
        }
    }

    @Override // X.InterfaceC76310BRp
    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) {
        JSONObject jSONObject;
        FeedAdLynxMaskContainer feedAdLynxMaskContainer;
        0BIb r1;
        03GF kitView;
        1Ucn r0 = ((1Ucl) iAdTranslatableData).LIZ();
        if (r0 == null || (jSONObject = r0.LIZIZ) == null || (feedAdLynxMaskContainer = this.LLJJIJIIJIL) == null) {
            return;
        }
        0BIb r12 = feedAdLynxMaskContainer.LLJJIJI;
        if (!(r12 instanceof 0BIb) || (r1 = r12) == null || (kitView = r1.getKitView()) == null) {
            return;
        }
        kitView.j(C754002y8.LJ(new Pair("updatedCardData", jSONObject)));
        1CvD.LIZ(new 0XDm(kitView));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    @Override // X.InterfaceC76310BRp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLL(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r4 = this;
            if (r5 == 0) goto L16
            boolean r1 = X.05hS.LLLIL(r5)
            r0 = 1
            if (r1 != r0) goto L16
        L9:
            r3 = 0
            if (r0 != 0) goto L18
            r4.LLJJJIL = r3
            com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L15
            r0.LIZ(r3)
        L15:
            return
        L16:
            r0 = 0
            goto L9
        L18:
            r4.LLJJJIL = r5
            android.view.ViewStub r0 = r4.LL
            if (r0 == 0) goto L36
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L36
            android.view.ViewStub r1 = r4.LL
            r0 = 2131563231(0x7f0d12df, float:1.8751913E38)
            r1.setLayoutResource(r0)
            android.view.ViewStub r0 = r4.LL
            android.view.View r0 = X.C128000fM.LJLJLLL(r0)
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r4.LLJJJ = r0
        L36:
            android.widget.FrameLayout r2 = r4.LLJJJ
            if (r2 != 0) goto L3b
            return
        L3b:
            com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L57
            boolean r0 = X.0JNP.LIZ()
            if (r0 == 0) goto L66
            if (r5 == 0) goto L79
            java.lang.String r1 = r5.getAid()
        L4b:
            com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L77
            java.lang.String r0 = r0.LLJJIJIL
        L51:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L66
        L57:
            com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer r1 = new com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer
            android.widget.FrameLayout r0 = r4.LLJJIJI
            if (r5 == 0) goto L61
            java.lang.String r3 = r5.getAid()
        L61:
            r1.<init>(r4, r2, r0, r3)
            r4.LLJJIJIIJIL = r1
        L66:
            com.ss.android.ugc.aweme.ad.feed.mask.FeedAdLynxMaskContainer r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L6d
            r0.LIZ(r5)
        L6d:
            android.widget.FrameLayout r1 = r4.LLJJJ
            if (r1 == 0) goto L76
            r0 = 8
            X.C128000fM.LJLLL(r0, r1)
        L76:
            return
        L77:
            r0 = r3
            goto L51
        L79:
            r1 = r3
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76330BRr.LJLLL(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.InterfaceC76310BRp
    public final boolean isShowing() {
        return 08XK.LJFF;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r5) {
        String str;
        Aweme aweme;
        089N r52 = r5;
        Aweme aweme2 = this.LLJJJIL;
        if (aweme2 == null || !05hS.LLLIL(aweme2) || r52 == null || (str = r52.LIZ) == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1540531799) {
            if (iHashCode == -1132409520 && str.equals("ad_feed_on_page_selected")) {
                if (0JNP.LIZ() && (aweme = this.LLJJJIL) != null) {
                    05hS.LLLIL(aweme);
                }
                FeedAdLynxMaskContainer feedAdLynxMaskContainer = this.LLJJIJIIJIL;
                if (feedAdLynxMaskContainer != null) {
                    EventBus.LIZLLL().LJIJJ(feedAdLynxMaskContainer);
                    return;
                }
                return;
            }
            return;
        }
        if (str.equals("ad_feed_on_page_unselected")) {
            C128000fM.LJJZZI(((Boolean) 1XZv.LIZ.getValue()).booleanValue() ? ((Number) 1XZv.LIZIZ.getValue()).longValue() : 200L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0QSr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FeedMaskLayoutDelegateImpl@e2e8.reloadLynxMask$1");
                    try {
                        this.LL.preload();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FeedMaskLayoutDelegateImpl@e2e8.reloadLynxMask$1");
                    }
                    C751802xm.LIZIZ("FeedMaskLayoutDelegateImpl@e2e8.reloadLynxMask$1");
                }
            });
            FrameLayout frameLayout = this.LLJJJ;
            if (frameLayout != null) {
                C128000fM.LJLLL(8, frameLayout);
            }
            FeedAdLynxMaskContainer feedAdLynxMaskContainer2 = this.LLJJIJIIJIL;
            if (feedAdLynxMaskContainer2 != null) {
                EventBus.LIZLLL().LJJI(feedAdLynxMaskContainer2);
            }
        }
    }

    @Override // X.InterfaceC76310BRp
    public final void preload() {
        FeedAdLynxMaskContainer feedAdLynxMaskContainer;
        String cardUrl;
        AwemeRawAd awemeRawAd;
        IAdTranslationData translationData;
        1Uci r0;
        0LYw r02;
        0BIb r1;
        0BIb r12;
        FeedAdLynxMaskContainer feedAdLynxMaskContainer2;
        if (08XK.LJFF) {
            return;
        }
        if ((0JNP.LIZ() && (feedAdLynxMaskContainer2 = this.LLJJIJIIJIL) != null && feedAdLynxMaskContainer2.LLJLIL) || (feedAdLynxMaskContainer = this.LLJJIJIIJIL) == null) {
            return;
        }
        0BIb r13 = feedAdLynxMaskContainer.LLJJIJI;
        JSONObject jSONObject = null;
        if ((r13 instanceof 0BIb) && (r1 = r13) != null && r1.getKitView() != null) {
            0BIb r14 = feedAdLynxMaskContainer.LLJJIJI;
            if ((r14 instanceof 0BIb) && (r12 = r14) != null) {
                0BIb.LJJ(r12);
            }
        }
        feedAdLynxMaskContainer.LLJLILLLLZIIL = false;
        CardStruct cardStruct = feedAdLynxMaskContainer.LLJJJIL;
        if (cardStruct == null || (cardUrl = cardStruct.getCardUrl()) == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(cardUrl).buildUpon();
        Aweme aweme = feedAdLynxMaskContainer.LLJJJ;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (translationData = awemeRawAd.getTranslationData()) != null && (r0 = 1Uce.LIZIZ(translationData)) != null && (r02 = r0.LIZ()) != null) {
            jSONObject = r02.LIZIZ;
        }
        Aweme aweme2 = feedAdLynxMaskContainer.LLJJJ;
        if (jSONObject == null) {
            jSONObject = feedAdLynxMaskContainer.LLJJJJ;
        }
        builderBuildUpon.appendQueryParameter("initialData", 1QmJ.LIZ(feedAdLynxMaskContainer.LLJJIJI.getContext(), jSONObject, aweme2).toString());
        1Qy3 r3 = feedAdLynxMaskContainer.LLJJL;
        if (r3 != null) {
            r3.LIZIZ(1QmJ.LIZIZ(feedAdLynxMaskContainer.LLJJIJI.getContext(), feedAdLynxMaskContainer.LLJJJ), builderBuildUpon.toString(), 1QzT.LIZ().enableLynxMask);
        }
    }

    @Override // X.InterfaceC76310BRp
    public final boolean show() throws JSONException {
        FrameLayout frameLayout;
        FeedAdLynxMaskContainer feedAdLynxMaskContainer;
        1RDW r0;
        Aweme aweme = this.LLJJJIL;
        if (aweme == null || !05hS.LLLIL(aweme) || (frameLayout = this.LLJJJ) == null || 08XK.LJFF || (feedAdLynxMaskContainer = this.LLJJIJIIJIL) == null || !feedAdLynxMaskContainer.LLJLILLLLZIIL) {
            return false;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("currentPlayedIndex", Integer.valueOf(08XK.LIZIZ));
        jSONObject.putOpt("playedIndices", 03SI.LLIIL(((LinkedHashMap) 08XK.LIZ).keySet()).toString());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendSubVideoStatusToFE: param= ");
        sbLIZ.append(jSONObject);
        C753602y4.LIZIZ(sbLIZ);
        feedAdLynxMaskContainer.LIZIZ("storyMaskShow", jSONObject);
        C128000fM.S4(frameLayout, 0.0f);
        C128000fM.LJLLL(0, frameLayout);
        frameLayout.animate().alpha(1.0f).setDuration(150L).start();
        FeedAdLynxMaskContainer feedAdLynxMaskContainer2 = this.LLJJIJIIJIL;
        if (feedAdLynxMaskContainer2 != null) {
            if (0JNP.LIZ() && feedAdLynxMaskContainer2.LLJLIL && (r0 = feedAdLynxMaskContainer2.LLJL) != null) {
                ((04vF) r0).LJFF = true;
            }
            feedAdLynxMaskContainer2.LIZIZ("maskShow", (JSONObject) null);
        }
        Aweme aweme2 = this.LLJJJIL;
        String strGenerateAdLynxLogExtraAll = aweme2 != null ? ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateAdLynxLogExtraAll(aweme2, ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateTrackId(aweme2)) : "";
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("aweme_log", strGenerateAdLynxLogExtraAll);
        FeedAdLynxMaskContainer feedAdLynxMaskContainer3 = this.LLJJIJIIJIL;
        if (feedAdLynxMaskContainer3 != null) {
            feedAdLynxMaskContainer3.LIZIZ("sendAwemeLogEvent", jSONObject2);
        }
        08XK.LJFF = true;
        return true;
    }
}
