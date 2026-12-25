package X;

import android.graphics.RectF;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMicLayoutZOrderSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkMultiguestOptimizeLinkmicSeiSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MixStreamServerControlParamSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VolumeMixStreamConfig;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1KaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221511KaF extends LiveStreamMixer {
    public final 0Neh LL;
    public final OnLineMicInfo LLJJIJI;
    public final Function0<LinkUser> LLJJIJIIJIL;
    public final Function0<Long> LLJJIJIL;
    public final Function0<List<String>> LLJJJ;
    public final Function0<Float> LLJJJIL;
    public final Function1<String, Unit> LLJJJJ;
    public final Function0<Boolean> LLJJJJJIL;
    public final Function0<Boolean> LLJJJJLIIL;
    public final Function0<Layout> LLJJL;
    public final Function0<Layout> LLJJLIIIJLLLLLLLZ;
    public final HashMap<String, Map<String, String>> LLJL;
    public final HashMap<String, Map<String, String>> LLJLIL;
    public final Map<String, Object> LLJLILLLLZIIL;
    public final HashMap<String, Map<String, JSONObject>> LLJLL;
    public final Function0<List<PosIdentity>> LLJLLIL;
    public volatile Map<String, ? extends Object> LLJLLL = 02y9.LJII();

    /* JADX WARN: Multi-variable type inference failed */
    public C221511KaF(0Neh r2, OnLineMicInfo onLineMicInfo, Function0<LinkUser> function0, Function0<Long> function02, Function0<? extends List<String>> function03, Function0<Float> function04, Function1<? super String, Unit> function1, Function0<Boolean> function05, Function0<Boolean> function06, Function0<Layout> function07, Function0<Layout> function08, HashMap<String, Map<String, String>> map, HashMap<String, Map<String, String>> map2, Map<String, Object> map3, HashMap<String, Map<String, JSONObject>> map4, Function0<? extends List<PosIdentity>> function09) {
        this.LL = r2;
        this.LLJJIJI = onLineMicInfo;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        this.LLJJJ = function03;
        this.LLJJJIL = function04;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function05;
        this.LLJJJJLIIL = function06;
        this.LLJJL = function07;
        this.LLJJLIIIJLLLLLLLZ = function08;
        this.LLJL = map;
        this.LLJLIL = map2;
        this.LLJLILLLLZIIL = map3;
        this.LLJLL = map4;
        this.LLJLLIL = function09;
    }

    public final void LJIIIIZZ(String str, Map<String, LayoutArray> map, int i, Region region, RectF rectF, InterfaceC221521KaG interfaceC221521KaG, float f) {
        Integer num;
        if (map.get(String.valueOf(i + 1)) == null) {
            Function1<String, Unit> function1 = this.LLJJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("linkMicId = ");
            sbLIZ.append(region.getInteractId());
            sbLIZ.append(" isNotInMic");
            function1.invoke(02y4.LIZIZ(sbLIZ));
            return;
        }
        0ppE r9 = new 0ppE(rectF.left + (r1.getLeft() * rectF.width()), rectF.top + (r1.getTop() * rectF.height()), r1.getWidth() * rectF.width(), r1.getHeight() * rectF.height(), r1.getRadius() * rectF.width());
        region.size(r9.LIZJ, r9.LIZLLL);
        if (getEnableRoundCorner()) {
            region.setCornerRadius(r9.LJ);
        }
        region.position(r9.LIZ, r9.LIZIZ + f);
        int i2 = this.LL.LIZIZ;
        if (i2 == 4) {
            if (interfaceC221521KaG != null) {
                if (!region.isAuxStream()) {
                    region.muteAudio(false);
                }
                LayoutArray layoutArray = map.get(String.valueOf(i + 1));
                Integer num2 = layoutArray != null ? layoutArray.zOrder : null;
                if (LiveMicLayoutZOrderSetting.enable() && num2 != null) {
                    region.zOrder(num2.intValue());
                } else if (i == 0) {
                    region.zOrder(10);
                } else {
                    region.zOrder(20);
                }
                if (!region.isAuxStream()) {
                    String interactId = region.getInteractId();
                    if (interactId == null) {
                        interactId = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    int i3 = interfaceC221521KaG.wm(interactId).videoMuted;
                    region.muteVideo(Boolean.valueOf(i3 == 2 || i3 == 4).booleanValue());
                }
            }
        } else if (i2 == 2) {
            if (Intrinsics.LJI(region.getInteractId(), str)) {
                region.muteAudio(false);
            }
            LayoutArray layoutArray2 = map.get(String.valueOf(i + 1));
            if (layoutArray2 != null && (num = layoutArray2.zOrder) != null) {
                region.zOrder(num.intValue());
            }
        }
        if (04jJ.LIZJ(IInteractService.class).QE0(String.valueOf(this.LL.LIZJ))) {
            region.muteAudio(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x005d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Type inference failed for: r0v66, types: [X.1Kaq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String mixStream(int r46, int r47, java.util.List<com.ss.lyrax.live_core.interact.model.Region> r48) {
        /*
            Method dump skipped, instructions count: 2272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221511KaF.mixStream(int, int, java.util.List):java.lang.String");
    }

    public final boolean updateMixAudioVolumeIndication(Client.RTCAudioVolumeIndication rTCAudioVolumeIndication) {
        VolumeMixStreamConfig value;
        LivesdkMultiguestOptimizeLinkmicSeiSetting livesdkMultiguestOptimizeLinkmicSeiSetting = LivesdkMultiguestOptimizeLinkmicSeiSetting.INSTANCE;
        if (livesdkMultiguestOptimizeLinkmicSeiSetting.enable(this.LL.LIZIZ) && (value = MixStreamServerControlParamSetting.INSTANCE.getValue()) != null) {
            rTCAudioVolumeIndication.volumeIndicationInterval = value.volumeIndicationInterval;
            rTCAudioVolumeIndication.talkVolume = value.talkVolumeThreshold;
            rTCAudioVolumeIndication.isAddVolumeValue = value.addVolume;
            rTCAudioVolumeIndication.contentMode = value.seiContentMode == 1 ? Client.RTCAudioVolumeIndicationContentMode.VOLUME_INDICATION_CONTENT_MODE_VOLUME_ONLY : Client.RTCAudioVolumeIndicationContentMode.VOLUME_INDICATION_CONTENT_MODE_FULL;
        }
        return livesdkMultiguestOptimizeLinkmicSeiSetting.enable(this.LL.LIZIZ);
    }

    public final boolean updateMixSpatialAudio(Client.RTCSpatialAudioPosition rTCSpatialAudioPosition, Client.RTCSpatialAudioHumanOrientation rTCSpatialAudioHumanOrientation) {
        return false;
    }
}
