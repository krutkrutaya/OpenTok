package com.ss.android.ugc.aweme.minidrama.common.component.impl;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03KJ;
import X.0JpM;
import X.0Ty3;
import X.0Uo4;
import X.0dqe;
import X.0dqf;
import X.0krE;
import X.0l8J;
import X.0lbN;
import X.0lbP;
import X.0lbQ;
import X.0lbR;
import X.0lbX;
import X.0lbz;
import X.0lc0;
import X.0lc1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.minidrama.common.component.limitedfree.BlockingLimitedFreeFragment;
import com.ss.android.ugc.aweme.minidrama.common.component.limitedfree.LimitedFreeFragment;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.minidrama.common.component.service.MiniDramaLimitedFreePopUpConfig;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesLimitedFreeServiceImpl implements ISeriesLimitedFreeService {
    public boolean LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public final 02zH LIZIZ = 02zF.LIZJ(new 0Ty3());
    public final CopyOnWriteArraySet<0dqf> LIZLLL = new CopyOnWriteArraySet<>();

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LIZ() {
        Keva keva = (Keva) this.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        MiniDramaAccountService.LIZ.getClass();
        MiniDramaAccountService miniDramaAccountServiceLIZ = 0l8J.LIZ();
        sbLIZ.append(miniDramaAccountServiceLIZ != null ? miniDramaAccountServiceLIZ.getCurUserId() : null);
        sbLIZ.append("_KEY_SHOW_RECORD");
        keva.storeInt(02y4.LIZIZ(sbLIZ), 1);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final boolean LIZIZ() {
        Keva keva = (Keva) this.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        MiniDramaAccountService.LIZ.getClass();
        MiniDramaAccountService miniDramaAccountServiceLIZ = 0l8J.LIZ();
        sbLIZ.append(miniDramaAccountServiceLIZ != null ? miniDramaAccountServiceLIZ.getCurUserId() : null);
        sbLIZ.append("_KEY_SHOW_RECORD");
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0) > 0;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final boolean LIZJ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final boolean LIZLLL() {
        return 0krE.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJ() {
        if (this.LJFF) {
            this.LJ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJFF(boolean z) {
        this.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJI() {
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJII(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LIZ.add(str);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJIIIIZZ(String str, 0lbQ r10, 0lbR r11, 0lbN r12) {
        if (str == null || str.length() == 0) {
            r10.invoke();
            return;
        }
        this.LJFF = true;
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            miniDramaHostServiceLIZ.LJ(str, new 0lbz(this, r11, r12), new 0lc0(this, r10), new 0lc1(this, r11), (Integer) null, (Integer) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJIIIZ(List<String> list) {
        this.LIZ.addAll(list);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final boolean LJIIJ(String str) {
        return this.LIZ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJIIJJI(FragmentManager fragmentManager, int i, 0lbX r8, MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig, 0lbP r10, Function0 function0) {
        String str;
        String str2 = miniDramaLimitedFreePopUpConfig.title;
        boolean z = str2 == null || str2.length() == 0 || (str = miniDramaLimitedFreePopUpConfig.buttonText) == null || str.length() == 0;
        if (LIZIZ() || z) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        03KJ r2 = new 03KJ();
        LimitedFreeFragment limitedFreeFragment = new LimitedFreeFragment(new 0dqe(r2, r10, this, fragmentManager));
        limitedFreeFragment.LLJJIJI = r8.LIZ;
        Bundle bundle = new Bundle();
        00fM.LJJIL("limited_free_title", miniDramaLimitedFreePopUpConfig.title, bundle);
        00fM.LJJIL("limited_free_sub_title", miniDramaLimitedFreePopUpConfig.subTitle, bundle);
        00fM.LJJIL("limited_free_image_cta", miniDramaLimitedFreePopUpConfig.buttonText, bundle);
        00fM.LJJIL("highlight_text", miniDramaLimitedFreePopUpConfig.highlightText, bundle);
        00fM.LJJIL("highlight_color", miniDramaLimitedFreePopUpConfig.highlightColor, bundle);
        limitedFreeFragment.setArguments(bundle);
        r2.element = limitedFreeFragment;
        Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("limit_free");
        if (fragmentLJJJLIIL != null) {
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIIJJI();
        }
        00H0 r02 = fragmentManager.LJIIJ();
        r02.LIZJ(i, limitedFreeFragment, "limit_free");
        r02.LJIIJJI();
        Iterator<0dqf> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService
    public final void LJIIL(FragmentManager fragmentManager, int i, boolean z, Function0 function0) {
        03KJ r3 = new 03KJ();
        BlockingLimitedFreeFragment blockingLimitedFreeFragment = new BlockingLimitedFreeFragment(new 0Uo4(r3, function0, fragmentManager), z, false);
        r3.element = blockingLimitedFreeFragment;
        00H0 r0 = fragmentManager.LJIIJ();
        r0.LIZIZ(i, blockingLimitedFreeFragment);
        r0.LJIIJJI();
    }
}
