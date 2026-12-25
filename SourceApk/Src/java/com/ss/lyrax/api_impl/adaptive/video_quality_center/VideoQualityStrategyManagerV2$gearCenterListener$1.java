package com.ss.lyrax.api_impl.adaptive.video_quality_center;

import X.0pfO;
import X.0pfQ;
import X.0pfR;
import X.C164671Dg6;
import X.C164941DgX;
import X.C164961DgZ;
import X.EnumC164361Dfb;
import X.EnumC164981Dgb;
import X.EnumC165031Dgg;
import X.InterfaceC165001Dgd;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterListener;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearLiveType;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearStrategyResult;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxNetProbeProgress;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxNetProbeResult;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeErrorCode;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeOriginType;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VideoQualityStrategyManagerV2$gearCenterListener$1 implements LyraxGearCenterListener {
    public final /* synthetic */ VideoQualityStrategyManagerV2 LIZ;

    public VideoQualityStrategyManagerV2$gearCenterListener$1(VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2) {
        this.LIZ = videoQualityStrategyManagerV2;
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterListener
    public final void onGearStrategyResult(LyraxGearStrategyResult lyraxGearStrategyResult) {
        0pfQ r1 = this.LIZ.LIZJ(lyraxGearStrategyResult);
        InterfaceC165001Dgd interfaceC165001Dgd = this.LIZ.LJIIIIZZ;
        if (interfaceC165001Dgd != null) {
            interfaceC165001Dgd.LIZ(r1);
        }
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterListener
    public final void onProbeError(LyraxProbeErrorCode lyraxProbeErrorCode) {
        InterfaceC165001Dgd interfaceC165001Dgd;
        if (lyraxProbeErrorCode != LyraxProbeErrorCode.StartSuccess || (interfaceC165001Dgd = this.LIZ.LJIIIIZZ) == null) {
            return;
        }
        EnumC165031Dgg enumC165031Dgg = EnumC165031Dgg.TESTING;
        C164671Dg6 c164671Dg6 = this.LIZ.LJIIJ;
        interfaceC165001Dgd.LIZLLL(enumC165031Dgg, c164671Dg6 != null ? c164671Dg6.LIZ : null);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterListener
    public final void onProbeProgress(LyraxNetProbeProgress lyraxNetProbeProgress) {
        this.LIZ.getClass();
        C164961DgZ c164961DgZ = new C164961DgZ();
        c164961DgZ.LIZIZ = lyraxNetProbeProgress.bandwidth;
        c164961DgZ.LIZJ = lyraxNetProbeProgress.index;
        c164961DgZ.LIZ = -1;
        InterfaceC165001Dgd interfaceC165001Dgd = this.LIZ.LJIIIIZZ;
        if (interfaceC165001Dgd != null) {
            interfaceC165001Dgd.LIZIZ(c164961DgZ);
        }
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterListener
    public final void onProbeResult(LyraxNetProbeResult lyraxNetProbeResult) {
        if (!lyraxNetProbeResult.succeed && this.LIZ.LJ != LyraxGearLiveType.Game) {
            InterfaceC165001Dgd interfaceC165001Dgd = this.LIZ.LJIIIIZZ;
            if (interfaceC165001Dgd != null) {
                EnumC165031Dgg enumC165031Dgg = EnumC165031Dgg.PROBE_FAILED;
                VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = this.LIZ;
                LyraxProbeOriginType lyraxProbeOriginType = lyraxNetProbeResult.probeOrigin;
                videoQualityStrategyManagerV2.getClass();
                int i = VideoQualityStrategyManagerV2.WhenMappings.LIZJ[lyraxProbeOriginType.ordinal()];
                interfaceC165001Dgd.LIZLLL(enumC165031Dgg, i != 1 ? i != 2 ? EnumC164361Dfb.DEFAULT : EnumC164361Dfb.MANUAL : EnumC164361Dfb.AUTO);
                return;
            }
            return;
        }
        VideoQualityStrategyManagerV2 videoQualityStrategyManagerV22 = this.LIZ;
        videoQualityStrategyManagerV22.getClass();
        C164941DgX c164941DgX = new C164941DgX();
        LyraxGearLiveType lyraxGearLiveType = videoQualityStrategyManagerV22.LJ;
        LyraxGearLiveType lyraxGearLiveType2 = LyraxGearLiveType.Game;
        c164941DgX.LJFF = lyraxGearLiveType == lyraxGearLiveType2 ? 0pfR.GAME : 0pfR.STAGE;
        c164941DgX.LJI = lyraxNetProbeResult.succeed ? 1 : 2;
        c164941DgX.LIZIZ = lyraxNetProbeResult.bandwidth;
        int i2 = VideoQualityStrategyManagerV2.WhenMappings.LIZJ[lyraxNetProbeResult.probeOrigin.ordinal()];
        c164941DgX.LJ = i2 != 1 ? i2 != 2 ? EnumC164361Dfb.DEFAULT : EnumC164361Dfb.MANUAL : EnumC164361Dfb.AUTO;
        int i3 = VideoQualityStrategyManagerV2.WhenMappings.LJ[lyraxNetProbeResult.networkGrade.ordinal()];
        c164941DgX.LIZLLL = i3 != 1 ? i3 != 2 ? i3 != 3 ? EnumC164981Dgb.DEFAULT : EnumC164981Dgb.GOOD_NETWORK : EnumC164981Dgb.NORMAL_NETWORK : EnumC164981Dgb.POOR_NETWORK;
        c164941DgX.LIZ = new 0pfO(lyraxNetProbeResult.gearLevel, videoQualityStrategyManagerV22.LJ == lyraxGearLiveType2 ? 0pfR.GAME : 0pfR.STAGE);
        InterfaceC165001Dgd interfaceC165001Dgd2 = this.LIZ.LJIIIIZZ;
        if (interfaceC165001Dgd2 != null) {
            interfaceC165001Dgd2.LIZJ(c164941DgX);
        }
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterListener
    public final void onReportEvent(String str, JSONObject jSONObject) {
        InterfaceC165001Dgd interfaceC165001Dgd = this.LIZ.LJIIIIZZ;
        if (interfaceC165001Dgd != null) {
            interfaceC165001Dgd.onEvent(str, jSONObject);
        }
    }
}
