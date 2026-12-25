package X;

import com.ss.android.ugc.aweme.effect.EffectModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88540oZd extends 00Iw {
    public final List<C88580oZh> LIZ;
    public final List<C88580oZh> LIZIZ;

    public C88540oZd(List<C88580oZh> list, List<C88580oZh> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        C88580oZh c88580oZh = (C88580oZh) 03SI.LJJLIIIJ(i, this.LIZ);
        EffectModel effectModel = c88580oZh != null ? c88580oZh.LIZ : null;
        C88580oZh c88580oZh2 = (C88580oZh) 03SI.LJJLIIIJ(i2, this.LIZIZ);
        if (!Intrinsics.LJI(effectModel, c88580oZh2 != null ? c88580oZh2.LIZ : null)) {
            return false;
        }
        C88580oZh c88580oZh3 = (C88580oZh) 03SI.LJJLIIIJ(i, this.LIZ);
        Integer numValueOf = c88580oZh3 != null ? Integer.valueOf(c88580oZh3.LIZIZ) : null;
        C88580oZh c88580oZh4 = (C88580oZh) 03SI.LJJLIIIJ(i2, this.LIZIZ);
        return Intrinsics.LJI(numValueOf, c88580oZh4 != null ? Integer.valueOf(c88580oZh4.LIZIZ) : null);
    }

    public final boolean LIZIZ(int i, int i2) {
        EffectModel effectModel;
        EffectModel effectModel2;
        C88580oZh c88580oZh = (C88580oZh) 03SI.LJJLIIIJ(i, this.LIZ);
        String str = null;
        String str2 = (c88580oZh == null || (effectModel2 = c88580oZh.LIZ) == null) ? null : effectModel2.resId;
        C88580oZh c88580oZh2 = (C88580oZh) 03SI.LJJLIIIJ(i2, this.LIZIZ);
        if (c88580oZh2 != null && (effectModel = c88580oZh2.LIZ) != null) {
            str = effectModel.resId;
        }
        return Intrinsics.LJI(str2, str);
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
