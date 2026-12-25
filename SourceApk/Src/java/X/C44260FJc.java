package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.analytics.IIMAIGroupShotAnalytics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import com.ss.android.ugc.aweme.service.IIMMediaFileService;
import com.ss.android.ugc.aweme.service.IIMMediaService;
import java.util.Arrays;

/* renamed from: X.0FJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44260FJc implements IIMMediaService {
    public static final C44260FJc LIZIZ = new C44260FJc();
    public static final 0BWH<IIMMediaService> LIZJ;

    static {
        IIMMediaService.LIZ.getClass();
        LIZJ = new 0BWH<>("com.ss.android.ugc.aweme.service.IMMediaServiceImpl", true, IIMMediaService.class, C44500FKa.LIZJ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1Y78 LIZJ() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final String LJ(Context context, int i, String... strArr) {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJ(context, i, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final IIMMediaFileService LJFF() {
        IIMMediaService iIMMediaService = (IIMMediaService) LIZJ.LIZIZ();
        IIMMediaService.LIZ.getClass();
        if (iIMMediaService != C44500FKa.LIZJ.getValue()) {
            return iIMMediaService.LJFF();
        }
        IIMMediaFileService iIMMediaFileService = (IIMMediaFileService) PluggableExtentionKt.pluggableSpiForReal(IIMMediaFileService.class);
        if (iIMMediaFileService != null) {
            return iIMMediaFileService;
        }
        IIMMediaFileService.LIZ.getClass();
        return (IIMMediaFileService) 1Ukg.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final String LJI(Context context) {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final IIMMediaCreativeService LJII() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJII();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1IVL LJIIIIZZ() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1XpC LJIIIZ() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final C0vQN LJIIJ() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 06pK LJIIJJI(int i, boolean z) {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIIJJI(i, z);
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1Y7E LJIIL() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final InterfaceC227170vzp LJIILIIL() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final Object LJIILJJIL(Object obj) {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIILJJIL(obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1IVf LJIILL() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1IWo LJIILLIIL() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final void LJIIZILJ() {
        ((IIMMediaService) LIZJ.LIZIZ()).LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final View LJIJ(Context context) {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIJ(context);
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final IIMAIGroupShotAnalytics LJIJI() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1Y7M LJIJJ() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 0bn5 LJIJJLI() {
        return ((IIMMediaService) LIZJ.LIZIZ()).LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMMediaService
    public final 1Y7J getUiService() {
        return ((IIMMediaService) LIZJ.LIZIZ()).getUiService();
    }
}
