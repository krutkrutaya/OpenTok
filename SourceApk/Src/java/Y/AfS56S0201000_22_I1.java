package Y;

import X.02xm;
import X.0305;
import X.03C7;
import X.03nz;
import X.05PE;
import X.AbstractC80770o5g;
import X.C0o69;
import X.C0o6D;
import X.C72940npZ;
import X.C91390oeE;
import X.C91500oeP;
import X.InterfaceC81810o9g;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import ctm.f;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS56S0201000_22_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS56S0201000_22_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void accept$0(AfS56S0201000_22_I1 afS56S0201000_22_I1, Object obj) {
        02xm.LIZ("FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$3");
        if (((C72940npZ) afS56S0201000_22_I1.l0).fk() == ((InterfaceC81810o9g) afS56S0201000_22_I1.l1)) {
            C72940npZ c72940npZ = (C72940npZ) afS56S0201000_22_I1.l0;
            if (c72940npZ.LLLF == afS56S0201000_22_I1.i2) {
                if (c72940npZ.m5(c72940npZ.r5(), ((C72940npZ) afS56S0201000_22_I1.l0).LLLF) == LivePhotoPreviewMode.LIVE_PHOTO) {
                    ((C72940npZ) afS56S0201000_22_I1.l0).show();
                } else {
                    ((C72940npZ) afS56S0201000_22_I1.l0).hide();
                }
            }
        }
        02xm.LIZIZ("FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$3");
    }

    public static final void accept$1(AfS56S0201000_22_I1 afS56S0201000_22_I1, Object obj) {
        02xm.LIZ("DefaultStickerRepository@bad7.fetchCategoricalStickers$1");
        03nz<05PE<Integer, String, AbstractC80770o5g<?>>> r5 = ((f) afS56S0201000_22_I1.l0).LJJIIZI;
        Integer numValueOf = Integer.valueOf(afS56S0201000_22_I1.i2);
        C91500oeP c91500oeP = (C91500oeP) afS56S0201000_22_I1.l1;
        r5.onNext(new 05PE(numValueOf, c91500oeP.LIZ, new C0o69(c91500oeP.LJI)));
        02xm.LIZIZ("DefaultStickerRepository@bad7.fetchCategoricalStickers$1");
    }

    public static final void accept$2(AfS56S0201000_22_I1 afS56S0201000_22_I1, Object obj) {
        CategoryPageModel categoryPageModel;
        List<CategoryPageModel.FilterEffect> filtered_effects;
        String string;
        02xm.LIZ("DefaultStickerRepository@bad7.fetchCategoricalStickers$4");
        AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) obj;
        if (abstractC80770o5g instanceof C0o6D) {
            T t = abstractC80770o5g.LIZ;
            CategoryEffectModel categoryEffects = null;
            if ((t instanceof CategoryPageModel) && (categoryPageModel = (CategoryPageModel) t) != null) {
                CategoryPageModel.Extra extra = categoryPageModel.getExtra();
                if (extra != null && (filtered_effects = extra.getFiltered_effects()) != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(filtered_effects, 10));
                    for (CategoryPageModel.FilterEffect filterEffect : filtered_effects) {
                        Long id = filterEffect.getId();
                        if (id == null || (string = id.toString()) == null) {
                            string = "";
                        }
                        filterEffect.getReasonCode();
                        arrayList.add(new C91390oeE(string, filterEffect.getReasonMsg()));
                    }
                    if (!arrayList.isEmpty()) {
                        ((f) afS56S0201000_22_I1.l0).LJJIIZ.onNext(new Pair(((C91500oeP) afS56S0201000_22_I1.l1).LIZ, arrayList));
                    }
                }
                categoryEffects = categoryPageModel.getCategoryEffects();
            }
            03nz<05PE<Integer, String, AbstractC80770o5g<?>>> r6 = ((f) afS56S0201000_22_I1.l0).LJJIIZI;
            Integer numValueOf = Integer.valueOf(afS56S0201000_22_I1.i2);
            C91500oeP c91500oeP = (C91500oeP) afS56S0201000_22_I1.l1;
            r6.onNext(new 05PE(numValueOf, c91500oeP.LIZ, new C0o6D(c91500oeP.LJI, c91500oeP.LIZIZ, categoryEffects)));
        } else {
            ((f) afS56S0201000_22_I1.l0).LJJIIZI.onNext(new 05PE(Integer.valueOf(afS56S0201000_22_I1.i2), ((C91500oeP) afS56S0201000_22_I1.l1).LIZ, abstractC80770o5g));
        }
        02xm.LIZIZ("DefaultStickerRepository@bad7.fetchCategoricalStickers$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
