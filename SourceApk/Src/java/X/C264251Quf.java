package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1Quf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264251Quf extends 02zD implements Function2<CommercePhotoModeAssem, 084X<? extends Integer>, Unit> {
    public C264251Quf() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        CommercePhotoModeAssem commercePhotoModeAssem = (CommercePhotoModeAssem) obj;
        if (obj2 != null) {
            commercePhotoModeAssem.LLLFF = true;
            IPhotoSlidesAbility iPhotoSlidesAbilityYs = commercePhotoModeAssem.Ys();
            if (iPhotoSlidesAbilityYs != null) {
                int iES1 = iPhotoSlidesAbilityYs.ES1();
                commercePhotoModeAssem.ct(iES1);
                commercePhotoModeAssem.bt(iES1, true);
            }
            IFeedService iFeedService = (IFeedService) commercePhotoModeAssem.LLJJJJLIIL.getValue();
            Context context = commercePhotoModeAssem.getContext();
            085m r0 = commercePhotoModeAssem.df().LJ;
            String str = r0 != null ? r0.LJIIIZ : null;
            08YI r02 = commercePhotoModeAssem.cellProxy;
            iFeedService.LJFF(context, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), str);
            C264311Qul c264311Qul = (C264311Qul) commercePhotoModeAssem.LLJLLIL.getValue();
            if (c264311Qul != null && c264311Qul.LIZLLL) {
                C264331Qun c264331Qun = new C264331Qun(((Number) ListProtector.get(c264311Qul.LJIILIIL, 0)).intValue(), ((Number) ListProtector.get(c264311Qul.LJIILJJIL, 0)).intValue(), ((Number) ListProtector.get(c264311Qul.LJIIJJI, 0)).intValue(), ((Number) ListProtector.get(c264311Qul.LJIIL, 0)).intValue());
                if (c264311Qul.LJI) {
                    0D5y.LIZIZ(0L, new AwS411S0200000_39_I1(c264311Qul, c264331Qun, 5));
                } else {
                    c264311Qul.LJI = true;
                    0D5y.LIZIZ(0L, new AwS411S0200000_39_I1(c264311Qul, c264331Qun, 6));
                }
            }
            if (C264181QuY.LIZ() && (interactAreaCommonAbility = (InteractAreaCommonAbility) commercePhotoModeAssem.LLJZIJLIL.getValue()) != null) {
                interactAreaCommonAbility.Qs("left_container", (View.OnLayoutChangeListener) commercePhotoModeAssem.LLL.getValue());
            }
        }
        return Unit.LIZ;
    }
}
