package com.bytedance.lynx.media;

import X.0FHW;
import X.AbstractC52830OvD;
import X.C1WOT;
import X.C1WPA;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxAudioEngineView extends AbsMediaEngineView<C1WOT> {
    public LynxAudioEngineView(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(final Context context) {
        TraceEvent.LIZIZ("LynxAudioEngineView.createView");
        C1WPA c1wpa = new C1WPA(context) { // from class: X.1WOT
            public boolean LLJJIJIL;

            {
                new LinkedHashMap();
            }

            @Override // X.C1WPA
            public final void LIZJ(C1WOX c1wox) {
                InterfaceC242061WOc mediaView = getMediaView();
                if (mediaView != null) {
                    LynxLog.i("LynxAudioEngineLayout", "invoke prepare");
                    mediaView.LIZIZ(c1wox);
                    this.LLJJIJIL = true;
                }
            }

            @Override // X.C1WPA
            public final boolean LIZLLL() {
                return this.LLJJIJIL;
            }

            @Override // X.C1WPA
            public final void LJFF() {
                this.LLJJIJIL = false;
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

            @Override // X.C1WPA
            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            @Override // X.C1WPA
            public void setPlayParams(Map<String, ? extends Object> map) {
                Boolean bool;
                InterfaceC242061WOc mediaView = getMediaView();
                C1WVI c1wvi = new C1WVI(getContext());
                c1wvi.LIZIZ = c1wvi.LJFF;
                LynxLog.i("LynxAudioEngineLayout", "mediaView trigger initialize");
                c1wvi.LJII(map);
                setMediaView(c1wvi);
                Object obj = map.get("auto_prepare");
                if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue()) {
                    InterfaceC242061WOc mediaView2 = getMediaView();
                    if (mediaView2 != null) {
                        mediaView2.LIZIZ(null);
                    }
                    this.LLJJIJIL = true;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Trigger prepare for mediaView ");
                    sbLIZ.append(getMediaView());
                    LynxLog.i("LynxAudioEngineLayout", 02y4.LIZIZ(sbLIZ));
                }
                if (mediaView != null) {
                    mediaView.destroy();
                }
            }

            @Override // X.C1WPA
            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
        u uVarLIZIZ = 0FHW.LIZIZ(context);
        if (uVarLIZIZ != null) {
            AbstractC52830OvD abstractC52830OvD = uVarLIZIZ.LLLL;
            this.LLLIIL = abstractC52830OvD;
            this.LLLIILIL = abstractC52830OvD != null;
        }
        this.LLJJLIIIJLLLLLLLZ = "x-audio-ng";
        TraceEvent.LJIIIIZZ("LynxAudioEngineView.createView");
        return c1wpa;
    }
}
