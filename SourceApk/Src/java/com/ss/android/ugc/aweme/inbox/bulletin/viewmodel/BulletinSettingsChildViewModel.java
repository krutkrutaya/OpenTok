package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.03FD;
import X.03z4;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.07QX;
import X.0F6n;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.15xL;
import X.1Gvm;
import X.1Gxn;
import X.1H2B;
import X.1Rrw;
import X.C0U1Z;
import X.C128570egb;
import X.C142580f7q;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSettingsChildViewModel extends AssemListViewModel<C128570egb, 07QX, String> {
    public final 1H2B LL;
    public final 07Cq LLJJIJI = new 07Cq(this, 02zz.LIZ(1Gxn.class));
    public final 1Rrw LLJJIJIIJIL;
    public C142580f7q LLJJIJIL;
    public Boolean LLJJJ;
    public Boolean LLJJJIL;
    public Boolean LLJJJJ;
    public Boolean LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public Boolean LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public boolean LLJLIL;
    public final PrivacySettingsRestrictionItem LLJLILLLLZIIL;
    public int LLJLL;
    public final boolean LLJLLIL;

    public BulletinSettingsChildViewModel(BulletinProfileViewModel bulletinProfileViewModel) {
        this.LL = bulletinProfileViewModel;
        1Rrw r2 = 1Rrw.LIZIZ;
        this.LLJJIJIIJIL = r2;
        this.LLJLIL = r2.LIZJ();
        0F6n.LIZ.getClass();
        this.LLJLILLLLZIIL = 0F6n.LJIIJJI(0, "filter_spam");
        this.LLJLL = r2.LJIIIIZZ();
        this.LLJLLIL = r2.LJIIL();
    }

    public final 06ZR<1Gvm> Ka3() {
        return (06ZR) this.LLJJIJI.getValue();
    }

    public final 06Kn defaultState() {
        return new C128570egb(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 158));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new C0U1Z(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0307  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r39) {
        /*
            Method dump skipped, instructions count: 1454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
