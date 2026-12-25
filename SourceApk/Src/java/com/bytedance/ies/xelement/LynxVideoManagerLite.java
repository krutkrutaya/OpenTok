package com.bytedance.ies.xelement;

import X.02y4;
import X.03KJ;
import X.06mP;
import X.0DSI;
import X.0DXS;
import X.0Dff;
import X.0MnG;
import X.0RiH;
import X.1E0h;
import X.AbstractC288601OLq;
import X.C0H7X;
import X.C288511OLh;
import X.C288611OLr;
import android.content.Context;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.List;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LynxVideoManagerLite extends UISimpleView<AbstractC288601OLq> {
    public static final C288611OLr Companion = new Object() { // from class: X.1OLr
    };

    public LynxVideoManagerLite(u uVar) {
        this(uVar, null);
    }

    public LynxVideoManagerLite(u uVar, Object obj) {
        super(uVar, obj);
    }

    /* renamed from: createView, reason: merged with bridge method [inline-methods] */
    public AbstractC288601OLq m42createView(Context context) {
        XElementInitializerLite.Companion.getClass();
        AbstractC288601OLq abstractC288601OLq = (AbstractC288601OLq) ((XElementInitializerLite) XElementInitializerLite.instance$delegate.getValue()).getConfig().getDeclarativeVideoPlayBoxViewProvider().invoke(context);
        abstractC288601OLq.setStateChangeReporter(new AwS620S0100000_38_I1(this, 2));
        return abstractC288601OLq;
    }

    public void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        ((AbstractC288601OLq) ((LynxUI) this).mView).destroy();
    }

    @0RiH
    public final void getDuration(Callback callback) {
        int duration = ((AbstractC288601OLq) ((LynxUI) this).mView).getDuration();
        if (callback != null) {
            callback.invoke(new Object[]{0, Integer.valueOf(duration)});
        }
    }

    public void onBorderRadiusUpdated(int i) {
        C0H7X c0h7xLJIIL;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onBorderRadiusUpdated(i);
        03KJ r5 = new 03KJ();
        0Dff r0 = ((LynxBaseUI) this).mLynxBackground;
        if (r0 != null && (c0h7xLJIIL = r0.LJIIL()) != null) {
            int paddingLeft = ((LynxUI) this).mView.getPaddingLeft();
            int paddingRight = ((LynxUI) this).mView.getPaddingRight();
            int paddingTop = ((LynxUI) this).mView.getPaddingTop();
            int paddingBottom = ((LynxUI) this).mView.getPaddingBottom();
            c0h7xLJIIL.LIZLLL(((LynxUI) this).mView.getWidth() + paddingLeft + paddingRight, ((LynxUI) this).mView.getHeight() + paddingTop + paddingBottom);
            float[] fArrLIZ = c0h7xLJIIL.LIZ();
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
        ((AbstractC288601OLq) ((LynxUI) this).mView).setBorderRadius((float[]) r5.element);
    }

    public void onPropsUpdated() {
        ((AbstractC288601OLq) ((LynxUI) this).mView).onPropsUpdateOnce();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        System.out.println((Object) "LynxVideoManagerLite- onPropsUpdated");
    }

    @0DXS(name = "autolifecycle")
    public final void setAutoLifecycle(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- autolifecycle -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setAutoLifecycle(z);
    }

    @0DXS(name = "autoplay")
    public final void setAutoPlay(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- autoplay -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setAutoPlay(z);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @0DXS(name = "__control")
    public final void setControl(String str) {
        List listLJJLIIIJLLLLLLLZ;
        AbstractC288601OLq abstractC288601OLq;
        JSONObject jSONObject;
        AbstractC288601OLq abstractC288601OLq2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- __control -> ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (str != null) {
            Companion.getClass();
            if (!(str.length() > 0) || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() != 3 || 1 == 0) {
                return;
            }
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6);
            String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0);
            switch (str2.hashCode()) {
                case -1879513255:
                    if (str2.equals("exitfullscreen")) {
                        ((AbstractC288601OLq) ((LynxUI) this).mView).performZoomOut();
                        break;
                    }
                    break;
                case -619198582:
                    if (str2.equals("requestfullscreen")) {
                        ((AbstractC288601OLq) ((LynxUI) this).mView).performZoom();
                        break;
                    }
                    break;
                case 3443508:
                    if (str2.equals("play") && (abstractC288601OLq2 = (AbstractC288601OLq) ((LynxUI) this).mView) != null) {
                        AbstractC288601OLq.playReal$default(abstractC288601OLq2, null, 1, null);
                        break;
                    }
                    break;
                case 3526264:
                    if (str2.equals("seek")) {
                        try {
                            jSONObject = new JSONObject((String) listLJJLIIIJLLLLLLLZ2.get(1));
                        } catch (Exception unused) {
                            jSONObject = new JSONObject();
                        }
                        AbstractC288601OLq abstractC288601OLq3 = (AbstractC288601OLq) ((LynxUI) this).mView;
                        if (abstractC288601OLq3 != null) {
                            abstractC288601OLq3.seek(jSONObject.optInt("position", 0), jSONObject.optInt("play") == 1);
                            break;
                        }
                    }
                    break;
                case 106440182:
                    if (str2.equals("pause") && (abstractC288601OLq = (AbstractC288601OLq) ((LynxUI) this).mView) != null) {
                        abstractC288601OLq.pause();
                        break;
                    }
                    break;
            }
        }
    }

    @0DXS(name = "devicechangeaware")
    public final void setDeviceChangeAware(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- devicechangeaware -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setDeviceChangeAware(z);
    }

    @0DXS(name = "enableplaylistener")
    public final void setEnablePlayListener(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- enableplaylistener -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setEnablePlayListener(z);
    }

    @0DXS(name = "inittime")
    public final void setInitTime(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- inittime -> ");
        sbLIZ.append(i);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setInitTime(i);
    }

    @0DXS(name = "log-extra")
    public final void setLogExtra(ReadableMap readableMap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- log-extra -> ");
        sbLIZ.append(readableMap);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (readableMap != null) {
            ((AbstractC288601OLq) ((LynxUI) this).mView).setLogExtra(readableMap.asHashMap());
        }
    }

    @0DXS(name = "loop")
    public final void setLoop(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- loop -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setLoop(z);
    }

    @0DXS(name = "muted")
    public final void setMuted(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- muted -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setMuted(z);
    }

    @0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- objectfit -> ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setObjectFit(str);
    }

    @06mP
    @0DXS(name = "performanceLog")
    public final void setPerformanceLog(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- performanceLog -> ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (str != null) {
            ((AbstractC288601OLq) ((LynxUI) this).mView).setPerformanceLog(str);
        }
    }

    @0DXS(name = "poster")
    public final void setPoster(0DSI r3) {
        ReadableType type = r3.getType();
        if (type == null || C288511OLh.LIZ[type.ordinal()] != 1) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- poster -> ");
        sbLIZ.append(r3.asString());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (r3.asString().length() > 0) {
            ((AbstractC288601OLq) ((LynxUI) this).mView).setPoster(r3.asString());
        }
    }

    @0DXS(name = "preload")
    public final void setPreload(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- preload -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setPreload(z);
    }

    @0DXS(name = "rate")
    public final void setRate(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- rate -> ");
        sbLIZ.append(i);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setRate(i);
    }

    public final void setResourceLoader(0MnG<1E0h> r3) {
        System.out.println((Object) "LynxVideoManagerLite- setResourceLoader");
        ((AbstractC288601OLq) ((LynxUI) this).mView).setResourceLoader(r3);
    }

    @0DXS(name = "singleplayer")
    public final void setSinglePlayer(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- singleplayer -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setSinglePlayer(z);
    }

    @0DXS(name = "src")
    public final void setSrc(0DSI r3) {
        ReadableType type = r3.getType();
        if (type == null || C288511OLh.LIZ[type.ordinal()] != 1) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- src -> ");
        sbLIZ.append(r3.asString());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (r3.asString().length() > 0) {
            ((AbstractC288601OLq) ((LynxUI) this).mView).setSrc(r3.asString());
        }
    }

    @0DXS(name = "video-tag")
    public final void setVideoTag(String str) {
        ((AbstractC288601OLq) ((LynxUI) this).mView).setVideoTag(str);
    }

    @0DXS(name = "volume")
    public final void setVolume(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManagerLite- preload -> ");
        sbLIZ.append(f);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((AbstractC288601OLq) ((LynxUI) this).mView).setVolume(f);
    }
}
