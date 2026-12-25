package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.05xg;
import X.C3127419Ma;
import X.C3127619Mc;
import X.C3128819Mo;
import X.C3164219a4;
import X.C3165019aC;
import X.EnumC3126619Ls;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResultForServer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AfS0S0200133_31_I1 implements 03C7 {
    public final int $t;
    public double d3;
    public double d4;
    public double d5 = 0.3d;
    public float f6;
    public float f7;
    public float f8;
    public long j2;
    public Object l0;
    public Object l1;

    public AfS0S0200133_31_I1(VideoPublishEditModel videoPublishEditModel, long j, double d, double d2, float f, float f2, float f3, Function1 function1, int i) {
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.j2 = j;
        this.d3 = d;
        this.d4 = d2;
        this.f6 = f;
        this.f7 = f2;
        this.f8 = f3;
        this.l1 = function1;
    }

    public static final void accept$0(AfS0S0200133_31_I1 afS0S0200133_31_I1, Object obj) {
        02xm.LIZ("StaticImageVideoAutoMusicLoader$Companion@d094.startAedCheckByServer$1");
        AutoApplyMusicResponse autoApplyMusicResponse = (AutoApplyMusicResponse) obj;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) afS0S0200133_31_I1.l0;
        long j = afS0S0200133_31_I1.j2;
        double d = afS0S0200133_31_I1.d3;
        double d2 = afS0S0200133_31_I1.d4;
        float f = afS0S0200133_31_I1.f6;
        float f2 = afS0S0200133_31_I1.f7;
        float f3 = afS0S0200133_31_I1.f8;
        double d3 = afS0S0200133_31_I1.d5;
        Function1 function1 = (Function1) afS0S0200133_31_I1.l1;
        C3127419Ma.LJI(videoPublishEditModel, autoApplyMusicResponse);
        if (((Boolean) C3128819Mo.LIZ.getValue()).booleanValue()) {
            autoApplyMusicResponse.needAutoApplyMusic = Boolean.TRUE;
        }
        String str = C3127619Mc.LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aedCheckByServerResult: ");
        sbLIZ.append(autoApplyMusicResponse);
        sbLIZ.append(", cost:");
        sbLIZ.append(System.currentTimeMillis() - j);
        05xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ));
        C3127619Mc.LJIILJJIL = autoApplyMusicResponse;
        C3127619Mc.LJIILL = false;
        C3127419Ma.LJII(j, d, d2, autoApplyMusicResponse, false);
        if (Intrinsics.LJI(autoApplyMusicResponse.needAutoApplyMusic, Boolean.TRUE)) {
            EnumC3126619Ls enumC3126619Ls = EnumC3126619Ls.SUCCESS;
            C3127619Mc.LJIILIIL = enumC3126619Ls;
            if (function1 != null) {
                function1.invoke(enumC3126619Ls);
            }
            C3127419Ma.LIZ(enumC3126619Ls);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aedCheckByServerResult callback invoked end, lastAed=");
            sbLIZ2.append(C3127619Mc.LJIILIIL);
            05xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ2));
        } else {
            EnumC3126619Ls enumC3126619Ls2 = EnumC3126619Ls.TAKING;
            C3127619Mc.LJIILIIL = enumC3126619Ls2;
            if (((BaseResponse) autoApplyMusicResponse).status_code == 0) {
                if (function1 != null) {
                    function1.invoke(enumC3126619Ls2);
                }
                C3127419Ma.LIZ(enumC3126619Ls2);
                if (videoPublishEditModel != null) {
                    C3164219a4.LJIJI(false, videoPublishEditModel, C3164219a4.LJIIJ, 0L);
                }
            } else if (f2 >= d3 || f >= d3 || f3 >= d3) {
                C3127419Ma.LIZ(enumC3126619Ls2);
            } else {
                EnumC3126619Ls enumC3126619Ls3 = EnumC3126619Ls.SUCCESS;
                C3127619Mc.LJIILIIL = enumC3126619Ls3;
                if (function1 != null) {
                    function1.invoke(enumC3126619Ls3);
                }
                C3127419Ma.LIZ(enumC3126619Ls3);
            }
        }
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader$Companion@d094.startAedCheckByServer$1");
    }

    public static final void accept$1(AfS0S0200133_31_I1 afS0S0200133_31_I1, Object obj) {
        02xm.LIZ("StaticImageVideoAutoMusicLoader$Companion@d094.startAedCheckByServer$2");
        Throwable th = (Throwable) obj;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) afS0S0200133_31_I1.l0;
        long j = afS0S0200133_31_I1.j2;
        double d = afS0S0200133_31_I1.d3;
        double d2 = afS0S0200133_31_I1.d4;
        float f = afS0S0200133_31_I1.f6;
        float f2 = afS0S0200133_31_I1.f7;
        float f3 = afS0S0200133_31_I1.f8;
        double d3 = afS0S0200133_31_I1.d5;
        Function1 function1 = (Function1) afS0S0200133_31_I1.l1;
        EnumC3126619Ls enumC3126619Ls = EnumC3126619Ls.TAKING;
        C3127619Mc.LJIILIIL = enumC3126619Ls;
        boolean zLJI = Intrinsics.LJI(th.getMessage(), C3127619Mc.LJIIZILJ);
        String str = C3127619Mc.LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aedCheckByServerError: ");
        sbLIZ.append(th);
        sbLIZ.append(", cost:");
        sbLIZ.append(System.currentTimeMillis() - j);
        sbLIZ.append(", isTimeout:");
        sbLIZ.append(zLJI);
        sbLIZ.append(", lastTimeout:");
        sbLIZ.append(C3127619Mc.LJIILL);
        05xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ));
        if (zLJI) {
            C3127619Mc.LJIILL = true;
            C3165019aC.LIZ(new VoiceDetectionResultForServer(1, 1, 0, System.currentTimeMillis() - j, null, null, null, null, null));
            C3127419Ma.LJFF(videoPublishEditModel, f, f2, f3, d3, function1);
            if (f2 >= d3 || f >= d3 || f3 >= d3) {
                C3127419Ma.LIZ(enumC3126619Ls);
            } else {
                EnumC3126619Ls enumC3126619Ls2 = EnumC3126619Ls.SUCCESS;
                C3127619Mc.LJIILIIL = enumC3126619Ls2;
                C3127419Ma.LIZ(enumC3126619Ls2);
            }
        } else {
            C3127619Mc.LJIILL = false;
            C3165019aC.LIZ(new VoiceDetectionResultForServer(0, -1, -1, System.currentTimeMillis() - j, Double.valueOf(d), Double.valueOf(d2), null, null, null));
            C3127419Ma.LJ(videoPublishEditModel, function1);
            C3127419Ma.LIZ(enumC3126619Ls);
        }
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader$Companion@d094.startAedCheckByServer$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
