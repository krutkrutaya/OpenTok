package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1WPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1WPA extends FrameLayout implements 0BI4 {
    public InterfaceC242061WOc LL;
    public C1WEE LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C1WPA(Context context) {
        new LinkedHashMap();
        super(context);
        this.LLJJIJIIJIL = 02zF.LIZIZ(02yg.PUBLICATION, new C1WPI(context));
    }

    private final C45370OjB getMAudioFocusManager() {
        return (C45370OjB) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(C40690OTz c40690OTz) {
        LynxLog.i("LynxMediaEngineBaseView", "invoke abandonAudioFocus");
        if (this.LL != null) {
            C45370OjB mAudioFocusManager = getMAudioFocusManager();
            if (Build.VERSION.SDK_INT < 26) {
                00fM.Ee(mAudioFocusManager.LIZ, c40690OTz);
                return;
            }
            AudioFocusRequest audioFocusRequest = mAudioFocusManager.LIZIZ;
            if (audioFocusRequest != null) {
                00fM.Fe(mAudioFocusManager.LIZ, audioFocusRequest);
            }
        }
    }

    public final void LIZIZ(C1WOX c1wox) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            LynxLog.i("LynxMediaEngineBaseView", "invoke pause");
            interfaceC242061WOc.LJIIIIZZ(c1wox);
        }
    }

    public abstract void LIZJ(C1WOX c1wox);

    public abstract boolean LIZLLL();

    public final void LJ(C40690OTz c40690OTz) {
        LynxLog.i("LynxMediaEngineBaseView", "invoke requestAudioFocus");
        if (this.LL != null) {
            C45370OjB mAudioFocusManager = getMAudioFocusManager();
            if (Build.VERSION.SDK_INT < 26) {
                00fM.Ie(mAudioFocusManager.LIZ, c40690OTz, 3, 1);
                return;
            }
            mAudioFocusManager.getClass();
            AudioFocusRequest audioFocusRequestGe = 00fM.Ge(00fM.Je(new AudioFocusRequest.Builder(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setAcceptsDelayedFocusGain(true), c40690OTz));
            mAudioFocusManager.LIZIZ = audioFocusRequestGe;
            00fM.He(mAudioFocusManager.LIZ, audioFocusRequestGe);
        }
    }

    public abstract void LJFF();

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        C1WEK.LIZ(this, z, rect);
    }

    public final /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        C1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        C1WEK.LIZJ(this, fArr);
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        C1WEE c1wee = this.LLJJIJI;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1WEE c1wee = this.LLJJIJI;
        if (c1wee != null) {
            c1wee.LIZIZ(canvas, view);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        if (this.LLJJIJI != null) {
            canvas.restore();
        }
        return zDrawChild;
    }

    public final InterfaceC242061WOc getMediaView() {
        return this.LL;
    }

    public C1WEE getRenderer() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1WEE c1wee = this.LLJJIJI;
        if (c1wee != null) {
            c1wee.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        C1WEE c1wee = this.LLJJIJI;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public final void setCacheSize(int i) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setCacheSize ");
            sbLIZ.append(i);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("cache-size", Integer.valueOf(i))));
        }
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setDataSource(1RoU r4) {
        InterfaceC242061WOc interfaceC242061WOc;
        if (r4 == null || (interfaceC242061WOc = this.LL) == null) {
            return;
        }
        LynxLog.i("LynxMediaEngineBaseView", "trigger setDataSource");
        interfaceC242061WOc.LIZ(r4);
    }

    public final void setLoop(boolean z) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setLoop ");
            sbLIZ.append(z);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("loop", Boolean.valueOf(z))));
        }
    }

    public final void setMediaVideoEngineCallback(InterfaceC243911WVf interfaceC243911WVf) {
        InterfaceC242061WOc interfaceC242061WOc;
        if (interfaceC243911WVf == null || (interfaceC242061WOc = this.LL) == null) {
            return;
        }
        LynxLog.i("LynxMediaEngineBaseView", "trigger setVideoEngineInfoListener");
        interfaceC242061WOc.LIZJ(interfaceC243911WVf);
    }

    public final void setMediaView(InterfaceC242061WOc interfaceC242061WOc) {
        this.LL = interfaceC242061WOc;
    }

    public final void setMuted(boolean z) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setMuted ");
            sbLIZ.append(z);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("muted", Boolean.valueOf(z))));
        }
    }

    public final void setPlayOptions(Map<Integer, ? extends Pair<? extends Object, ? extends C1WPE>> map) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            LynxLog.i("LynxMediaEngineBaseView", "trigger setPlayOptions");
            interfaceC242061WOc.LJIIJ(map);
        }
    }

    public abstract void setPlayParams(Map<String, ? extends Object> map);

    public final void setProgressUpdateInterval(int i) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setProgressUpdateInterval ");
            sbLIZ.append(i);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("progress_update_interval", Integer.valueOf(i))));
        }
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLJJIJI = c1wee;
    }

    public final void setResolution(String str) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setResolution ");
            sbLIZ.append(str);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("resolution", str)));
        }
    }

    public final void setSpeed(float f) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setSpeed ");
            sbLIZ.append(f);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("speed", Float.valueOf(f))));
        }
    }

    public final void setSubTag(String str) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setSubTag ");
            sbLIZ.append(str);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("sub_tag", str)));
        }
    }

    public final void setTag(String str) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setTag ");
            sbLIZ.append(str);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("tag", str)));
        }
    }

    public final void setVideoEngineCallback(03rk r4) {
        InterfaceC242061WOc interfaceC242061WOc;
        if (r4 == null || (interfaceC242061WOc = this.LL) == null) {
            return;
        }
        LynxLog.i("LynxMediaEngineBaseView", "trigger setVideoEngineCallback");
        interfaceC242061WOc.LJIIJJI(r4);
    }

    public final void setVideoEngineInfoListener(0457 r4) {
        InterfaceC242061WOc interfaceC242061WOc;
        if (r4 == null || (interfaceC242061WOc = this.LL) == null) {
            return;
        }
        LynxLog.i("LynxMediaEngineBaseView", "trigger setVideoEngineInfoListener");
        interfaceC242061WOc.LJIILL(r4);
    }

    public final void setVolume(float f) {
        InterfaceC242061WOc interfaceC242061WOc = this.LL;
        if (interfaceC242061WOc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke setVolume ");
            sbLIZ.append(f);
            LynxLog.i("LynxMediaEngineBaseView", 02y4.LIZIZ(sbLIZ));
            interfaceC242061WOc.LJII(02y8.LJ(new Pair("volume", Float.valueOf(f))));
        }
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
