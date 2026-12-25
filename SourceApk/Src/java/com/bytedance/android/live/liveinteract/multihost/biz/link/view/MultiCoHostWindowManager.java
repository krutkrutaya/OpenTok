package com.bytedance.android.live.liveinteract.multihost.biz.link.view;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02yg;
import X.06Q7;
import X.06mP;
import X.09uT;
import X.0IWI;
import X.0IeW;
import X.0J9T;
import X.0Nec;
import X.0Nlb;
import X.0PnL;
import X.0S2D;
import X.0S2V;
import X.0SI2;
import X.0Sfh;
import X.0TJH;
import X.0TpZ;
import X.0Tpc;
import X.0VMA;
import X.0VTY;
import X.0rpF;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C03FD;
import X.C191041JDt;
import X.C191321JEv;
import X.C191441JFh;
import X.C191731JGk;
import X.C191751JGm;
import X.C191761JGn;
import X.C191801JGr;
import X.C191811JGs;
import X.C191881JGz;
import X.C191891JHa;
import X.C191901JHb;
import X.C191941JHf;
import X.C192221JIh;
import X.C192591JJs;
import X.C1JCn;
import X.C1JGU;
import X.C1JHR;
import X.C1JHS;
import X.C1JIC;
import X.C1JIV;
import X.C1JJ2;
import X.C1JJB;
import X.C204911JoZ;
import X.C213261K4w;
import X.InterfaceC191741JGl;
import X.InterfaceC191931JHe;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.liveinteract.api.AllLinkMicWindowRenderedEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.room.SeiCacheChannel;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostWidgetWindowLayoutCacheSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeStageGiftTrayMarginFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnlargeReentryWindowTypeFixSetting;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.AbstractSequentialList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS31S0000100_36_I1;
import kotlin.jvm.internal.AwS3S1211000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostWindowManager {
    public static final Map<String, C1JCn> LJJIIZ = new LinkedHashMap();
    public final String LIZ = "MultiCoHostWindowManager";
    public boolean LIZIZ;
    public boolean LIZJ;
    public List<C191891JHa> LIZLLL;
    public final C1JHR LJ;
    public DataChannel LJFF;
    public Context LJI;
    public C1JCn LJII;
    public final C191941JHf LJIIIIZZ;
    public FrameLayout LJIIIZ;
    public FrameLayout LJIIJ;
    public List<AnimatorSet> LJIIJJI;
    public LifecycleOwner LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public List<String> LJIILL;
    public boolean LJIILLIIL;
    public final C191811JGs LJIIZILJ;
    public final C02zH LJIJ;
    public final AwS588S0100000_36_I1 LJIJI;
    public final AwS588S0100000_36_I1 LJIJJ;
    public final AwS588S0100000_36_I1 LJIJJLI;
    public final AwS588S0100000_36_I1 LJIL;
    public final AwS588S0100000_36_I1 LJJ;
    public final AwS588S0100000_36_I1 LJJI;
    public final AwS588S0100000_36_I1 LJJIFFI;
    public final AwS588S0100000_36_I1 LJJII;
    public final AwS588S0100000_36_I1 LJJIII;
    public final MultiCoHostWindowManager$lifecycleObserver$1 LJJIIJ;
    public final AwS588S0100000_36_I1 LJJIIJZLJL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1JHR] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1JHf] */
    /* JADX WARN: Type inference failed for: r0v20, types: [com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager$lifecycleObserver$1] */
    public MultiCoHostWindowManager() {
        C03FD c03fd = C03FD.INSTANCE;
        this.LIZLLL = c03fd;
        this.LJ = new InterfaceC191931JHe() { // from class: X.1JHR
            @Override // X.InterfaceC191931JHe
            public final void LIZ(List<C191891JHa> list) {
                MultiCoHostWindowManager multiCoHostWindowManager = this.LIZ;
                if (multiCoHostWindowManager.LIZJ) {
                    multiCoHostWindowManager.LJIIL("pipeline_end", list);
                } else {
                    multiCoHostWindowManager.LIZLLL = list;
                }
            }
        };
        this.LJIIIIZZ = new MessageQueue.IdleHandler() { // from class: X.1JHf
            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                02LM r2;
                MultiCoHostWindowManager multiCoHostWindowManager = this.LL;
                Context context = multiCoHostWindowManager.LJI;
                if (context == null) {
                    FrameLayout frameLayout = multiCoHostWindowManager.LJIIIZ;
                    context = frameLayout != null ? frameLayout.getContext() : null;
                }
                if (context != null) {
                    if (!this.LL.LIZIZ && CoHostWidgetWindowLayoutCacheSetting.INSTANCE.isEnableWindowView()) {
                        C193331JMo c193331JMo = C193331JMo.LL;
                        if (C193331JMo.LIZLLL() && (r2 = 0IWY.LIZ(context)) != null && C1K1D.LJIIIZ(r2)) {
                            long jLIZ = 0Mqc.LIZ();
                            AbstractSequentialList abstractSequentialList = (AbstractSequentialList) ((LinkedHashMap) C193331JMo.LLJJJJ).get(C193331JMo.LIZIZ(r2, "CoHostWindowViewLayout"));
                            if (abstractSequentialList != null && !abstractSequentialList.isEmpty()) {
                                Iterator it = abstractSequentialList.iterator();
                                while (it.hasNext()) {
                                    C193351JMq c193351JMq = (C193351JMq) it.next();
                                    View view = (View) c193351JMq.LIZ;
                                    long jLongValue = ((Number) c193351JMq.LIZIZ).longValue();
                                    if (view.getParent() != null || jLongValue <= jLIZ) {
                                    }
                                }
                            }
                        }
                    }
                    this.LL.LJII = new C1JCn(context);
                    return false;
                }
                return false;
            }
        };
        this.LJIIJJI = new ArrayList();
        this.LJIILL = c03fd;
        this.LJIIZILJ = new C191811JGs(AFwS224S0000000_36_I1.get$arr$(106), AFwS224S0000000_36_I1.get$arr$(107), AFwS268S0000000_36_I1.get$arr$(28));
        this.LJIJ = C02zF.LIZIZ(02yg.NONE, AFwS168S0000000_36_I1.get$arr$(79));
        this.LJIJI = new AwS588S0100000_36_I1(this, 27);
        this.LJIJJ = new AwS588S0100000_36_I1(this, 26);
        this.LJIJJLI = new AwS588S0100000_36_I1(this, 23);
        this.LJIL = new AwS588S0100000_36_I1(this, 20);
        this.LJJ = new AwS588S0100000_36_I1(this, 21);
        this.LJJI = new AwS588S0100000_36_I1(this, 18);
        this.LJJIFFI = new AwS588S0100000_36_I1(this, 24);
        this.LJJII = new AwS588S0100000_36_I1(this, 19);
        this.LJJIII = new AwS588S0100000_36_I1(this, 25);
        this.LJJIIJ = new GenericLifecycleObserver() { // from class: com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager$lifecycleObserver$1
            @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
            public final void onResume() {
                boolean z = this.LL.LJIILIIL;
                if (C192221JIh.LIZIZ()) {
                    C1JIV c1jivWh = 0J9T.LJII().Wh();
                    z = (c1jivWh == null || c1jivWh.LJIILLIIL() == null) ? false : true;
                }
                String str = this.LL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onResume, shouldSendCrossRoomEvent = ");
                sbLIZ.append(z);
                sbLIZ.append(", needResendRoomEventOnResume=");
                sbLIZ.append(this.LL.LJIILIIL);
                06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                if (z) {
                    0IeW.LIZIZ(new ARunnableS85S0100000_36_I1(this.LL, 46));
                }
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    onResume();
                }
            }
        };
        this.LJJIIJZLJL = new AwS588S0100000_36_I1(this, 22);
    }

    public static int LIZIZ() {
        0TpZ r0;
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        String str = (c1jivWh == null || (r0 = c1jivWh.LJIIJJI()) == null) ? null : r0.LIZLLL;
        C1JJB.LIZIZ.getClass();
        CohostTypeLayoutExtra cohostTypeLayoutExtraLJIJJ = C1JJ2.LJIJJ(str);
        if (cohostTypeLayoutExtraLJIJJ != null) {
            return cohostTypeLayoutExtraLJIJJ.scene;
        }
        CohostLayoutExtra cohostLayoutExtraLJIJI = C1JJ2.LJIJI(str);
        if (cohostLayoutExtraLJIJI != null) {
            return cohostLayoutExtraLJIJI.scene;
        }
        return 0;
    }

    @06mP
    public final void LIZ(String str, boolean z) {
        C191901JHb c191901JHbLJII;
        String str2;
        ViewGroup viewGroupLLLLLZ;
        0Nec r0;
        0Nlb r1;
        0rpF r5;
        List<0Sfh> listK = 0J9T.LJII().k(true);
        int size = listK.size();
        for (0Sfh r2 : listK) {
            if (C192221JIh.LIZIZ()) {
                C1JIV c1jivWh = 0J9T.LJII().Wh();
                if (c1jivWh != null && (c191901JHbLJII = c1jivWh.LJII(r2.LJIIJJI)) != null && c191901JHbLJII.LIZJ) {
                    LJIILLIIL(null, c191901JHbLJII, size, z, str);
                }
            } else if (!0J9T.LJII().P60()) {
                0PnL r02 = 0J9T.LJII().LJJ();
                if (r02 != null && (r0 = r02.LLIZLLLIL()) != null && (r1 = r0.LJZI()) != null && (r5 = r1.LJ(r2.LJIIJJI)) != null && r5.LIZJ()) {
                    LJIILLIIL(r5, null, size, z, str);
                }
            } else if (0J9T.LJII().v(r2.LJIIJJI) && (viewGroupLLLLLZ = 0J9T.LJII().LLLLLZ((str2 = r2.LJIIJJI))) != null) {
                if (!0SI2.LIZ || LinkCoreModelKt.currentUserIsAnchor()) {
                    LJIILIIL(size, str2, str, z);
                } else {
                    LIZLLL(viewGroupLLLLLZ, new C1JHS(this, str2, size, z, str));
                }
            }
        }
    }

    public final void LIZJ() {
        DataChannel dataChannel;
        Lifecycle lifecycle;
        C1JIV c1jivWh;
        Looper.getMainLooper().getQueue().removeIdleHandler(this.LJIIIIZZ);
        this.LJII = null;
        this.LIZJ = false;
        this.LIZLLL = C03FD.INSTANCE;
        if (this.LIZIZ && (c1jivWh = 0J9T.LJII().Wh()) != null) {
            c1jivWh.LJIIL(this.LJ);
        }
        LifecycleOwner lifecycleOwner = this.LJIIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LJJIIJ);
        }
        0J9T.LJII().LLLFZ();
        0J9T.LJII().LLLZIIL(C191761JGn.class, this.LJIJI);
        LifecycleOwner lifecycleOwner2 = this.LJIIL;
        if (lifecycleOwner2 != null && (dataChannel = this.LJFF) != null) {
            dataChannel.Oa3(lifecycleOwner2);
        }
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LJJIII);
        0J9T.LJII().LLLZIIL(C191751JGm.class, this.LJIL);
        0J9T.LJII().LLLZIIL(C191801JGr.class, this.LJJ);
        0J9T.LJII().LLLZIIL(C191731JGk.class, this.LJJI);
        0J9T.LJII().LLLZIIL(0VMA.class, this.LJJIFFI);
        0J9T.LJII().LLLZIIL(C191321JEv.class, this.LJIJJLI);
        0J9T.LJII().LLLZIIL(C1JGU.class, this.LJIJJ);
        0J9T.LJII().LLLZIIL(C191041JDt.class, this.LJJII);
        0J9T.LJII().LLLZIIL(0VTY.class, this.LJJIIJZLJL);
        FrameLayout frameLayout = this.LJIIJ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        06Q7.LJIIIZ(this.LIZ, "clearAnim");
        Iterator<AnimatorSet> it = this.LJIIJJI.iterator();
        while (it.hasNext()) {
            it.next().cancel();
        }
        ((ArrayList) this.LJIIJJI).clear();
        this.LJIIJJI = new ArrayList();
        this.LJIIL = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIILL = C03FD.INSTANCE;
        this.LJIILLIIL = false;
        C191881JGz.LIZ(this.LIZIZ, true);
        this.LJIIZILJ.LIZIZ();
    }

    public final void LIZLLL(View view, Function1<? super View, Unit> function1) {
        if (view.getWidth() > 0) {
            function1.invoke(view);
        } else {
            HandlerHook.viewPost(view, new ARunnableS41S0300000_36_I1(this, view, function1, 3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf A[PHI: r2
  0x00bf: PHI (r2v12 android.graphics.Rect) = (r2v11 android.graphics.Rect), (r2v16 android.graphics.Rect) binds: [B:90:0x024b, B:45:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0237  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.util.List<X.0Sfh> r18, java.util.List<X.0Sfh> r19) {
        /*
            Method dump skipped, instructions count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager.LJ(java.util.List, java.util.List):void");
    }

    public final InterfaceC191741JGl LJFF(String str) {
        View rootView;
        if (0J9T.LJII().P60()) {
            KeyEvent.Callback callbackLJI = LJI(str);
            if (callbackLJI instanceof InterfaceC191741JGl) {
                return (InterfaceC191741JGl) callbackLJI;
            }
            return null;
        }
        if (str.length() == 0) {
            return null;
        }
        try {
            FrameLayout frameLayout = this.LJIIIZ;
            KeyEvent.Callback callbackFindViewWithTag = (frameLayout == null || (rootView = frameLayout.getRootView()) == null) ? null : rootView.findViewWithTag(str);
            if (callbackFindViewWithTag instanceof InterfaceC191741JGl) {
                return (InterfaceC191741JGl) callbackFindViewWithTag;
            }
            return null;
        } catch (Exception e) {
            String str2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("findWindowViewByTag, tag = ");
            sbLIZ.append(str);
            06Q7.LJFF(str2, 02y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    public final View LJI(String str) {
        View rootView;
        if (str.length() == 0) {
            return null;
        }
        try {
            if (0J9T.LJII().P60()) {
                ViewGroup viewGroupLLLLLZ = 0J9T.LJII().LLLLLZ(str);
                if (viewGroupLLLLLZ != null) {
                    return viewGroupLLLLLZ.findViewWithTag(str);
                }
                return null;
            }
            FrameLayout frameLayout = this.LJIIIZ;
            if (frameLayout == null || (rootView = frameLayout.getRootView()) == null) {
                return null;
            }
            return rootView.findViewWithTag(str);
        } catch (Exception e) {
            String str2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("findWindowViewByTag, tag = ");
            sbLIZ.append(str);
            06Q7.LJFF(str2, 02y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[PHI: r11
  0x0015: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:9:0x0013, B:5:0x0009] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001b A[PHI: r11
  0x001b: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:9:0x0013, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fa A[PHI: r15
  0x00fa: PHI (r15v2 boolean) = (r15v0 boolean), (r15v7 boolean) binds: [B:48:0x00f9, B:23:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC191741JGl LJII(X.0rpF r23, X.C191901JHb r24, int r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager.LJII(X.0rpF, X.1JHb, int):X.1JGl");
    }

    public final C1JCn LJIIIIZZ(String str) {
        View rootView;
        if (0J9T.LJII().P60()) {
            Object objLJI = LJI(str);
            if (objLJI instanceof C1JCn) {
                return (C1JCn) objLJI;
            }
            return null;
        }
        try {
            FrameLayout frameLayout = this.LJIIIZ;
            Object objFindViewWithTag = (frameLayout == null || (rootView = frameLayout.getRootView()) == null) ? null : rootView.findViewWithTag(str);
            if (objFindViewWithTag instanceof C1JCn) {
                return (C1JCn) objFindViewWithTag;
            }
            return null;
        } catch (Exception e) {
            String str2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getWindowViewByLinkMicId, linkMicId = ");
            sbLIZ.append(str);
            06Q7.LJFF(str2, 02y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    public final void LJIIIZ(0rpF r11, C191901JHb c191901JHb) {
        int size = 0J9T.LJII().LJJIJL().size();
        if (r11 != null) {
            if (LiveCoHostTakeStageGiftTrayMarginFixSetting.INSTANCE.isEnable()) {
                this.LJIJ.getValue().getClass();
                0TJH r1 = r11.state();
                if (!(r1.compareTo(0TJH.StatePreparing) >= 0 && r1.compareTo(0TJH.StateLinked) <= 0)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Window is not ready yet. windowState=");
                    sbLIZ.append(r11.state());
                    sbLIZ.append('.');
                    06Q7.LIZIZ("TakeStageSmallWindowVerifier", 02y4.LIZIZ(sbLIZ));
                } else if (C192591JJs.LIZLLL()) {
                    int iLJIIJ = r11.LJIIJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("currentLayout is TakeStageLayout. uiPos=");
                    sbLIZ2.append(iLJIIJ);
                    06Q7.LIZIZ("TakeStageSmallWindowVerifier", 02y4.LIZIZ(sbLIZ2));
                    if (!C192221JIh.LIZIZ() ? !(iLJIIJ <= 0 ? iLJIIJ != 0 || !C192591JJs.LIZIZ() : !C192591JJs.LIZJ()) : iLJIIJ > 0) {
                        Rect rectLJFF = r11.LJFF();
                        String str = this.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("TakeStageSmallWindow. left=");
                        sbLIZ3.append(rectLJFF.left);
                        sbLIZ3.append(" width=");
                        sbLIZ3.append(rectLJFF.width());
                        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ3));
                        0J9T.LJI().LJIIJJI().LJIIIZ(rectLJFF);
                    }
                } else {
                    06Q7.LIZIZ("TakeStageSmallWindowVerifier", "currentLayout is not TakeStageLayout");
                }
            }
            if (r11.LIZJ() && r11.state() == 0TJH.StateLinked) {
                LJIILLIIL(r11, null, size, false, "WindowStateChangeMessage");
            }
            LJIJ(r11, null, size);
        } else if (c191901JHb != null) {
            String str2 = this.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handleCoHostWindow, coHostWindowLayoutInfo = ");
            sbLIZ4.append(c191901JHb);
            06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ4));
            if (c191901JHb.LJIIL) {
                00fM.LJJJIL(c191901JHb.LIZ);
            } else {
                LJIJ(null, c191901JHb, size);
            }
        }
        String str3 = this.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("WindowStateChangeMessage : CoHostUserList size = ");
        sbLIZ5.append(size);
        06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ5));
        C191881JGz.LIZ(this.LIZIZ, false);
    }

    public final boolean LJIIJ(C191901JHb c191901JHb) {
        boolean zLJI;
        DataChannel dataChannel;
        0IWI r0;
        LiveSeiStruct liveSeiStruct;
        SeiAppData seiAppData;
        Integer numLJIIJJI;
        0Tpc r02;
        String strLIZ = null;
        if (c191901JHb != null && (r02 = c191901JHb.LJIIZILJ) != null) {
            strLIZ = C1JIC.LIZ(r02);
        }
        int iLIZIZ = LIZIZ();
        if (LiveMatchEnlargeReentryWindowTypeFixSetting.INSTANCE.isEnable()) {
            Set setLJLZ = C03BU.LJLZ(new Integer[]{3, 4});
            zLJI = !(strLIZ == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZ)) == null || !setLJLZ.contains(numLJIIJJI)) || setLJLZ.contains(Integer.valueOf(iLIZIZ));
        } else {
            zLJI = Intrinsics.LJI(strLIZ, "3");
        }
        boolean z = (this.LIZIZ || (dataChannel = this.LJFF) == null || (r0 = (0IWI) dataChannel.fY(SeiCacheChannel.class)) == null || (liveSeiStruct = r0.LIZ) == null || (seiAppData = liveSeiStruct.LIZ) == null || seiAppData.battleId <= 0) ? false : true;
        boolean zS10 = 0J9T.LJFF().S10();
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isFromMatch isMatchLayoutScene=");
        sbLIZ.append(zLJI);
        sbLIZ.append(" isAudienceFromMatch=");
        sbLIZ.append(z);
        sbLIZ.append(" isInMatch=");
        sbLIZ.append(zS10);
        sbLIZ.append(" bizScene=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" layoutExtraScene=");
        sbLIZ.append(iLIZIZ);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        return zLJI || z || zS10;
    }

    public final void LJIIJJI(InterfaceC191741JGl interfaceC191741JGl, int i, int i2) {
        0S2D r0;
        this.LJIILJJIL++;
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWindowAdded:coHostWindowView:");
        sbLIZ.append(interfaceC191741JGl.hashCode());
        sbLIZ.append(",allUserSize:");
        sbLIZ.append(i2);
        sbLIZ.append(", pos:");
        sbLIZ.append(i);
        sbLIZ.append(", timeMs:");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(", currentWindowAddedCount:");
        sbLIZ.append(this.LJIILJJIL);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LJIILJJIL == 1) {
            06Q7.LIZIZ("LayoutFirstFrameOptLog", "firstWindowRender");
            DataChannel dataChannel = this.LJFF;
            if (dataChannel != null && (r0 = (0S2D) dataChannel.fY(0S2V.class)) != null) {
                r0.LJIIIZ();
            }
        }
        if (this.LJIILJJIL >= i2) {
            this.LJIILJJIL = 0;
            06Q7.LIZIZ("LayoutFirstFrameOptLog", "AllLinkMicWindowRenderedEvent");
            DataChannel dataChannel2 = this.LJFF;
            if (dataChannel2 != null) {
                dataChannel2.L90(AllLinkMicWindowRenderedEvent.class, Long.valueOf(System.currentTimeMillis()));
            }
        }
    }

    public final void LJIIL(String str, List list) {
        String str2;
        0Sfh r0;
        String str3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohostwidgetpreload recordLayoutReady, source=");
        sbLIZ.append(str);
        sbLIZ.append(", isWidgetActivated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", windowCount=");
        sbLIZ.append(list.size());
        06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ));
        if (this.LIZJ) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!((C191891JHa) obj).LJIIIZ) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C191891JHa c191891JHa = (C191891JHa) it.next();
                if (!c191891JHa.LIZJ && !c191891JHa.LJII && (str2 = c191891JHa.LJI) != null && (r0 = 0J9T.LJII().LLJZIJLIL(str2)) != null) {
                    C213261K4w.LJIIIZ(r0.LJ, new AwS31S0000100_36_I1(jUptimeMillis, 11));
                }
            }
        }
    }

    public final void LJIILIIL(int i, String str, String str2, boolean z) throws JSONException {
        Rect rectLLLIIL = 0J9T.LJII().LLLIIL(str);
        if (rectLLLIIL == null) {
            return;
        }
        LJIILJJIL(null, null, i, z, str2, rectLLLIIL, Integer.valueOf(rectLLLIIL.top + 0J9T.LJII().LLZ(str)), Boolean.valueOf(0J9T.LJII().q0(str)), Integer.valueOf(0J9T.LJII().LLZ(str)));
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.0rpF r15, X.C191901JHb r16, int r17, boolean r18, java.lang.String r19, android.graphics.Rect r20, java.lang.Integer r21, java.lang.Boolean r22, java.lang.Integer r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager.LJIILJJIL(X.0rpF, X.1JHb, int, boolean, java.lang.String, android.graphics.Rect, java.lang.Integer, java.lang.Boolean, java.lang.Integer):void");
    }

    @06mP
    public final void LJIILLIIL(0rpF r15, C191901JHb c191901JHb, int i, boolean z, String str) throws JSONException {
        if (r15 != null) {
            if (!0SI2.LIZ || LinkCoreModelKt.currentUserIsAnchor()) {
                LJIILJJIL(r15, null, i, z, str, null, null, null, null);
                return;
            } else {
                LIZLLL(r15.LJIJJ(), new AwS3S1211000_36_I1(this, r15, i, z, str, 0));
                return;
            }
        }
        if (c191901JHb != null) {
            if (!0SI2.LIZ || LinkCoreModelKt.currentUserIsAnchor()) {
                LJIILJJIL(null, c191901JHb, i, z, str, null, null, null, null);
            } else {
                LIZLLL(c191901JHb.LIZ, new AwS3S1211000_36_I1(this, c191901JHb, i, z, str, 1));
            }
        }
    }

    public final void LJIIZILJ(0rpF r10, C191901JHb c191901JHb, int i) throws 09uT {
        InterfaceC191741JGl interfaceC191741JGlLJII;
        if (r10 != null) {
            int i2 = C191441JFh.LIZ[r10.state().ordinal()];
            if ((i2 == 1 || i2 == 2 || i2 == 3) && (interfaceC191741JGlLJII = LJII(r10, null, i)) != null) {
                interfaceC191741JGlLJII.LLLLLJLJLL(r10.state());
                interfaceC191741JGlLJII.LJJZ(r10.LJIIJ(), r10.LJII(), r10.LIZIZ(false), null, false);
                return;
            }
            return;
        }
        if (c191901JHb != null) {
            int i3 = C191441JFh.LIZ[c191901JHb.LJIIJJI.ordinal()];
            if (i3 == 1 || i3 == 2 || i3 == 3) {
                String str = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateHostWindow, getWindowView, coHostWindowLayoutInfo = ");
                sbLIZ.append(c191901JHb);
                06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                InterfaceC191741JGl interfaceC191741JGlLJII2 = LJII(null, c191901JHb, i);
                if (interfaceC191741JGlLJII2 != null) {
                    interfaceC191741JGlLJII2.LLLLLJLJLL(c191901JHb.LJIIJJI);
                    int i4 = c191901JHb.LJ;
                    Rect rect = c191901JHb.LJFF;
                    CohostTypeSpotExtra cohostTypeSpotExtra = c191901JHb.LJIILJJIL;
                    interfaceC191741JGlLJII2.LJJZ(i4, rect, cohostTypeSpotExtra != null ? cohostTypeSpotExtra.contentType : 0, cohostTypeSpotExtra, LJIIJ(c191901JHb));
                }
            }
        }
    }

    public final void LJIJ(0rpF r7, C191901JHb c191901JHb, int i) throws 09uT {
        if (r7 != null) {
            String strLJ = r7.LJ();
            if (r7.LJIIIIZZ(false) || 0J9T.LJII().M(strLJ)) {
                String str = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateWindow for host: ");
                sbLIZ.append(strLJ);
                06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
                LJIIZILJ(r7, null, i);
                return;
            }
            if (0J9T.LJII().LLIZLLLIL(strLJ)) {
                String str2 = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateWindow for guest: ");
                sbLIZ2.append(strLJ);
                06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ2));
                this.LJIIZILJ.LJFF(this.LJI, this.LJFF, r7, c191901JHb);
                return;
            }
            return;
        }
        if (c191901JHb != null) {
            String str3 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateWindow, coHostWindowLayoutInfo = ");
            sbLIZ3.append(c191901JHb);
            06Q7.LIZIZ(str3, 02y4.LIZIZ(sbLIZ3));
            String strLIZ = c191901JHb.LIZ();
            if (c191901JHb.LJIIIZ || 0J9T.LJII().M(strLIZ)) {
                String str4 = this.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("updateWindow for host: ");
                sbLIZ4.append(strLIZ);
                06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ4));
                LJIIZILJ(null, c191901JHb, i);
                return;
            }
            if (0J9T.LJII().LLIZLLLIL(strLIZ)) {
                String str5 = this.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("updateWindow for guest: ");
                sbLIZ5.append(strLIZ);
                06Q7.LJIIIZ(str5, 02y4.LIZIZ(sbLIZ5));
                this.LJIIZILJ.LJFF(this.LJI, this.LJFF, r7, c191901JHb);
            }
        }
    }
}
