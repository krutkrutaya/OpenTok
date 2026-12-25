package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import com.lynx.base.log.LynxLog;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1WOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WOS extends C1WPA {
    public float[] LLJJIJIL;
    public boolean LLJJJ;
    public volatile boolean LLJJJIL;
    public C1WOY LLJJJJ;

    public C1WOS(Context context) {
        new LinkedHashMap();
        super(context);
    }

    @Override // X.C1WPA
    public final void LIZJ(C1WOX c1wox) {
        if (!isAttachedToWindow()) {
            this.LLJJJIL = true;
            this.LLJJJJ = c1wox;
            LynxLog.i("LynxVideoEnginePlayableWrapperView", "set pendingPrepare");
        } else {
            InterfaceC242061WOc mediaView = getMediaView();
            if (mediaView != null) {
                LynxLog.i("LynxVideoEnginePlayableWrapperView", "invoke prepare");
                mediaView.LIZIZ(c1wox);
                this.LLJJJ = true;
            }
        }
    }

    @Override // X.C1WPA
    public final boolean LIZLLL() {
        return this.LLJJJ;
    }

    @Override // X.C1WPA
    public final void LJFF() {
        this.LLJJJ = false;
        this.LLJJJJ = null;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (canvas == null || this.LLJJIJIL == null) {
            super.draw(canvas);
            return;
        }
        canvas.saveLayer(new RectF(0.0f, 0.0f, getWidth(), getHeight()), null, 31);
        Path path = new Path();
        path.addRoundRect(new RectF(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom()), this.LLJJIJIL, Path.Direction.CW);
        canvas.clipPath(path);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // X.C1WPA
    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    @Override // X.C1WPA
    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    @Override // X.C1WPA
    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    @Override // X.C1WPA
    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJJIL) {
            InterfaceC242061WOc mediaView = getMediaView();
            if (mediaView != null) {
                mediaView.LIZIZ(this.LLJJJJ);
            }
            this.LLJJJJ = null;
            this.LLJJJ = true;
            this.LLJJJIL = false;
            LynxLog.i("LynxVideoEnginePlayableWrapperView", "unset pendingPrepare");
        }
    }

    public final void setBorderRadius(float[] fArr) {
        this.LLJJIJIL = fArr;
        invalidate();
    }

    @Override // X.C1WPA
    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    @Override // X.C1WPA
    public void setPlayParams(Map<String, ? extends Object> map) {
        Boolean bool;
        Object obj = map.get("player-type");
        if (!(obj instanceof String) || obj == null) {
            obj = "default";
        }
        C1WOW c1wow = C1WOU.LIZ.get(obj);
        if (c1wow == null) {
            LynxLog.e("LynxVideoEnginePlayableWrapperView", "mediaView playerType not found");
            return;
        }
        c1wow.LIZ();
        InterfaceC242061WOc mediaView = getMediaView();
        setMediaView(new C1WVJ(getContext()));
        if (getMediaView() == null) {
            if (mediaView != null) {
                mediaView.destroy();
            }
            LynxLog.e("LynxVideoEnginePlayableWrapperView", "mediaView invalid playableInstance");
            return;
        }
        InterfaceC242061WOc mediaView2 = getMediaView();
        if (mediaView2 != null) {
            mediaView2.initialize();
            mediaView2.LJIILIIL(this);
            LynxLog.i("LynxVideoEnginePlayableWrapperView", "mediaView trigger initialize");
        }
        InterfaceC242061WOc mediaView3 = getMediaView();
        if (mediaView3 != null) {
            mediaView3.LJII(map);
        }
        Object obj2 = map.get("auto_prepare");
        if ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null && bool.booleanValue()) {
            if (isAttachedToWindow()) {
                InterfaceC242061WOc mediaView4 = getMediaView();
                if (mediaView4 != null) {
                    mediaView4.LIZIZ(null);
                }
                this.LLJJJ = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Trigger prepare for mediaView ");
                sbLIZ.append(getMediaView());
                LynxLog.i("LynxVideoEnginePlayableWrapperView", 02y4.LIZIZ(sbLIZ));
            } else {
                this.LLJJJIL = true;
            }
        }
        if (mediaView != null) {
            mediaView.destroy();
        }
    }

    @Override // X.C1WPA
    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
