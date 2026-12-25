package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C193906g5 extends 02zD implements Function0<EnumC180206ds> {
    public C193906g5() {
        super(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        EnumC180206ds enumC180206ds;
        05Jp r2 = 01FS.LIZJ.LIZIZ;
        if (C06YC.LIZ()) {
            return EnumC180206ds.NORMAL;
        }
        if (!((Boolean) 0DDg.LIZ.getValue()).booleanValue()) {
            return EnumC180206ds.NONE;
        }
        EnumC180206ds.Companion.getClass();
        if (((Boolean) 1UEI.LIZ.getValue()).booleanValue()) {
            int i = 1UFq.LIZ[r2.ordinal()];
            enumC180206ds = i != 1 ? i != 2 ? EnumC180206ds.NONE : EnumC180206ds.MINI : EnumC180206ds.AIR;
        } else {
            switch (1UFq.LIZ[r2.ordinal()]) {
                case 1:
                    enumC180206ds = EnumC180206ds.AIR;
                    break;
                case 2:
                    enumC180206ds = EnumC180206ds.MINI;
                    break;
                case 3:
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                case 5:
                    enumC180206ds = EnumC180206ds.NORMAL;
                    break;
                case 6:
                    enumC180206ds = EnumC180206ds.NONE;
                    break;
                default:
                    throw new 09uT();
            }
        }
        return enumC180206ds == EnumC180206ds.NORMAL ? EnumC180206ds.AIR : enumC180206ds;
    }
}
