package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03AA;
import X.03Iq;
import X.03Ir;
import X.03vz;
import X.04aB;
import X.050n;
import X.05Ww;
import X.08sY;
import X.0DdA;
import X.0H7a;
import X.0JiY;
import X.0JlB;
import X.1Kgo;
import X.1O3k;
import X.1bMl;
import X.AbstractC254081WoO;
import X.AbstractC263471X8l;
import X.C05zJ;
import X.C06Q7;
import X.C1VkV;
import X.C1VkZ;
import X.C1VlE;
import X.C1VlF;
import X.C1VlH;
import X.C1WO1;
import X.C1WOA;
import X.C1X95;
import X.C1X96;
import X.C1X98;
import X.C1X9H;
import X.C1X9K;
import X.C1XF2;
import X.C231631Vqn;
import X.C231641Vqo;
import X.C231651Vqp;
import X.C231661Vqq;
import X.C232061Vse;
import X.C232071Vsf;
import X.C241951WNr;
import X.C241961WNs;
import X.C246531WcD;
import X.C248931Wg5;
import X.C253031Wmh;
import X.C253041Wmi;
import X.C253051Wmj;
import X.C253061Wmk;
import X.C253071Wml;
import X.C253201Wmy;
import X.C253331WnB;
import X.C253481WnQ;
import X.C253681Wnk;
import X.C258131Wuv;
import X.C258271Wv9;
import X.EnumC228711Vfh;
import X.InterfaceC229931Vjz;
import X.InterfaceC229991Vkf;
import X.InterfaceC232041Vsc;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.receiving.gengift.LiveGenGiftPrimaryOwnerChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMinuteGameWaitingTimeoutMsSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.xelement.markdown.MarkdownDocument;
import com.bytedance.xelement.markdown.MarkdownLinkExposureUI;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.bytedance.xelement.markdown.MarkdownUI;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer;
import com.ss.android.ugc.aweme.shortvideo.ui.component.v2;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS150S0400000_42_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS47S0300000_42_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS47S0300000_42_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerMessageBaseRender@ae99.runForResource$1");
        try {
            ((AbstractC263471X8l) aRunnableS47S0300000_42_I1.l0).LJIJ((C1X9K) aRunnableS47S0300000_42_I1.l1, (Function0) aRunnableS47S0300000_42_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerMessageBaseRender@ae99.runForResource$1");
        }
        02xm.LIZIZ("StickerMessageBaseRender@ae99.runForResource$1");
    }

    public static final void run$1(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.start$1");
        try {
            ((d0) aRunnableS47S0300000_42_I1.l2).start((TECameraCapture) aRunnableS47S0300000_42_I1.l0, (InterfaceC229931Vjz) aRunnableS47S0300000_42_I1.l1);
            d0 d0Var = (d0) aRunnableS47S0300000_42_I1.l2;
            if (d0Var.mCameraSettings.LLJJLIIIJLLLLLLLZ) {
                d0Var.mCameraClientCondition.open();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.start$1");
        }
        02xm.LIZIZ("TECameraServer@d252.start$1");
    }

    public static final void run$10(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishProgressView@ba68.startSwitchAnimation2$animator2$1");
        try {
            ((C258271Wv9) aRunnableS47S0300000_42_I1.l0).LLJLL.LIZLLL((0JiY) aRunnableS47S0300000_42_I1.l1);
            ((Function0) aRunnableS47S0300000_42_I1.l2).invoke();
            ((C258271Wv9) aRunnableS47S0300000_42_I1.l0).LJII();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishProgressView@ba68.startSwitchAnimation2$animator2$1");
        }
        02xm.LIZIZ("PublishProgressView@ba68.startSwitchAnimation2$animator2$1");
    }

    public static final void run$11(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("Text2ImageAIGCAnimationComponent@edeb.startAIGCAnimation$1$1");
        try {
            HandlerHook.viewPostDelay((03AA) aRunnableS47S0300000_42_I1.l0, new ARunnableS71S0200000_42_I1((C246531WcD) aRunnableS47S0300000_42_I1.l2, (Function0) aRunnableS47S0300000_42_I1.l1, 56), 32L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Text2ImageAIGCAnimationComponent@edeb.startAIGCAnimation$1$1");
        }
        02xm.LIZIZ("Text2ImageAIGCAnimationComponent@edeb.startAIGCAnimation$1$1");
    }

    public static final void run$12(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SurfaceViewPositionChangeListenerProxy@4b3d.proxyPositionChangeListener$1$invoke$1");
        try {
            aRunnableS47S0300000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceViewPositionChangeListenerProxy@4b3d.proxyPositionChangeListener$1$invoke$1");
        }
        02xm.LIZIZ("SurfaceViewPositionChangeListenerProxy@4b3d.proxyPositionChangeListener$1$invoke$1");
    }

    public static final void run$13(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordTransitionPrioritySession@894.onActivityResumed$3");
        try {
            aRunnableS47S0300000_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordTransitionPrioritySession@894.onActivityResumed$3");
        }
        02xm.LIZIZ("RecordTransitionPrioritySession@894.onActivityResumed$3");
    }

    public static final void run$14(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("GameGiftQueueRender@457.onFacialAlgorithmModelPrepared$1");
        try {
            aRunnableS47S0300000_42_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameGiftQueueRender@457.onFacialAlgorithmModelPrepared$1");
        }
        02xm.LIZIZ("GameGiftQueueRender@457.onFacialAlgorithmModelPrepared$1");
    }

    public static final void run$15(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        MarkdownDocument markdownDocument;
        ArrayList<C241951WNr> syntaxRanges;
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) aRunnableS47S0300000_42_I1.l0;
        ReadableArray readableArray = (ReadableArray) aRunnableS47S0300000_42_I1.l1;
        Callback callback = (Callback) aRunnableS47S0300000_42_I1.l2;
        02xm.LIZ("MarkdownUI@8fee.getParseResult$1L");
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("id", markdownShadowNode.LJIL);
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        for (int i = 0; i < readableArray.size(); i++) {
            String string = readableArray.getString(i);
            if (string != null && (markdownDocument = markdownShadowNode.LJJIIJ) != null && (syntaxRanges = markdownDocument.getSyntaxRanges(string)) != null && syntaxRanges.size() != 0) {
                JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                Iterator<C241951WNr> it = syntaxRanges.iterator();
                while (it.hasNext()) {
                    C241951WNr next = it.next();
                    JavaOnlyMap javaOnlyMap3 = new JavaOnlyMap();
                    javaOnlyMap3.put("start", Integer.valueOf(next.LIZ));
                    javaOnlyMap3.put("end", Integer.valueOf(next.LIZIZ));
                    javaOnlyArray.pushMap(javaOnlyMap3);
                }
                javaOnlyMap2.put(string, javaOnlyArray);
            }
        }
        javaOnlyMap.put("result", javaOnlyMap2);
        0DdA.LJI(new ARunnableS61S0200000_32_I1(callback, javaOnlyMap, 55));
        02xm.LIZIZ("MarkdownUI@8fee.getParseResult$1L");
    }

    public static final void run$16(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        MarkdownDocument markdownDocument;
        C241961WNs c241961WNs = (C241961WNs) aRunnableS47S0300000_42_I1.l0;
        Object obj = aRunnableS47S0300000_42_I1.l1;
        MarkdownUI markdownUI = (MarkdownUI) aRunnableS47S0300000_42_I1.l2;
        c241961WNs.getClass();
        02xm.LIZ("MarkdownView@b8fe.setExtraBundle$1L");
        C1WO1 c1wo1 = (C1WO1) obj;
        if (c241961WNs.LLLJ && !c1wo1.LJIIJ && c241961WNs.LL != null) {
            c241961WNs.LJI(c1wo1.LIZIZ == 0 ? c1wo1.LIZ.getPageCharCount() : c1wo1.LIZJ);
            c241961WNs.LJIIIIZZ();
            c241961WNs.LL = c1wo1;
            02xm.LIZIZ("MarkdownView@b8fe.setExtraBundle$1L");
            return;
        }
        c241961WNs.LLJJIJI = new WeakReference<>(markdownUI);
        C1WO1 c1wo12 = c241961WNs.LL;
        if (c1wo12 != null && (markdownDocument = c1wo12.LIZ) != c1wo1.LIZ) {
            markdownDocument.destroy();
        }
        c241961WNs.LL = c1wo1;
        c1wo1.LIZLLL.LL = c241961WNs;
        MarkdownShadowNode markdownShadowNode = c1wo1.LJ.get();
        if (markdownShadowNode != null) {
            markdownShadowNode.LJJLIIIJJIZ = c241961WNs;
        }
        c241961WNs.LLLL = true;
        if (c241961WNs.LLLJ) {
            c241961WNs.LIZJ();
            C1WO1 c1wo13 = c241961WNs.LL;
            c241961WNs.LJI(c1wo13.LIZIZ == 0 ? c1wo13.LIZ.getPageCharCount() : c1wo13.LIZJ);
            c241961WNs.LJIIIIZZ();
        } else {
            C1WO1 c1wo14 = c241961WNs.LL;
            c241961WNs.LLLIIII = c1wo14.LIZIZ == 0 ? c1wo14.LIZ.getPageCharCount() : c1wo14.LIZJ;
        }
        LynxBaseUI lynxBaseUI = c241961WNs.LLJJIJI.get();
        if (lynxBaseUI != null) {
            lynxBaseUI.removeChildrenExposureUI();
            HashMap<String, C1WOA> map = c241961WNs.LL.LJIIIIZZ;
            if (map != null && !map.isEmpty()) {
                for (String str : c241961WNs.LL.LJIIIIZZ.keySet()) {
                    MarkdownLinkExposureUI markdownLinkExposureUI = new MarkdownLinkExposureUI(lynxBaseUI.mContext, c241961WNs.LL.LJIIIIZZ.get(str), str);
                    lynxBaseUI.insertChild(markdownLinkExposureUI, lynxBaseUI.getChildren().size());
                    u uVar = lynxBaseUI.mContext;
                    JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                    javaOnlyMap.put("url", markdownLinkExposureUI.LLJJIJI.LIZ);
                    javaOnlyMap.put("content", markdownLinkExposureUI.LLJJIJI.LIZIZ);
                    JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                    Boolean bool = Boolean.TRUE;
                    javaOnlyMap2.put("sendCustom", bool);
                    javaOnlyMap2.put("specifyTarget", bool);
                    javaOnlyMap2.put("bindEventName", "childrenexpose");
                    uVar.LIZJ(markdownLinkExposureUI, str, javaOnlyMap, javaOnlyMap2);
                }
            }
        }
        c241961WNs.LJII();
        if (c241961WNs.LLLFF) {
            c241961WNs.clearSelection();
        } else {
            c241961WNs.LLJLLL = -1;
            c241961WNs.LLJLLIL = -1;
            c241961WNs.LLJLL = -1;
            c241961WNs.LLJLILLLLZIIL = -1;
            c241961WNs.LLLFFI = false;
            c241961WNs.LLLI = false;
            c241961WNs.LLLFZ = false;
            c241961WNs.LLLFF = false;
            c241961WNs.LLJZ.set(-1.0f, -1.0f);
            c241961WNs.LLJZIJLIL.set(-1.0f, -1.0f);
        }
        c241961WNs.invalidate();
        02xm.LIZIZ("MarkdownView@b8fe.setExtraBundle$1L");
    }

    public static final void run$17(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMynaViewManager@671.setTranslateForAnimationFill$1");
        try {
            AbstractC254081WoO abstractC254081WoO = (AbstractC254081WoO) aRunnableS47S0300000_42_I1.l0;
            abstractC254081WoO.LLFF(abstractC254081WoO.LJJIJIL((C253331WnB) aRunnableS47S0300000_42_I1.l1), ((AbstractC254081WoO) aRunnableS47S0300000_42_I1.l0).LJJIJL((C253331WnB) aRunnableS47S0300000_42_I1.l2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMynaViewManager@671.setTranslateForAnimationFill$1");
        }
        02xm.LIZIZ("BaseMynaViewManager@671.setTranslateForAnimationFill$1");
    }

    public static final void run$18(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaAsyncImageElementView@fc00.doFetchImage$2");
        try {
            aRunnableS47S0300000_42_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaAsyncImageElementView@fc00.doFetchImage$2");
        }
        02xm.LIZIZ("MynaAsyncImageElementView@fc00.doFetchImage$2");
    }

    public static final void run$19(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewBannerCommonView@4ab.pointToAnchorView$1");
        try {
            aRunnableS47S0300000_42_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewBannerCommonView@4ab.pointToAnchorView$1");
        }
        02xm.LIZIZ("PreviewBannerCommonView@4ab.pointToAnchorView$1");
    }

    public static final void run$2(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        C1VlH c1VlH;
        02xm.LIZ("TECameraServer@d252.focusAtPoint$1");
        try {
            int iFocusAtPoint = ((d0) aRunnableS47S0300000_42_I1.l2).focusAtPoint((TECameraCapture) aRunnableS47S0300000_42_I1.l0, (C1VlF) aRunnableS47S0300000_42_I1.l1);
            if (iFocusAtPoint != 0 && (c1VlH = ((C1VlF) aRunnableS47S0300000_42_I1.l1).LJIIJJI) != null) {
                C1VlE.LIZ(iFocusAtPoint, "");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.focusAtPoint$1");
        }
        02xm.LIZIZ("TECameraServer@d252.focusAtPoint$1");
    }

    public static final void run$20(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaImageFetchManager@b182.doFetchImage$2");
        try {
            aRunnableS47S0300000_42_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaImageFetchManager@b182.doFetchImage$2");
        }
        02xm.LIZIZ("MynaImageFetchManager@b182.doFetchImage$2");
    }

    public static final void run$21(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("HttpUrlConnectionNetworkFetcher@8786.fetch$1");
        try {
            aRunnableS47S0300000_42_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HttpUrlConnectionNetworkFetcher@8786.fetch$1");
        }
        02xm.LIZIZ("HttpUrlConnectionNetworkFetcher@8786.fetch$1");
    }

    public static final void run$22(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SurfaceViewPositionChangeListenerProxy@35fe.proxyPositionChangeListener$1$invoke$1");
        try {
            aRunnableS47S0300000_42_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceViewPositionChangeListenerProxy@35fe.proxyPositionChangeListener$1$invoke$1");
        }
        02xm.LIZIZ("SurfaceViewPositionChangeListenerProxy@35fe.proxyPositionChangeListener$1$invoke$1");
    }

    public static final void run$23(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaUrlImageSpan@b558.update$callback$1$onSuccess$1");
        try {
            aRunnableS47S0300000_42_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaUrlImageSpan@b558.update$callback$1$onSuccess$1");
        }
        02xm.LIZIZ("MynaUrlImageSpan@b558.update$callback$1$onSuccess$1");
    }

    public static final void run$24(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftMusicMessageQueue@3730.onFacialAlgorithmModelPrepared$1");
        try {
            C1X9H c1x9h = (C1X9H) aRunnableS47S0300000_42_I1.l0;
            C1X9K c1x9k = (C1X9K) aRunnableS47S0300000_42_I1.l1;
            AssetsModel assetsModel = (AssetsModel) aRunnableS47S0300000_42_I1.l2;
            c1x9h.getClass();
            c1x9h.LJIJ(c1x9k, new AwS150S0400000_42_I1(c1x9h, c1x9k, (LiveEffect) null, assetsModel, 1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftMusicMessageQueue@3730.onFacialAlgorithmModelPrepared$1");
        }
        02xm.LIZIZ("GiftMusicMessageQueue@3730.onFacialAlgorithmModelPrepared$1");
    }

    public static final void run$25(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        1bMl r3 = (1bMl) aRunnableS47S0300000_42_I1.l0;
        03vz r2 = (03vz) aRunnableS47S0300000_42_I1.l1;
        Map map = (Map) aRunnableS47S0300000_42_I1.l2;
        r3.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.doSwitchToResolution$1L");
        r3.LLFF(r2, map);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.doSwitchToResolution$1L");
    }

    public static final void run$26(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("RewardedGiftTrayPresentation@3998.startPreEffect$startFallback$1");
        try {
            ((C1XF2) aRunnableS47S0300000_42_I1.l0).LJIIJJI = null;
            C06Q7.LJIIL("RewardedGiftTray", "webp=timeout");
            ((1Kgo) aRunnableS47S0300000_42_I1.l1).cancel();
            ((Function0) aRunnableS47S0300000_42_I1.l2).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RewardedGiftTrayPresentation@3998.startPreEffect$startFallback$1");
        }
        02xm.LIZIZ("RewardedGiftTrayPresentation@3998.startPreEffect$startFallback$1");
    }

    public static final void run$27(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$4");
        try {
            if (!((0JlB) aRunnableS47S0300000_42_I1.l0).LIZLLL) {
                00fM.LJLLILLLL(8, (View) aRunnableS47S0300000_42_I1.l1);
            }
            ((Runnable) aRunnableS47S0300000_42_I1.l2).run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$4");
        }
        02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$4");
    }

    public static final void run$28(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$2");
        try {
            00fM.LJLLILLLL(8, (View) aRunnableS47S0300000_42_I1.l0);
            C258131Wuv c258131Wuv = (C258131Wuv) aRunnableS47S0300000_42_I1.l2;
            if (!((04aB) c258131Wuv).LIZLLL) {
                ((04aB) c258131Wuv).LIZ.getOverlay().remove((View) aRunnableS47S0300000_42_I1.l0);
            }
            ((Runnable) aRunnableS47S0300000_42_I1.l1).run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$2");
        }
        02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$2");
    }

    public static final void run$3(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setStabilizationMode$1");
        try {
            ((d0) aRunnableS47S0300000_42_I1.l2).setStabilizationMode((TECameraCapture) aRunnableS47S0300000_42_I1.l0, (EnumC228711Vfh) aRunnableS47S0300000_42_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setStabilizationMode$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setStabilizationMode$1");
    }

    public static final void run$4(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.queryShaderZoomStep$1");
        try {
            ((d0) aRunnableS47S0300000_42_I1.l2).queryShaderZoomStep((TECameraCapture) aRunnableS47S0300000_42_I1.l0, (InterfaceC229991Vkf) aRunnableS47S0300000_42_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.queryShaderZoomStep$1");
        }
        02xm.LIZIZ("TECameraServer@d252.queryShaderZoomStep$1");
    }

    public static final void run$5(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.getCameraCapbilitiesForBytebench$1");
        try {
            JSONObject cameraCapbilitiesForBytebench = ((d0) aRunnableS47S0300000_42_I1.l2).getCameraCapbilitiesForBytebench((TECameraCapture) aRunnableS47S0300000_42_I1.l0, (C1VkZ) aRunnableS47S0300000_42_I1.l1);
            C1VkZ c1VkZ = (C1VkZ) aRunnableS47S0300000_42_I1.l1;
            if (c1VkZ != null) {
                ((C1VkV) c1VkZ).LIZ.LJJJJJ(cameraCapbilitiesForBytebench);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.getCameraCapbilitiesForBytebench$1");
        }
        02xm.LIZIZ("TECameraServer@d252.getCameraCapbilitiesForBytebench$1");
    }

    public static final void run$6(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageThumbnailContainer@3c20.touchHelper$1$clearView$2");
        try {
            if (((RecyclerView) aRunnableS47S0300000_42_I1.l0).getParent() != null) {
                ((ImageThumbnailContainer) aRunnableS47S0300000_42_I1.l1).LLJJIJIL.LLLIIII((RecyclerView.ViewHolder) aRunnableS47S0300000_42_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelper$1$clearView$2");
        }
        02xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelper$1$clearView$2");
    }

    public static final void run$7(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$3");
        try {
            if (((RecyclerView) aRunnableS47S0300000_42_I1.l0).getParent() != null) {
                ((ImageThumbnailContainer) aRunnableS47S0300000_42_I1.l1).LLJJIJIL.LLLIIII((RecyclerView.ViewHolder) aRunnableS47S0300000_42_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$3");
        }
        02xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$3");
    }

    public static final void run$8(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        v2.Li((v2) aRunnableS47S0300000_42_I1.l0, (Integer) aRunnableS47S0300000_42_I1.l1, (Boolean) aRunnableS47S0300000_42_I1.l2);
    }

    public static final void run$9(ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishProgressView@ba68.startSwitchAnimation1$animator1$1");
        try {
            ((C258271Wv9) aRunnableS47S0300000_42_I1.l0).LLJLL.LIZLLL((0JiY) aRunnableS47S0300000_42_I1.l1);
            ((Function0) aRunnableS47S0300000_42_I1.l2).invoke();
            ((C258271Wv9) aRunnableS47S0300000_42_I1.l0).LJII();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishProgressView@ba68.startSwitchAnimation1$animator1$1");
        }
        02xm.LIZIZ("PublishProgressView@ba68.startSwitchAnimation1$animator1$1");
    }

    public final void LIZ$0() {
        try {
            String name = ((Method) this.l0).getName();
            if ("positionChanged".equals(name)) {
                Method method = C231661Vqq.LJIJJLI;
                Object obj = ((C231651Vqp) this.l2).LIZIZ.LIZ;
                Object[] objArr = (Object[]) this.l1;
                03Ir.d0(method, obj, new Object[]{objArr[0], objArr[1], objArr[2], objArr[3], objArr[4]}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HY1TYrHbJ2l9OwSn9//hlyZJyb6tV7zTfn/bbd68/fI+QmYzJO7nOEJqkRoeUiO+bim1gMN1Q4j82qRvpy64040skhb9RYrE0j/1/tk67Rcdg4gjv7sbuFkXmonOEdGBn5sYVCdIMtRL3zt7Dgc1dh4W9/O6WVHsrSDGVeJKlHIDuDmVUXPYoVEKw0h/Q0Xp5UD7Thuqs=", (String[]) null));
            }
            if ("positionLost".equals(name)) {
                03Ir.d0(C231661Vqq.LJIL, ((C231651Vqp) this.l2).LIZIZ.LIZ, new Object[]{((Object[]) this.l1)[0]}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HY1TYrHbJ2l9OwSn9//hlyZJyb6tV7zTfn/bbd68/fI+QmYzJO7nOEJqkRoeUiO+bim1gMN1Q4j82qRvpy64040skhb9RYrE0j/1/tk67Rcdg4gjv7sbuFkXmonOEdGBn5sYVCdIMtRL3zt7Dgc1dh4W9/O6WVHsrSDGVeJKlHIDuDmVUXPYoVEKw0h/Q0Xp5UD7Thuqs=", (String[]) null));
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZ$1() {
        C232071Vsf c232071Vsf = C232061Vse.LIZLLL;
        C232071Vsf c232071Vsf2 = (C232071Vsf) this.l0;
        if (c232071Vsf != c232071Vsf2 || c232071Vsf2.LIZLLL || ((Activity) this.l1).isFinishing() || !((View) this.l2).isAttachedToWindow()) {
            return;
        }
        ((C232071Vsf) this.l0).LIZ(false);
        InterfaceC232041Vsc interfaceC232041Vsc = ((C232071Vsf) this.l0).LJFF;
        if (interfaceC232041Vsc != null) {
            interfaceC232041Vsc.start();
        }
        ((View) this.l2).invalidate();
    }

    public final void LIZ$2() {
        Long l;
        DataChannel dataChannel = ((C1X95) this.l0).LLJJIJI;
        if (dataChannel == null || (l = (Long) dataChannel.fY(LiveGenGiftPrimaryOwnerChannel.class)) == null || l.longValue() <= 0) {
            C1X96 c1x96 = ((C1X95) this.l0).LLJLIL;
            C1X9K c1x9k = (C1X9K) this.l1;
            if (c1x96.LIZIZ != C1X98.IDLE) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRenderStart ignored, state=");
                sbLIZ.append(c1x96.LIZIZ);
                C1X96.LIZJ(02y4.LIZIZ(sbLIZ));
            } else {
                c1x96.LIZJ = c1x9k;
                c1x96.LJII(C1X98.WAITING, "onRenderStart()", c1x9k);
                00fM.LJJZZI(LiveGiftMinuteGameWaitingTimeoutMsSetting.INSTANCE.getValue(), c1x96.LJIIIIZZ, c1x96.LJIIIZ);
            }
            C1X95 c1x95 = (C1X95) this.l0;
            C1X9K c1x9k2 = (C1X9K) this.l1;
            AssetsModel assetsModel = (AssetsModel) this.l2;
            c1x95.getClass();
            c1x95.LJIJ(c1x9k2, new AwS150S0400000_42_I1(c1x95, c1x9k2, (LiveEffect) null, assetsModel, 1));
            return;
        }
        C1X95 c1x952 = (C1X95) this.l0;
        C1X9K c1x9k3 = (C1X9K) this.l1;
        c1x952.getClass();
        c1x9k3.LIZJ().LJIIZILJ("trace_effect_unplayed_reason", "arena_trigger_fallback");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Reject GameGift before render because Live Gen is active, messageId=");
        sbLIZ2.append(c1x9k3.LJ);
        sbLIZ2.append(", giftId=");
        sbLIZ2.append(c1x9k3.LJIIL);
        C06Q7.LJIIIZ("gift_game__ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
        long j = c1x9k3.LJJJJJ;
        long j2 = c1x9k3.LJ;
        User user = c1x9k3.LJIIJJI;
        c1x952.LJIJJLI(j, j2, user != null ? user.getId() : 0L, "rejectGameBeforeRenderForLiveGen", c1x9k3.LJIIL);
        c1x952.LIZLLL();
    }

    public final void LIZ$3() {
        C253031Wmh controller = ((C253061Wmk) this.l0).getController();
        C253071Wml controllerBuilder = ((C253061Wmk) this.l0).getControllerBuilder();
        controllerBuilder.LIZIZ();
        controllerBuilder.LIZLLL = true;
        controllerBuilder.LIZIZ = (ImageRequest) this.l1;
        controllerBuilder.LJ = controller;
        final C253061Wmk c253061Wmk = (C253061Wmk) this.l0;
        controllerBuilder.LIZJ = new 05Ww<08sY>() { // from class: X.1Wmo
            public final void LJ(String str, Throwable th) {
                c253061Wmk.LIZIZ(!r1.LL);
            }

            public final void LJIIIIZZ(String str, Object obj, Animatable animatable, ImageRequest imageRequest, Map map) {
                CloseableReference closeableReference;
                Object obj2 = ((HashMap) map).get("image");
                if (!(obj2 instanceof CloseableReference) || (closeableReference = (CloseableReference) obj2) == null) {
                    C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(191), 02y9.LJII());
                } else {
                    c253061Wmk.LJ(null, closeableReference);
                }
            }
        };
        C253201Wmy c253201Wmy = (C253201Wmy) this.l2;
        C253681Wnk.LIZLLL(c253201Wmy != null, null, null, Collections.emptyMap());
        controllerBuilder.LJFF = c253201Wmy;
        Object obj = ((C253061Wmk) this.l0).LLJJJJJIL;
        if (obj != null) {
            controllerBuilder.LIZ = obj;
        }
        ((C253061Wmk) this.l0).setDraweeController(controllerBuilder.LIZ());
    }

    public final void LIZ$4() {
        int width = ((C248931Wg5) this.l0).getBannerContainer().getWidth();
        int[] iArr = new int[2];
        ((C248931Wg5) this.l0).getBannerContainer().getLocationOnScreen(iArr);
        int i = iArr[0];
        int[] iArr2 = new int[2];
        ((View) this.l1).getLocationOnScreen(iArr2);
        int width2 = iArr2[0] + (((View) this.l1).getWidth() / 2);
        int i2 = ((C248931Wg5) this.l0).LLJJJJLIIL;
        int i3 = 050n.LJJ() ? ((i + width) - width2) - (i2 / 2) : (width2 - i) - (i2 / 2);
        int i4 = i2 / 2;
        C248931Wg5 c248931Wg5 = (C248931Wg5) this.l0;
        int i5 = c248931Wg5.LLJJL;
        if (i3 + i4 + i5 > width) {
            i3 = (width - i4) - i5;
        }
        if (i3 - i4 < i5) {
            i3 = i5 + i4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c248931Wg5.getMountainPointer().getLayoutParams();
        marginLayoutParams.setMarginStart(i3);
        00fM.a6(((C248931Wg5) this.l0).getMountainPointer(), marginLayoutParams);
        0H7a.LLI(((C248931Wg5) this.l0).getMountainPointer());
        ((Function0) this.l2).invoke();
    }

    public final void LIZ$5() {
        C253051Wmj c253051Wmj = (C253051Wmj) this.l0;
        C253041Wmi<C05zJ> c253041Wmi = c253051Wmj.LLJJIJIIJIL;
        C253031Wmh c253031Wmh = c253041Wmi != null ? c253041Wmi.LIZLLL : null;
        C253071Wml c253071Wml = (C253071Wml) c253051Wmj.LLJLLL.getValue();
        c253071Wml.LIZIZ();
        c253071Wml.LIZLLL = true;
        c253071Wml.LIZIZ = (ImageRequest) this.l1;
        c253071Wml.LJ = c253031Wmh;
        final C253051Wmj c253051Wmj2 = (C253051Wmj) this.l0;
        c253071Wml.LIZJ = new 05Ww<08sY>() { // from class: X.1Wmn
            public final void LJ(String str, Throwable th) {
                c253051Wmj2.LIZJ(!r1.LLJJIJI);
                InterfaceC253131Wmr interfaceC253131Wmr = c253051Wmj2.LLJLILLLLZIIL;
                if (interfaceC253131Wmr != null) {
                    interfaceC253131Wmr.onFailure(th);
                }
            }

            public final void LJIIIIZZ(String str, Object obj, Animatable animatable, ImageRequest imageRequest, Map map) {
                CloseableReference closeableReference;
                Object obj2 = ((HashMap) map).get("image");
                if (!(obj2 instanceof CloseableReference) || (closeableReference = (CloseableReference) obj2) == null) {
                    C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(218), 02y9.LJII());
                    return;
                }
                c253051Wmj2.LJIIJJI(null, closeableReference);
                InterfaceC253131Wmr interfaceC253131Wmr = c253051Wmj2.LLJLILLLLZIIL;
                if (interfaceC253131Wmr != null) {
                    interfaceC253131Wmr.LJIIJJI(null, closeableReference);
                }
            }
        };
        C253201Wmy c253201Wmy = (C253201Wmy) this.l2;
        C253681Wnk.LIZLLL(c253201Wmy != null, null, null, Collections.emptyMap());
        c253071Wml.LJFF = c253201Wmy;
        Object obj = ((C253051Wmj) this.l0).LLJJJJLIIL;
        if (obj != null) {
            c253071Wml.LIZ = obj;
        }
        C253031Wmh c253031WmhLIZ = c253071Wml.LIZ();
        C253051Wmj c253051Wmj3 = (C253051Wmj) this.l0;
        1O3k r0 = c253051Wmj3.LLJLL;
        if (r0 != null) {
            r0.LJFF(c253031WmhLIZ);
        }
        C253041Wmi<C05zJ> c253041Wmi2 = c253051Wmj3.LLJJIJIIJIL;
        if (c253041Wmi2 != null) {
            c253041Wmi2.LIZJ(c253031WmhLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045 A[PHI: r3 r4
  0x0045: PHI (r3v4 java.net.HttpURLConnection) = (r3v2 java.net.HttpURLConnection), (r3v5 java.net.HttpURLConnection) binds: [B:17:0x0040, B:19:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x0045: PHI (r4v4 java.io.InputStream) = (r4v2 java.io.InputStream), (r4v6 java.io.InputStream) binds: [B:17:0x0040, B:19:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$6() throws java.io.IOException {
        /*
            r6 = this;
            java.lang.Object r2 = r6.l2
            X.1Wm3 r2 = (X.C252631Wm3) r2
            java.lang.Object r0 = r6.l0
            X.0AEu r0 = (X.0AEu) r0
            java.lang.Object r5 = r6.l1
            X.0AI5 r5 = (X.0AI5) r5
            r2.getClass()
            r4 = 0
            android.net.Uri r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> L2e java.io.IOException -> L30
            r0 = 5
            java.net.HttpURLConnection r3 = r2.LJFF(r1, r0)     // Catch: java.lang.Throwable -> L2e java.io.IOException -> L30
            if (r3 == 0) goto L48
            java.io.InputStream r4 = r3.getInputStream()     // Catch: java.io.IOException -> L2c java.lang.Throwable -> L49
            r1 = r5
            X.0AI6 r1 = (X.0AI6) r1     // Catch: java.io.IOException -> L2c java.lang.Throwable -> L49
            r0 = -1
            r1.LIZIZ(r4, r0)     // Catch: java.io.IOException -> L2c java.lang.Throwable -> L49
            if (r4 == 0) goto L43
            r4.close()     // Catch: java.io.IOException -> L43
            goto L43
        L2c:
            r2 = move-exception
            goto L32
        L2e:
            r0 = move-exception
            throw r0
        L30:
            r2 = move-exception
            r3 = r4
        L32:
            X.0AI6 r5 = (X.0AI6) r5     // Catch: java.lang.Throwable -> L49
            X.07TI r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L49
            X.0AEu r0 = r5.LIZ     // Catch: java.lang.Throwable -> L49
            r1.LJFF(r0, r2)     // Catch: java.lang.Throwable -> L49
            if (r4 == 0) goto L40
            r4.close()     // Catch: java.io.IOException -> L40
        L40:
            if (r3 == 0) goto L48
            goto L45
        L43:
            if (r3 == 0) goto L48
        L45:
            r3.disconnect()
        L48:
            return
        L49:
            r0 = move-exception
            if (r4 == 0) goto L4f
            r4.close()     // Catch: java.io.IOException -> L4f
        L4f:
            if (r3 == 0) goto L54
            r3.disconnect()
        L54:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS47S0300000_42_I1.LIZ$6():void");
    }

    public final void LIZ$7() {
        try {
            String name = ((Method) this.l0).getName();
            if ("positionChanged".equals(name)) {
                Method method = C231631Vqn.LJIJJ;
                Object obj = ((C231641Vqo) this.l2).LIZ.LIZ;
                Object[] objArr = (Object[]) this.l1;
                03Ir.d0(method, obj, new Object[]{objArr[0], objArr[1], objArr[2], objArr[3], objArr[4]}, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CWyRAxRpvnUUHaG7INFVIK1rNidnl3mx+0aK32+F33pVo2uWMlyfhyPYUjpme21YybW+jJzfYm6+NLkgKLmeP7CSw1Qki1+O42uPui0YGWTRRuSKCimD/sMcdjN5gO3mBT1hK+1HF4Krq3ajt8SggJi/PurL5CnkSSOLsKcFo4qJa5/bZzPf5wbd2Hp1/+uxrni2me+ndb1", (String[]) null));
            }
            if ("positionLost".equals(name)) {
                03Ir.d0(C231631Vqn.LJIJJLI, ((C231641Vqo) this.l2).LIZ.LIZ, new Object[]{((Object[]) this.l1)[0]}, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CWyRAxRpvnUUHaG7INFVIK1rNidnl3mx+0aK32+F33pVo2uWMlyfhyPYUjpme21YybW+jJzfYm6+NLkgKLmeP7CSw1Qki1+O42uPui0YGWTRRuSKCimD/sMcdjN5gO3mBT1hK+1HF4Krq3ajt8SggJi/PurL5CnkSSOLsKcFo4qJa5/bZzPf5wbd2Hp1/+uxrni2me+ndb1", (String[]) null));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke, e = ");
            sbLIZ.append(e);
            C06Q7.LJ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ$8() {
        boolean z;
        int iRound;
        int iRound2;
        Bitmap bitmap = (Bitmap) this.l0;
        if (bitmap != null) {
            View view = (View) this.l1;
            C253481WnQ c253481WnQ = (C253481WnQ) this.l2;
            BitmapDrawable bitmapDrawable = new BitmapDrawable(view.getContext().getResources(), bitmap);
            DH dh = c253481WnQ.LLJLILLLLZIIL.LLJJIJIL;
            dh.getClass();
            boolean z2 = true;
            ((C05zJ) dh).LJ(bitmapDrawable, 1.0f, true);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (c253481WnQ.LLJJIJI >= 0 || c253481WnQ.LLJJJJLIIL != 0) {
                z = false;
            } else {
                if (height == 0) {
                    iRound2 = 0;
                    z = false;
                } else {
                    iRound2 = Math.round((width / height) * c253481WnQ.LLJJIJIIJIL);
                    z = true;
                }
                c253481WnQ.LLJJJJLIIL = iRound2;
            }
            if (c253481WnQ.LLJJIJIIJIL < 0 && c253481WnQ.LLJJL == 0) {
                if (width == 0) {
                    iRound = 0;
                    z2 = z;
                } else {
                    iRound = Math.round((height / width) * c253481WnQ.LLJJIJI);
                }
                c253481WnQ.LLJJL = iRound;
                z = z2;
            }
            if (!z) {
                View view2 = c253481WnQ.LLJJLIIIJLLLLLLLZ.get();
                if (view2 != null) {
                    view2.invalidate();
                    return;
                }
                return;
            }
            Drawable drawable = c253481WnQ.LLJL;
            if (drawable != null) {
                drawable.setBounds(0, 0, c253481WnQ.LJII(), c253481WnQ.LJI());
            }
            View view3 = c253481WnQ.LLJJLIIIJLLLLLLLZ.get();
            if (view3 != null) {
                view3.requestLayout();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
