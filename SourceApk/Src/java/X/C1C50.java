package X;

import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl$initStrategyConfigWithoutProbe$1$1", f = "GameStreamQualityCenterImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C50 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<C1C51> LL;
    public final /* synthetic */ C164591Dfy LLJJIJI;
    public final /* synthetic */ C1C51 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C50(03KJ<C1C51> r2, C164591Dfy c164591Dfy, C1C51 c1c51, 03z4<? super C1C50> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c164591Dfy;
        this.LLJJIJIIJIL = c1c51;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1C50(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("GameStreamQualityCenterImpl@7aff.initStrategyConfigWithoutProbe$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.element == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.initStrategyConfigWithoutProbe$1$1");
            return unit;
        }
        C164591Dfy c164591Dfy = this.LLJJIJI;
        C1C51 c1c51 = this.LLJJIJIIJIL;
        c164591Dfy.LIZLLL = c1c51;
        if (c1c51 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.initStrategyConfigWithoutProbe$1$1");
            return unit2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initStrategyProbeConfig preScheduleStream api result: logid=");
        sbLIZ.append(((C1C51) this.LL.element).LIZIZ);
        sbLIZ.append(" recommend level=");
        PreScheduleStream preScheduleStream = this.LLJJIJIIJIL.LIZ;
        sbLIZ.append(preScheduleStream != null ? C362707Hl.LJ(preScheduleStream.recommendStreamResolution) : null);
        sbLIZ.append("  url=");
        PreScheduleStream preScheduleStream2 = this.LLJJIJIIJIL.LIZ;
        sbLIZ.append(preScheduleStream2 != null ? preScheduleStream2.speedProbeUrl : null);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LJ();
        PushStreamInfo$Quality pushStreamInfo$QualityLIZJ = C164591Dfy.LIZJ();
        if (pushStreamInfo$QualityLIZJ != null) {
            ((VideoQualityStrategyManagerV2) this.LLJJIJI.LIZLLL()).LJIIL(0pnh.sdkKeyToGameLevel(pushStreamInfo$QualityLIZJ.sdkKey).level(), EnumC164971Dga.USER_SELECT);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GameStreamQualityCenterImpl@7aff.initStrategyConfigWithoutProbe$1$1");
        return unit3;
    }
}
