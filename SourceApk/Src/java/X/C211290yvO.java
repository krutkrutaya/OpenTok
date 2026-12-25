package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.Surface;
import android.view.SurfaceView;
import com.bytedance.amg.minigameruntime.api.agame.AGameAudioDownstreamMode;
import com.bytedance.amg.minigameruntime.api.agame.AGameBaseHostBridge;
import com.bytedance.amg.minigameruntime.api.agame.AGameFrameOutputConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameFrameScaleMode;
import com.bytedance.amg.minigameruntime.api.agame.AGameLogLevel;
import com.bytedance.amg.minigameruntime.api.agame.AGameNetworkConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameSafeArea;
import com.bytedance.amg.minigameruntime.api.agame.AGameStateData;
import com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameLayoutMessageChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LMSAudioFormat;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LmsAudioFrame;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import tikcast.linkmic.common.SocialGameLayoutExtra;

/* renamed from: X.0yvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211290yvO extends AGameBaseHostBridge {
    public final C211360yvV LIZJ;
    public final Integer LIZLLL;
    public final DataChannel LJ;
    public final Function2<Integer, Object, Unit> LJFF;
    public volatile AGameViewInfo LJIIJJI;
    public final AtomicReference<0pdn> LJI = new AtomicReference<>(null);
    public final AtomicReference<SurfaceView> LJII = new AtomicReference<>(null);
    public volatile int LJIIIIZZ = -1;
    public volatile int LJIIIZ = -1;
    public volatile double LJIIJ = -1.0d;
    public volatile double LJIIL = -1.0d;

    public C211290yvO(C211360yvV c211360yvV, Integer num, DataChannel dataChannel, C211180yvD c211180yvD) {
        this.LIZJ = c211360yvV;
        this.LIZLLL = num;
        this.LJ = dataChannel;
        this.LJFF = c211180yvD;
    }

    public final boolean LIZJ() {
        C211090yv4 c211090yv4;
        SocialGameLayoutExtra socialGameLayoutExtra;
        DataChannel dataChannel = this.LJ;
        return (dataChannel == null || (c211090yv4 = (C211090yv4) dataChannel.fY(MiniGameLayoutMessageChannel.class)) == null || (socialGameLayoutExtra = c211090yv4.LIZLLL) == null || socialGameLayoutExtra.gameProviderId != 3) ? false : true;
    }

    public final boolean isGameAudioExportEnabled() {
        return true;
    }

    public final boolean onCheckHTTPUrlValidity(String str) {
        C211300yvP c211300yvP = C211300yvP.LIZ;
        boolean zLIZJ = LIZJ();
        c211300yvP.getClass();
        return C211300yvP.LIZ(str, 03BU.LJLZ(new String[]{"http", "https"}), zLIZJ);
    }

    public final boolean onCheckWebSocketUrlValidity(String str) {
        C211300yvP c211300yvP = C211300yvP.LIZ;
        boolean zLIZJ = LIZJ();
        c211300yvP.getClass();
        return C211300yvP.LIZ(str, 03BU.LJLZ(new String[]{"ws", "wss"}), zLIZJ);
    }

    public final void onGameAudio(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j) {
        0pdn r3 = this.LJI.get();
        if (r3 != null && i >= 0 && i <= byteBuffer.capacity()) {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.position(0);
            byteBufferDuplicate.limit(i);
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i);
            byteBufferAllocateDirect.put(byteBufferDuplicate);
            byteBufferAllocateDirect.flip();
            r3.LIZ(new LmsAudioFrame(j, new LMSAudioFormat(i2, i3, i4), byteBufferAllocateDirect));
        }
    }

    public final void onGameFrameOutputAttached() {
        C211360yvV c211360yvV = this.LIZJ;
        String str = c211360yvV.LJ;
        if (str != null) {
            if (c211360yvV.LJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[MiniGameAuxRegionTrace] aux stream already pushing, streamId=");
                sbLIZ.append(str);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            int iStartAuxStream = c211360yvV.LIZ.startAuxStream(str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[MiniGameAuxRegionTrace] aux stream started, streamId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", ret=");
            sbLIZ2.append(iStartAuxStream);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
            if (iStartAuxStream == 0) {
                c211360yvV.LIZ.LJJIIZI(str, false);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[MiniGameAuxRegionTrace] aux audio unmuted after start, streamId=");
                sbLIZ3.append(str);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ3));
                c211360yvV.LJI = true;
                return;
            }
            c211360yvV.LIZLLL.getClass();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("monitor auxStreamStartFailed streamId=");
            sbLIZ4.append(str);
            sbLIZ4.append(" ret=");
            sbLIZ4.append(iStartAuxStream);
            0sMl.LIZIZ(02y4.LIZIZ(sbLIZ4), (Throwable) null);
        }
    }

    public final void onGameFrameOutputDetached() {
        C211360yvV c211360yvV = this.LIZJ;
        c211360yvV.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aux stream frame output detached, streamId=");
        sbLIZ.append(c211360yvV.LJ);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onGameStateChange(int i, AGameStateData aGameStateData) {
        Unit unit;
        Object data = aGameStateData.getData();
        if (!(data instanceof String) && !(data instanceof byte[])) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onGameStateChange skipped: dataType=");
            sbLIZ.append(aGameStateData.getDataType());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            this.LJFF.invoke(Integer.valueOf(i), data);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onGameStateChange failed: ");
            sbLIZ2.append(th2.getMessage());
            0sMl.LIZIZ(02y4.LIZIZ(sbLIZ2), th2);
        }
    }

    public final double onGetDevicePixelRatio() {
        int width;
        DisplayMetrics displayMetrics;
        SurfaceView surfaceView = this.LJII.get();
        if (surfaceView != null && (width = surfaceView.getWidth()) > 0) {
            Resources resources = surfaceView.getResources();
            double d = (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0d : displayMetrics.density;
            double d2 = d > 0.0d ? d : 1.0d;
            double d3 = this.LJIIL;
            if (d3 > 0.0d && width == this.LJIIIIZZ && d2 == this.LJIIJ) {
                return d3;
            }
            double d4 = width;
            double d5 = d4 / d2;
            double dMin = Math.min(720.0d, d4) / d5;
            this.LJIIL = dMin;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onGetDevicePixelRatio viewWidth=");
            sbLIZ.append(width);
            sbLIZ.append(" density=");
            sbLIZ.append(d2);
            sbLIZ.append(" logicalWidth=");
            sbLIZ.append(d5);
            sbLIZ.append(" result=");
            sbLIZ.append(dMin);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            return dMin;
        }
        return super.onGetDevicePixelRatio();
    }

    public final AGameAudioDownstreamMode onGetGameAudioDownstreamMode() {
        return AGameAudioDownstreamMode.replacePlayback;
    }

    public final AGameFrameOutputConfig onGetGameFrameOutput() {
        Integer numValueOf;
        C211360yvV c211360yvV = this.LIZJ;
        String str = c211360yvV.LJ;
        if (str == null) {
            return null;
        }
        Surface auxStreamInputSurface = c211360yvV.LIZ.getAuxStreamInputSurface(str);
        if (auxStreamInputSurface == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAuxStreamInputSurface unavailable, no frame output for streamId=");
            sbLIZ.append(str);
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
            c211360yvV.LIZLLL.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("monitor frameOutputUnavailable streamId=");
            sbLIZ2.append(str);
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ2));
            return null;
        }
        String string = c0.LJLJJI(c211360yvV.LJFF).toString();
        int iIntValue = -16777216;
        if (!(string.length() == 0)) {
            if (!w.LJJIIZ(string, "#", false)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('#');
                sbLIZ3.append(string);
                string = 02y4.LIZIZ(sbLIZ3);
            }
            try {
                numValueOf = Integer.valueOf(Color.parseColor(string));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = -16777216;
            }
            iIntValue = numValueOf.intValue();
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("acquireFrameOutputConfig containerBackgroundColor=");
        sbLIZ4.append(c211360yvV.LJFF);
        sbLIZ4.append(" bgColor=");
        sbLIZ4.append(iIntValue);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ4));
        C211310yvQ c211310yvQ = c211360yvV.LIZJ;
        return new AGameFrameOutputConfig(auxStreamInputSurface, c211310yvQ.LIZ, c211310yvQ.LIZIZ, c211310yvQ.LIZJ, AGameFrameScaleMode.SCALE_TO_CENTER, new RectF(0.0f, 0.0f, 1.0f, 1.0f), Integer.valueOf(iIntValue));
    }

    public final Integer onGetGameMaxFrameRate() {
        return this.LIZLLL;
    }

    public final AGameViewInfo onGetGameViewInfo() {
        double d;
        AGameViewInfo aGameViewInfo;
        DisplayMetrics displayMetrics;
        SurfaceView surfaceView = this.LJII.get();
        if (surfaceView == null) {
            return super.onGetGameViewInfo();
        }
        int width = surfaceView.getWidth();
        int height = surfaceView.getHeight();
        if (width <= 0 || height <= 0) {
            return super.onGetGameViewInfo();
        }
        Resources resources = surfaceView.getResources();
        double d2 = 1.0d;
        if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            d = displayMetrics.density;
            if (d > 0.0d) {
            }
            aGameViewInfo = this.LJIIJJI;
            if (aGameViewInfo == null && width == this.LJIIIIZZ && height == this.LJIIIZ && d2 == this.LJIIJ) {
                return aGameViewInfo;
            }
            double d3 = width / d2;
            double d4 = height / d2;
            AGameViewInfo aGameViewInfo2 = new AGameViewInfo(d3, d4, d3, d4, 0.0d, new AGameSafeArea(0.0d, d4, 0.0d, d3, d3, d4));
            this.LJIIIIZZ = width;
            this.LJIIIZ = height;
            this.LJIIJ = d2;
            this.LJIIJJI = aGameViewInfo2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onGetGameViewInfo viewSize=");
            sbLIZ.append(width);
            sbLIZ.append('x');
            sbLIZ.append(height);
            sbLIZ.append(" density=");
            sbLIZ.append(d2);
            sbLIZ.append(" resultWindow=");
            sbLIZ.append(aGameViewInfo2.getWindowWidth());
            sbLIZ.append('x');
            sbLIZ.append(aGameViewInfo2.getWindowHeight());
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            return aGameViewInfo2;
        }
        d = 1.0d;
        d2 = d;
        aGameViewInfo = this.LJIIJJI;
        if (aGameViewInfo == null) {
        }
        double d32 = width / d2;
        double d42 = height / d2;
        AGameViewInfo aGameViewInfo22 = new AGameViewInfo(d32, d42, d32, d42, 0.0d, new AGameSafeArea(0.0d, d42, 0.0d, d32, d32, d42));
        this.LJIIIIZZ = width;
        this.LJIIIZ = height;
        this.LJIIJ = d2;
        this.LJIIJJI = aGameViewInfo22;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onGetGameViewInfo viewSize=");
        sbLIZ2.append(width);
        sbLIZ2.append('x');
        sbLIZ2.append(height);
        sbLIZ2.append(" density=");
        sbLIZ2.append(d2);
        sbLIZ2.append(" resultWindow=");
        sbLIZ2.append(aGameViewInfo22.getWindowWidth());
        sbLIZ2.append('x');
        sbLIZ2.append(aGameViewInfo22.getWindowHeight());
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
        return aGameViewInfo22;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onGetLogInfo(AGameLogLevel aGameLogLevel, String str) throws 09uT {
        int i = C211320yvR.LIZ[aGameLogLevel.ordinal()];
        if (i == 1) {
            0sMl.LIZIZ(str, (Throwable) null);
            return;
        }
        if (i == 2) {
            0sMl.LIZLLL(str);
        } else if (i == 3) {
            0sMl.LIZ(str);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            0sMl.LIZJ(str);
        }
    }

    public final AGameNetworkConfig onGetNetworkConfig() {
        Long lValueOf;
        boolean z;
        C211090yv4 c211090yv4;
        SocialGameLayoutExtra socialGameLayoutExtra;
        DataChannel dataChannel = this.LJ;
        if (dataChannel != null && (c211090yv4 = (C211090yv4) dataChannel.fY(MiniGameLayoutMessageChannel.class)) != null && (socialGameLayoutExtra = c211090yv4.LIZLLL) != null) {
            lValueOf = Long.valueOf(socialGameLayoutExtra.gameProviderId);
            if (lValueOf != null && lValueOf.longValue() == 3) {
                z = true;
            }
            AGameNetworkConfig aGameNetworkConfig = new AGameNetworkConfig(!z, z);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onGetNetworkConfig: providerId=");
            sbLIZ.append(lValueOf);
            sbLIZ.append(" isInnerGame=");
            sbLIZ.append(z);
            sbLIZ.append(" config=");
            sbLIZ.append(aGameNetworkConfig);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            return aGameNetworkConfig;
        }
        lValueOf = null;
        z = false;
        AGameNetworkConfig aGameNetworkConfig2 = new AGameNetworkConfig(!z, z);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onGetNetworkConfig: providerId=");
        sbLIZ2.append(lValueOf);
        sbLIZ2.append(" isInnerGame=");
        sbLIZ2.append(z);
        sbLIZ2.append(" config=");
        sbLIZ2.append(aGameNetworkConfig2);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
        return aGameNetworkConfig2;
    }
}
