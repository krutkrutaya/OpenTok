package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem;

import X.04jJ;
import X.06D5;
import X.06Kz;
import X.0BIb;
import X.0dI9;
import X.1LQf;
import X.AbstractC162200hVF;
import X.C158770hPi;
import X.C158780hPj;
import X.C159970hRe;
import X.C159990hRg;
import X.C160140hRv;
import X.C30430H7a;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleFormAssem;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.host.IHostSubscription;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioSingleFormAssem extends PcsServiceBioSingleSkuAssem {
    public 0BIb LLJLIL;
    public boolean LLJLILLLLZIIL;

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final int Ys() {
        return 2131100582;
    }

    public final int contentLayoutId() {
        return 2131567233;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final String ct() {
        return "form";
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    public final int ft() {
        return 2131861655;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0144  */
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleFormAssem.mt(java.lang.String):void");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C158780hPj c158780hPj = gt().LLJL;
        if (c158780hPj.LJFF) {
            c158780hPj.LIZJ.LIZJ(c158780hPj.LJI);
        } else {
            c158780hPj.LIZ();
        }
        0dI9 r1 = c158780hPj.LIZLLL;
        if (r1 != null) {
            04jJ.LIZJ(IHostSubscription.class).AU1(r1);
        }
    }

    public final void onViewCreated(View view) {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        kt(view);
        KeyBoardUtil.LIZ(this, view, new 1LQf() { // from class: X.0hS1
            public final void onHide() {
                PcsServiceBioSingleFormAssem pcsServiceBioSingleFormAssem = this.LIZ;
                if (pcsServiceBioSingleFormAssem.LLJLILLLLZIIL) {
                    pcsServiceBioSingleFormAssem.LLJLILLLLZIIL = false;
                    pcsServiceBioSingleFormAssem.ot(false);
                }
            }

            public final void onShow() {
                PcsServiceBioSingleFormAssem pcsServiceBioSingleFormAssem = this.LIZ;
                if (pcsServiceBioSingleFormAssem.LLJLILLLLZIIL) {
                    return;
                }
                pcsServiceBioSingleFormAssem.LLJLILLLLZIIL = true;
                pcsServiceBioSingleFormAssem.ot(true);
            }
        }, false);
        06Kz.LJIIIZ(this, gt(), C160140hRv.LL, (06D5) null, new C159990hRg(this), 6);
        C158780hPj c158780hPj = gt().LLJL;
        C159970hRe c159970hReEt = et();
        c158780hPj.getClass();
        if (c159970hReEt == null || (str = c159970hReEt.LL) == null) {
            str = "";
        }
        0dI9 r1 = c158780hPj.LIZLLL;
        if (r1 != null) {
            04jJ.LIZJ(IHostSubscription.class).AU1(r1);
        }
        c158780hPj.LIZLLL = 04jJ.LIZJ(IHostSubscription.class).xc2(new C158770hPi(c158780hPj, str));
    }

    public final void ot(boolean z) {
        View view;
        View view2;
        if (z) {
            View view3 = this.LLJJJ;
            if (view3 != null) {
                C30430H7a.LLI(view3);
            }
            AbstractC162200hVF abstractC162200hVF = this.LLJJJJJIL;
            if (abstractC162200hVF == null || (view2 = ((RecyclerView.ViewHolder) abstractC162200hVF).itemView) == null) {
                return;
            }
            C30430H7a.LJIILL(view2);
            return;
        }
        View view4 = this.LLJJJ;
        if (view4 != null) {
            C30430H7a.LJIILL(view4);
        }
        AbstractC162200hVF abstractC162200hVF2 = this.LLJJJJJIL;
        if (abstractC162200hVF2 == null || (view = ((RecyclerView.ViewHolder) abstractC162200hVF2).itemView) == null) {
            return;
        }
        C30430H7a.LLI(view);
    }
}
