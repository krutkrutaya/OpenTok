package X;

import com.bytedance.android.livesdk.livesetting.AnimFactoryConfig;

/* renamed from: X.1V38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V38 extends 0N1l {
    public final AnimFactoryConfig LJ;

    public C1V38(0N1k r1, 05qP r2, AnimFactoryConfig animFactoryConfig) {
        super(r1, r2);
        this.LJ = animFactoryConfig;
    }

    public final void LIZIZ(int i) {
        if (this.LJ.getEnableClearOpt()) {
            return;
        }
        super.LIZIZ(i);
    }
}
