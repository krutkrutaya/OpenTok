package X;

import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.IDanmakuService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.DanmakuServiceImpl;

/* renamed from: X.08dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C548108dB implements IDanmakuService {
    public static final C548108dB LIZIZ = new C548108dB();
    public final /* synthetic */ IDanmakuService LIZ;

    public C548108dB() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDanmakuService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = DanmakuServiceImpl.LIZIZ) == null) {
            synchronized (DanmakuServiceImpl.class) {
                Object obj = DanmakuServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    DanmakuServiceImpl danmakuServiceImpl = new DanmakuServiceImpl();
                    DanmakuServiceImpl.LIZIZ = danmakuServiceImpl;
                    serviceFromMap = danmakuServiceImpl;
                }
            }
        }
        this.LIZ = (IDanmakuService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJII(02LM r2, String str, Aweme aweme) {
        this.LIZ.LJII(r2, str, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIIIIZZ(Aweme aweme) {
        return this.LIZ.LJIIIIZZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIIIZ(ViewGroup viewGroup, Aweme aweme) {
        this.LIZ.LJIIIZ(viewGroup, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIIJJI(Lifecycle lifecycle, 0Pq9 r3) {
        this.LIZ.LJIIJJI(lifecycle, r3);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIIL(Aweme aweme, String str, boolean z) {
        this.LIZ.LJIIL(aweme, str, z);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIILIIL(Aweme aweme, String str) {
        this.LIZ.LJIILIIL(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIIZILJ(Aweme aweme) {
        return this.LIZ.LJIIZILJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIJ(Aweme aweme) {
        return this.LIZ.LJIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIJJLI(Aweme aweme, String str, boolean z) {
        this.LIZ.LJIJJLI(aweme, str, z);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJIL(String str) {
        this.LIZ.LJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJJ(02LM r2, String str, Aweme aweme) {
        this.LIZ.LJJ(r2, str, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJI(Aweme aweme) {
        return this.LIZ.LJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJIFFI(Aweme aweme) {
        return this.LIZ.LJJIFFI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJII(Aweme aweme) {
        return this.LIZ.LJJII(aweme);
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final boolean LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJJIIJ() {
        return this.LIZ.LJJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.IDanmakuService
    public final void LJJIIJZLJL(String str, String str2) {
        this.LIZ.LJJIIJZLJL(str, str2);
    }
}
