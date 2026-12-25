package com.ss.android.ugc.aweme.ecommerce.mall;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06F6;
import X.06Pw;
import X.06gQ;
import X.07gN;
import X.08iE;
import X.0Fy0;
import X.C04ZQ;
import X.C05FF;
import X.C074804a1;
import X.C075204a5;
import X.C075504a8;
import X.C075904aC;
import X.C162570bHF;
import X.EnumC073404Zn;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShopBottomTabProtocol extends BottomTabProtocol {
    public Context LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C074804a1(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C075204a5(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C075504a8());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C075904aC());
    public final String LLJJJJJIL = "SHOP_MALL";
    public final EnumC073404Zn LLJJJJLIIL = EnumC073404Zn.TAB_2;
    public final String LLJJL = "homepage_shop_mall";

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final 07gN LIZ() {
        return new 08iE();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return (C04ZQ) this.LLJJJIL.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C05FF LJ() {
        return (06gQ) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJII(Context context) {
        ((0Fy0) this.LLJJJ.getValue()).LIZIZ((String) null, false, false);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJIIIIZZ(Context context) {
        ((0Fy0) this.LLJJJ.getValue()).LIZIZ((String) null, false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.02LM r18, X.C0BQ9 r19, X.C0BQB r20) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.ShopBottomTabProtocol.LJIIIZ(X.02LM, X.0BQ9, X.0BQB):void");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return (Class) this.LLJJJJ.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTab();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getMob() {
        return this.LLJJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void init(Context context) {
        this.LLJJIJIIJIL = context;
        if ((((Number) 06F6.LIZ.getValue()).intValue() & 1) != 0) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C162570bHF(this, System.currentTimeMillis(), null), 3);
            return;
        }
        06Pw r3 = 06Pw.LIZ;
        String str = this.LLJJL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r3.getClass();
        06Pw.LJJI(str, jCurrentTimeMillis);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return context.getResources().getString(2131835225);
    }
}
