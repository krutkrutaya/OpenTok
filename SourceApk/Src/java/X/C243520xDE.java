package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;

/* renamed from: X.0xDE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243520xDE {
    public final EnumC266050xnZ LIZ;
    public final EffectCategoryResponse LIZIZ;
    public final FilterBean LIZJ;
    public final C247490xJd LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final Map<EffectCategoryResponse, List<FilterBean>> LJIIJ;

    public C243520xDE() {
        throw null;
    }

    public C243520xDE(EnumC266050xnZ enumC266050xnZ, EffectCategoryResponse effectCategoryResponse, FilterBean filterBean, C247490xJd c247490xJd, String str, String str2, int i, int i2, int i3, int i4, Map map, int i5) {
        effectCategoryResponse = (i5 & 2) != 0 ? null : effectCategoryResponse;
        filterBean = (i5 & 4) != 0 ? null : filterBean;
        c247490xJd = (i5 & 8) != 0 ? null : c247490xJd;
        str = (i5 & 16) != 0 ? null : str;
        str2 = (i5 & 32) != 0 ? null : str2;
        i = (i5 & 64) != 0 ? -1 : i;
        i2 = (i5 & 128) != 0 ? -1 : i2;
        i3 = (i5 & 256) != 0 ? -1 : i3;
        i4 = (i5 & 512) != 0 ? -1 : i4;
        map = (i5 & 1024) != 0 ? null : map;
        this.LIZ = enumC266050xnZ;
        this.LIZIZ = effectCategoryResponse;
        this.LIZJ = filterBean;
        this.LIZLLL = c247490xJd;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = map;
    }
}
