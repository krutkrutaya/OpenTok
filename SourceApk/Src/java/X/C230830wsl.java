package X;

import Y.AObserverS192S0100000_26_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.verify.FwhcFavoritesTabRelatedSectionAB;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0wsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230830wsl implements InterfaceC215470wTz {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final 02zH<InterfaceC230200wrk> LIZ;
    public final boolean LIZIZ;
    public final 02zH<Integer> LIZJ;
    public final C214990wTD LIZLLL;
    public 08vy LJ;
    public 08vy LJFF;
    public 03nz<CategoryEffectModel> LJI;
    public CategoryEffectModel LJII;
    public CategoryEffectModel LJIIIIZZ;
    public final AObserverS192S0100000_26_I1 LJIIIZ;
    public final AObserverS192S0100000_26_I1 LJIIJ;

    public /* synthetic */ C230830wsl(02zH r3, 02zH r4, int i) {
        this(r3, false, (i & 4) != 0 ? null : r4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C230830wsl(02zH<? extends InterfaceC230200wrk> r3, boolean z, 02zH<Integer> r5, C214990wTD c214990wTD) {
        this.LIZ = r3;
        this.LIZIZ = z;
        this.LIZJ = r5;
        this.LIZLLL = c214990wTD;
        this.LJI = new 03nz<>();
        this.LJIIIZ = new AObserverS192S0100000_26_I1(this, 128);
        this.LJIIJ = new AObserverS192S0100000_26_I1(this, 129);
    }

    @Override // X.InterfaceC215470wTz
    public final void LIZ() {
        08vy r0 = this.LJ;
        if (r0 != null) {
            r0.dispose();
        }
        08vy r02 = this.LJFF;
        if (r02 != null) {
            r02.dispose();
        }
        if (this.LIZ.isInitialized()) {
            ((InterfaceC230200wrk) this.LIZ.getValue()).LJJIII().LJIIL.removeObserver(this.LJIIIZ);
            ((InterfaceC230200wrk) this.LIZ.getValue()).LJJIII().LJIILIIL.removeObserver(this.LJIIJ);
        }
    }

    public final CategoryEffectModel LIZIZ(CategoryEffectModel categoryEffectModel, CategoryEffectModel categoryEffectModel2) {
        List effects;
        if (!this.LIZIZ || categoryEffectModel2 == null || (effects = categoryEffectModel2.getEffects()) == null || effects.isEmpty()) {
            return categoryEffectModel;
        }
        CategoryEffectModel categoryEffectModelCopy = categoryEffectModel.copy();
        if (true ^ categoryEffectModel.getEffects().isEmpty()) {
            List effects2 = categoryEffectModel.getEffects();
            Effect effect = C230920wsu.LIZ;
            if (!effects2.contains(effect)) {
                ArrayList arrayList = new ArrayList(categoryEffectModel.getEffects());
                ListProtector.add(arrayList, 0, C230920wsu.LIZIZ);
                arrayList.addAll(0, categoryEffectModel2.getEffects());
                ListProtector.add(arrayList, 0, effect);
                categoryEffectModelCopy.setEffects(arrayList);
                return categoryEffectModelCopy;
            }
        }
        ArrayList arrayList2 = new ArrayList(categoryEffectModel.getEffects());
        arrayList2.addAll(0, categoryEffectModel2.getEffects());
        ListProtector.add(arrayList2, 0, C230920wsu.LIZ);
        categoryEffectModelCopy.setEffects(arrayList2);
        return categoryEffectModelCopy;
    }

    public final CategoryEffectModel LIZJ(CategoryEffectModel categoryEffectModel) {
        List listLLI;
        List<? extends Effect> list;
        if (!FwhcFavoritesTabRelatedSectionAB.isEnabled()) {
            return categoryEffectModel;
        }
        C214990wTD c214990wTD = this.LIZLLL;
        if (c214990wTD == null || (list = c214990wTD.LIZ) == null || (listLLI = 03SI.LLI(list, 12)) == null) {
            listLLI = 03FD.INSTANCE;
        }
        if (listLLI.isEmpty()) {
            return categoryEffectModel;
        }
        CategoryEffectModel categoryEffectModelCopy = categoryEffectModel.copy();
        ArrayList arrayList = new ArrayList(categoryEffectModel.getEffects());
        arrayList.add(C230920wsu.LIZJ);
        arrayList.addAll(listLLI);
        categoryEffectModelCopy.setEffects(arrayList);
        return categoryEffectModelCopy;
    }

    public final 03D3<CategoryEffectModel> LJ(0oeP r3) {
        07e7.LJ(new AwS398S0200000_26_I1(this, r3, 86));
        03nz<CategoryEffectModel> r1 = this.LJI;
        r1.getClass();
        return new 04pt(r1);
    }
}
