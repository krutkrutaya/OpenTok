package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215370wTp {
    public static final Cert LIZ(AbstractC215330wTl abstractC215330wTl) {
        if (Intrinsics.LJI(abstractC215330wTl, C215340wTm.LIZ)) {
            1Vb1 r0 = 1Vb1.LIZ;
            return 1VcG.LIZ.LIZIZ(1VcH.STOP_AUDIO_USING_SOUND_EFFECT, EnumC224830wj5.USER_OPERATION);
        }
        if (Intrinsics.LJI(abstractC215330wTl, C215350wTn.LIZ)) {
            1Vb1 r02 = 1Vb1.LIZ;
            return 1VcG.LIZ.LIZIZ(1VcH.STOP_AUDIO_CANCEL_SOUND_EFFECT, EnumC224830wj5.USER_OPERATION);
        }
        if (Intrinsics.LJI(abstractC215330wTl, C215360wTo.LIZ)) {
            1Vb1 r03 = 1Vb1.LIZ;
            return 1VcG.LIZ.LIZIZ(1VcH.STOP_AUDIO_SOUND_EFFECT_STOP, EnumC224830wj5.PAGE_INVISIBLE);
        }
        if (Intrinsics.LJI(abstractC215330wTl, C215430wTv.LIZ)) {
            1Vb1 r04 = 1Vb1.LIZ;
            return 1VcG.LIZ.LIZ(1VcI.AUDIO_START_RECORD_USE_EFFECT, (InterfaceC224840wj6) null);
        }
        if (Intrinsics.LJI(abstractC215330wTl, C215420wTu.LIZ)) {
            return 1cLg.LIZIZ.LIZIZ(1cLh.AUDIO_START_SWITCH_TO_VOICE_TAB, (InterfaceC224840wj6) null);
        }
        if (Intrinsics.LJI(abstractC215330wTl, C215400wTs.LIZ)) {
            return 1cLg.LIZIZ.LIZJ(1cLf.STOP_AUDIO_SWITCH_TO_NO_VOICE_TAB, EnumC224830wj5.USER_OPERATION);
        }
        if (abstractC215330wTl instanceof C215380wTq) {
            return ((C215380wTq) abstractC215330wTl).LIZ;
        }
        return null;
    }
}
