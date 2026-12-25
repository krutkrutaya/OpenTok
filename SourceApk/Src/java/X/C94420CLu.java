package X;

import com.ss.android.ugc.aweme.service.IIMCustomizeService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.aweme.utils.IChatCustomizeImageLoadHelper;
import com.ss.android.ugc.aweme.utils.IChatCustomizeResourceHelper;

/* renamed from: X.0CLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94420CLu implements IIMCustomizeService {
    public static final C94420CLu LIZIZ = new C94420CLu();
    public static final C0BWH<IIMCustomizeService> LIZJ;

    static {
        IIMCustomizeService.LIZ.getClass();
        LIZJ = new C0BWH<>("com.ss.android.ugc.aweme.service.IMCustomizeServiceImpl", true, IIMCustomizeService.class, C0CM5.LIZIZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
    public final IChatCustomizeImageLoadHelper LIZ() {
        return LIZJ.LIZIZ().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
    public final IChatCustomizeHelper LIZIZ() {
        return LIZJ.LIZIZ().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
    public final 030A LIZJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
    public final IChatCustomizeResourceHelper LIZLLL() {
        return LIZJ.LIZIZ().LIZLLL();
    }
}
