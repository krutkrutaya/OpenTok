package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ng4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67050ng4 extends 00Iw {
    public final List<EffectModel> LIZ;
    public final List<EffectModel> LIZIZ;

    public C67050ng4(List<? extends EffectModel> list, List<? extends EffectModel> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
    }

    public final boolean LIZIZ(int i, int i2) {
        return Intrinsics.LJI(((EffectModel) ListProtector.get(this.LIZ, i)).name, ((EffectModel) ListProtector.get(this.LIZIZ, i2)).name);
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
