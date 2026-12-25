package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62750AmT extends 02zD implements Function2<TranslationStatusAssem, 08sQ, Unit> {
    public C62750AmT() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        TranslationStatusAssem translationStatusAssem = (TranslationStatusAssem) obj;
        08tX r5 = (08sQ) obj2;
        if ((r5 instanceof 08t4) || Intrinsics.LJI(r5, 08sS.LIZIZ)) {
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) translationStatusAssem.LLLIILIL.getValue();
            if (iVideoCellAbility != null) {
                iVideoCellAbility.xi(false);
            }
        } else if (r5 instanceof 08tX) {
            08tX r52 = r5;
            0KSZ r0 = r52.LJ;
            if (r0 == null || !r0.LIZIZ) {
                IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) translationStatusAssem.LLLIILIL.getValue();
                if (iVideoCellAbility2 != null) {
                    iVideoCellAbility2.xi(false);
                }
            } else {
                translationStatusAssem.Yt(r52);
            }
        }
        return Unit.LIZ;
    }
}
