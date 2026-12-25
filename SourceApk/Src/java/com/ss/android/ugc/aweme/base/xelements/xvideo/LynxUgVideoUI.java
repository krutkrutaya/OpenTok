package com.ss.android.ugc.aweme.base.xelements.xvideo;

import X.02y4;
import X.02y9;
import X.03KJ;
import X.03UB;
import X.07XV;
import X.0AdL;
import X.0CcT;
import X.0DXS;
import X.0DYA;
import X.0Dff;
import X.0Ec3;
import X.0FHW;
import X.0H7X;
import X.0IRx;
import X.0IRz;
import X.0JRn;
import X.0RiH;
import X.1JBA;
import X.1JBG;
import X.1atE;
import X.C171501Dr7;
import X.C1WT0;
import X.C1WT4;
import X.C1WT5;
import android.content.Context;
import android.net.Uri;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import bj7.u;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.videoshop.context.VideoContext;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxUgVideoUI extends UISimpleView<C1WT0> implements 0CcT, GenericLifecycleObserver {
    public C1WT5 LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public LynxUgVideoUI(u uVar) {
        super(uVar);
        this.LL = C1WT5.INIT;
        this.LLJJIJI = "";
        this.LLJJJJJIL = "contain";
        this.LLJJJJLIIL = "";
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = true;
        this.LLJLIL = "";
    }

    public final void LJJIIZ(Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        ((LynxUI) this).mView.getClass();
        ((C1WT0) ((LynxUI) this).mView).LIZJ();
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void LJJIIZI(Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        ((LynxUI) this).mView.getClass();
        javaOnlyMap.putString("msg", "not in fullscreen");
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void LJJIJ(Callback callback) {
        this.LL = ((C1WT0) ((LynxUI) this).mView).LIZ();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT4.LIZ[this.LL.ordinal()];
        if (i == 1) {
            javaOnlyMap.putString("msg", "just ready");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 2) {
            javaOnlyMap.putString("msg", "already pause");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 3) {
            03UB r0 = ((C1WT0) ((LynxUI) this).mView).LLJJIJI;
            if (r0 != null) {
                r0.pause();
            }
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LL);
        javaOnlyMap.putString("error", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke pause in wrong state: ");
        sbLIZ2.append(this.LL);
        LynxLog.e("LynxUgVideoUI", 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    public final void LJJIJIIJI(Callback callback) {
        0AdL playState;
        if (this.LL != C1WT5.READY) {
            this.LL = ((C1WT0) ((LynxUI) this).mView).LIZ();
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT4.LIZ[this.LL.ordinal()];
        if (i == 1 || i == 2) {
            C1WT0 c1wt0 = (C1WT0) ((LynxUI) this).mView;
            c1wt0.LIZJ();
            03UB r0 = c1wt0.LLJJIJI;
            if (r0 == null || (playState = r0.getPlayState()) == null || !playState.isPaused()) {
                03UB r1 = c1wt0.LLJJIJI;
                if (r1 != null) {
                    r1.LJFF(c1wt0.LLJJJIL);
                }
            } else {
                03UB r02 = c1wt0.LLJJIJI;
                if (r02 != null) {
                    r02.resume();
                }
            }
            this.LLJLL = false;
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 3) {
            javaOnlyMap.putString("msg", "already play");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LL);
        javaOnlyMap.putString("error", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke play in wrong state: ");
        sbLIZ2.append(this.LL);
        LynxLog.e("LynxUgVideoUI", 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    public final void LJJIJIIJIL(long j, boolean z, Callback callback) {
        this.LL = ((C1WT0) ((LynxUI) this).mView).LIZ();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT4.LIZ[this.LL.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            ((C1WT0) ((LynxUI) this).mView).LJ(j, z);
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LL);
        javaOnlyMap.putString("msg", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke seek in wrong state: ");
        sbLIZ2.append(this.LL);
        LynxLog.e("LynxUgVideoUI", 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    public final /* synthetic */ void Xq() {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void afterPropsUpdated(0DYA r15) {
        ReadableMap readableMap;
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        JSONObject jSONObject;
        String str2;
        String str3;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r15);
        if (!this.LLJLILLLLZIIL) {
            if (r15 == null || (readableMap = r15.LIZ) == null || (readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator()) == null) {
                return;
            }
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                if (!Intrinsics.LJI(strNextKey, "muted")) {
                    if (Intrinsics.LJI(strNextKey, "__control") && (str = this.LLJJJJLIIL) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6)) != null) {
                        String str4 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                        switch (str4.hashCode()) {
                            case -1879513255:
                                if (!str4.equals("exitfullscreen")) {
                                    break;
                                } else {
                                    LJJIIZI(null);
                                    break;
                                }
                            case -619198582:
                                if (!str4.equals("requestfullscreen")) {
                                    break;
                                } else {
                                    LJJIIZ(null);
                                    break;
                                }
                            case 3443508:
                                if (!str4.equals("play")) {
                                    break;
                                } else {
                                    LJJIJIIJI(null);
                                    break;
                                }
                            case 3526264:
                                if (!str4.equals("seek")) {
                                    break;
                                } else {
                                    try {
                                        jSONObject = new JSONObject((String) listLJJLIIIJLLLLLLLZ.get(1));
                                    } catch (Exception unused) {
                                        jSONObject = new JSONObject();
                                    }
                                    LJJIJIIJIL(jSONObject.optLong("position", 0L), jSONObject.optInt("play") == 1, null);
                                    break;
                                }
                            case 106440182:
                                if (!str4.equals("pause")) {
                                    break;
                                } else {
                                    this.LLJLL = true;
                                    LJJIJ(null);
                                    break;
                                }
                        }
                    }
                } else {
                    ((C1WT0) ((LynxUI) this).mView).setMuted(this.LLJJIJIIJIL);
                }
            }
            return;
        }
        this.LLJLL = false;
        this.LL = C1WT5.CREATE;
        0IRx r11 = new 0IRx();
        str2 = "";
        if (w.LJJIIZ(this.LLJJIJI, "https://", false) || w.LJJIIZ(this.LLJJIJI, "http://", false)) {
            str3 = "";
            str2 = this.LLJJIJI;
        } else if (w.LJJIIZ(this.LLJJIJI, "video://", false)) {
            Uri uri = UriProtector.parse(this.LLJJIJI);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "play_url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "video_id");
            str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "";
            str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("illegal source: ");
            sbLIZ.append(this);
            sbLIZ.append(".src");
            sendEvent("error", 02y9.LJIIIZ(new Pair[]{new Pair("errorCode", 1), new Pair("errorMsg", 02y4.LIZIZ(sbLIZ)), new Pair("url", this.LLJJIJI)}));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("illegal source: ");
            sbLIZ2.append(this);
            sbLIZ2.append(".src");
            LynxLog.e("LynxUgVideoUI", 02y4.LIZIZ(sbLIZ2));
            str3 = "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("parse url: ");
        sbLIZ3.append(str2);
        sbLIZ3.append(", vid: ");
        sbLIZ3.append(str3);
        LynxLog.d("LynxUgVideoUI", 02y4.LIZIZ(sbLIZ3));
        this.LL = C1WT5.READY;
        sendEvent("ready", new HashMap());
        r11.LIZ = String.valueOf(System.currentTimeMillis());
        C171501Dr7 c171501Dr7 = new C171501Dr7(r11);
        if (str2.length() > 0 && this.LLJL) {
            c171501Dr7.LIZIZ(str2);
            c171501Dr7.LIZIZ = this.LLJLIL;
        } else if (str2.length() > 0) {
            c171501Dr7.LIZIZ(str2);
        }
        1JBA r4 = c171501Dr7.LIZ().LIZ();
        String str5 = this.LLJJL;
        1atE r3 = r4.LIZIZ;
        r3.LJIILL = str5;
        r3.LJIIIZ = this.LLJJJIL;
        r3.LJJ = this.LLJJIJIIJIL;
        r3.LIZIZ = this.LLJJJ;
        Long duration = ((C1WT0) ((LynxUI) this).mView).getDuration();
        r4.LIZJ = duration != null ? duration.longValue() : 0L;
        r4.LIZIZ.LJIJJ = false;
        r4.LIZ(1JBG.VIDEO);
        0IRx r1 = r4.LIZ;
        r1.LJ = r4;
        ((C1WT0) ((LynxUI) this).mView).setPlayEntity(new 0IRz(r1).LIZ());
        ((C1WT0) ((LynxUI) this).mView).LJFF(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL);
        if (this.LLJJIJIL) {
            LJJIJIIJI(null);
        }
        this.LLJLILLLLZIIL = false;
    }

    public final View createView(Context context) {
        return new C1WT0(this, context);
    }

    public final void destroy() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        this.LL = C1WT5.DESTROY;
        C1WT0 c1wt0 = (C1WT0) ((LynxUI) this).mView;
        03UB r0 = c1wt0.LLJJIJI;
        if (r0 != null) {
            r0.release();
        }
        try {
            VideoContext videoContextLJJJJLL = VideoContext.LJJJJLL(c1wt0.getContext());
            if (videoContextLJJJJLL != null) {
                videoContextLJJJJLL.LJJLIIIJJIZ(null);
            }
            VideoContext videoContextLJJJJLL2 = VideoContext.LJJJJLL(c1wt0.getContext());
            if (videoContextLJJJJLL2 != null) {
                videoContextLJJJJLL2.LJJLIIIJLJLI(null);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fail to set VideoContext's objects to null ");
            sbLIZ.append(e);
            LynxLog.e("LynxVideoView", 02y4.LIZIZ(sbLIZ));
        }
        u uVar = ((LynxBaseUI) this).mContext;
        uVar.getClass();
        LifecycleOwner lifecycleOwnerLIZ = 0FHW.LIZ(uVar);
        if (!(lifecycleOwnerLIZ instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLIZ) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    @0RiH
    public final void exitFullScreen(ReadableMap readableMap, Callback callback) {
        LJJIIZI(callback);
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    @0RiH
    public final void getDuration(ReadableMap readableMap, Callback callback) {
        callback.invoke(new Object[]{0, ((C1WT0) ((LynxUI) this).mView).getDuration()});
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        return (FrameLayout) ((LynxUI) this).mView;
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final /* synthetic */ void h9() {
    }

    public final void initialize() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.initialize();
        this.LL = C1WT5.INIT;
        u uVar = ((LynxBaseUI) this).mContext;
        uVar.getClass();
        LifecycleOwner lifecycleOwnerLIZ = 0FHW.LIZ(uVar);
        if (!(lifecycleOwnerLIZ instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLIZ) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void onBorderRadiusUpdated(int i) {
        0H7X r2;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onBorderRadiusUpdated(i);
        03KJ r5 = new 03KJ();
        0Dff r0 = ((LynxBaseUI) this).mLynxBackground;
        if (r0 != null && (r2 = r0.LJIIL()) != null) {
            int paddingLeft = ((LynxUI) this).mView.getPaddingLeft();
            int paddingRight = ((LynxUI) this).mView.getPaddingRight();
            int paddingTop = ((LynxUI) this).mView.getPaddingTop();
            int paddingBottom = ((LynxUI) this).mView.getPaddingBottom();
            r2.LIZLLL(((LynxUI) this).mView.getWidth() + paddingLeft + paddingRight, ((LynxUI) this).mView.getHeight() + paddingTop + paddingBottom);
            float[] fArrLIZ = r2.LIZ();
            float[] fArr = null;
            if (fArrLIZ != null) {
                int i2 = 0;
                if (Boolean.valueOf(fArrLIZ.length == 8).booleanValue()) {
                    float f = paddingLeft;
                    float f2 = paddingTop;
                    float f3 = paddingRight;
                    float f4 = paddingBottom;
                    float[] fArr2 = {f, f2, f3, f2, f3, f4, f, f4};
                    do {
                        fArrLIZ[i2] = Math.max(0.0f, fArrLIZ[i2] - fArr2[i2]);
                        i2++;
                    } while (i2 < 8);
                    fArr = fArrLIZ;
                }
            }
            r5.element = fArr;
        }
        ((C1WT0) ((LynxUI) this).mView).setBorderRadius((float[]) r5.element);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onHostPause(LifecycleOwner lifecycleOwner) {
        if (this.LLJJJJ) {
            LJJIJ(null);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onHostResume(LifecycleOwner lifecycleOwner) {
        if (!this.LLJJJJ || this.LLJLL) {
            return;
        }
        LJJIJIIJI(null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onHostResume(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onHostPause(lifecycleOwner);
        }
    }

    @0RiH
    public final void pause(ReadableMap readableMap, Callback callback) {
        this.LLJLL = true;
        LJJIJ(callback);
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    @0RiH
    public final void play(ReadableMap readableMap, Callback callback) {
        LJJIJIIJI(callback);
    }

    @0RiH
    public final void requestFullScreen(ReadableMap readableMap, Callback callback) {
        LJJIIZ(callback);
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        LJJIJIIJIL(readableMap.getLong("position"), readableMap.getBoolean("play"), callback);
    }

    public final void sendEvent(String str, Map<String, ? extends Object> map) {
        0Ec3 r4;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r4 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r3 = new 0JRn(getSign(), str);
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            r3.LIZIZ(entry.getValue(), entry.getKey());
        }
        r4.LIZIZ(r3);
    }

    @0DXS(name = "autolifecycle")
    public final void setAutoLifeCycle(boolean z) {
        this.LLJJJJ = z;
    }

    @0DXS(name = "autoplay")
    public final void setAutoPlay(boolean z) {
        this.LLJJIJIL = z;
    }

    @0DXS(name = "cache")
    public final void setCache(boolean z) {
        this.LLJL = z;
    }

    @0DXS(name = "cache-size")
    public final void setCacheSize(int i) {
    }

    @0DXS(name = "__control")
    public final void setControl(String str) {
        this.LLJJJJLIIL = str;
    }

    @0DXS(name = "inittime")
    public final void setInitTime(int i) {
        this.LLJJJIL = i;
    }

    @0DXS(name = "loop")
    public final void setLoop(boolean z) {
        this.LLJJJ = z;
    }

    @0DXS(name = "muted")
    public final void setMuted(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    @0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        this.LLJJJJJIL = str;
    }

    @0DXS(name = "poster")
    public final void setPoster(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    @0DXS(name = "preload-key")
    public final void setPreloadKey(String str) {
        this.LLJLIL = str;
    }

    @0DXS(name = "rate")
    public final void setRate(double d) {
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        if (str == null) {
            LynxLog.e("LynxUgVideoUI", "src is null");
            sendEvent("error", 02y9.LJIIIZ(new Pair[]{new Pair("src is null", "msg")}));
            return;
        }
        this.LLJLILLLLZIIL = true ^ Intrinsics.LJI(this.LLJJIJI, str);
        this.LLJJIJI = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set Src: ");
        sbLIZ.append(str);
        LynxLog.i("LynxUgVideoUI", 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "video-tag")
    public final void setVideoTag(String str) {
        this.LLJJL = str;
    }

    @0DXS(name = "volume")
    public final void setVolume(float f) {
    }

    @0RiH
    public final void stop(ReadableMap readableMap, Callback callback) {
        this.LL = ((C1WT0) ((LynxUI) this).mView).LIZ();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        int i = C1WT4.LIZ[this.LL.ordinal()];
        if (i == 1) {
            javaOnlyMap.putString("msg", "just ready");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 2) {
            ((C1WT0) ((LynxUI) this).mView).LJ(0L, false);
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        if (i == 3) {
            C1WT0 c1wt0 = (C1WT0) ((LynxUI) this).mView;
            03UB r0 = c1wt0.LLJJIJI;
            if (r0 != null) {
                r0.pause();
            }
            03UB r1 = c1wt0.LLJJIJI;
            if (r1 != null) {
                r1.seek(0.0f);
            }
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error state: ");
        sbLIZ.append(this.LL);
        javaOnlyMap.putString("msg", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invoke stop in wrong state: ");
        sbLIZ2.append(this.LL);
        LynxLog.e("LynxUgVideoUI", 02y4.LIZIZ(sbLIZ2));
        if (callback != null) {
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }
}
