package X;

import android.view.View;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1QuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264141QuU extends 02zD implements Function2<CommercePhotoModeAssem, 084X<? extends C78680I1i>, Unit> {
    public C264141QuU() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        CommercePhotoModeAssem commercePhotoModeAssem = (CommercePhotoModeAssem) obj;
        if (obj2 != null) {
            if (C264181QuY.LIZ() && (interactAreaCommonAbility = (InteractAreaCommonAbility) commercePhotoModeAssem.LLJZIJLIL.getValue()) != null) {
                interactAreaCommonAbility.LLLLZI("left_container", (View.OnLayoutChangeListener) commercePhotoModeAssem.LLL.getValue());
            }
            C264111QuR c264111QuR = commercePhotoModeAssem.LLJL;
            c264111QuR.LIZ = -1;
            c264111QuR.LIZIZ = false;
            c264111QuR.LIZLLL = 0;
            c264111QuR.LJ = false;
            040a r1 = commercePhotoModeAssem.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            commercePhotoModeAssem.Us();
            commercePhotoModeAssem.Xs().LJIILIIL();
            Aweme aweme = commercePhotoModeAssem.LLJLLL;
            if (aweme != null) {
                ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJIJ(aweme);
            }
            1OA6 r0 = commercePhotoModeAssem.LLLFZ;
            if (r0 != null) {
                r0.LIZJ();
            }
            commercePhotoModeAssem.LLLFF = false;
        }
        return Unit.LIZ;
    }
}
