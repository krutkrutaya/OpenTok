package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQF {
    public final InterfaceC298421UPg LIZ;
    public InterfaceC298631UQb LIZIZ;
    public C1UQU LIZJ;
    public final C1UR4 LIZLLL;
    public final C298671UQf LJ;

    public C1UQF(C1UR4 c1ur4, C298671UQf c298671UQf, InterfaceC298421UPg interfaceC298421UPg, C1UQU c1uqu, InterfaceC298631UQb interfaceC298631UQb) {
        this.LIZ = interfaceC298421UPg;
        this.LIZIZ = interfaceC298631UQb;
        this.LIZJ = c1uqu;
        this.LIZLLL = c1ur4;
        this.LJ = c298671UQf;
    }

    public static void LIZLLL(C1UQF c1uqf, ComposerBeauty composerBeauty) {
        C1UQP c1uqp;
        C1UR4 c1ur4 = c1uqf.LIZLLL;
        if (c1ur4 == null || (c1uqp = c1ur4.LIZ) == null) {
            return;
        }
        c1uqp.LJIILJJIL(composerBeauty, null, null);
    }

    public final boolean LIZ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZIZ(boolean z) {
        C1UR2 c1ur2 = (C1UR2) this.LJ.LIZ(C1UR2.class);
        if (c1ur2 != null) {
            c1ur2.LIZIZ(z);
        }
    }

    public final void LIZJ(ComposerBeauty composerBeauty, String str) {
        boolean z;
        C1UQP c1uqp;
        String id;
        Object next;
        Map map;
        Collection<BeautySnapshotItem> collectionValues;
        List actualValues;
        EffectCategoryResponse categoryResponse;
        if (!Intrinsics.LJI(str, "item_none")) {
            z = true;
            break;
        }
        if (composerBeauty == null) {
            0tis r4 = C298381UPc.LJII(this.LIZ);
            Iterator<T> it2 = this.LIZ.LIZ().iterator();
            while (true) {
                id = null;
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((BeautyCategory) next).getSelected()) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            BeautyCategory beautyCategory = (BeautyCategory) next;
            if (beautyCategory != null && (categoryResponse = beautyCategory.getCategoryResponse()) != null) {
                id = categoryResponse.getId();
            }
            if (r4 != null && (map = r4.LIZ) != null && (collectionValues = map.values()) != null) {
                if (!collectionValues.isEmpty()) {
                    loop2: for (BeautySnapshotItem beautySnapshotItem : collectionValues) {
                        if (Intrinsics.LJI(beautySnapshotItem.getCategoryId(), id) && (actualValues = beautySnapshotItem.getActualValues()) != null && (!(actualValues instanceof Collection) || !actualValues.isEmpty())) {
                            Iterator it3 = actualValues.iterator();
                            while (it3.hasNext()) {
                                if (((Number) it3.next()).intValue() != 0) {
                                }
                            }
                        }
                    }
                }
                z = false;
            }
            z = true;
            break;
        }
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        if (childList != null && (!(childList instanceof Collection) || !childList.isEmpty())) {
            for (ComposerBeauty composerBeauty2 : childList) {
                if (composerBeauty2.getSelected() && !composerBeauty2.getExtra().isNone()) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        C1UR4 c1ur4 = this.LIZLLL;
        if (c1ur4 == null || (c1uqp = c1ur4.LIZ) == null) {
            return;
        }
        c1uqp.LJIJ(str, composerBeauty, z, 02y9.LJII());
    }
}
