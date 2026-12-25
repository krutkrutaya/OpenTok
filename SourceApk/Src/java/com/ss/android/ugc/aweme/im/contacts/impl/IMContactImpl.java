package com.ss.android.ugc.aweme.im.contacts.impl;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.0D4N;
import X.0Fqy;
import X.0GQ3;
import X.0H3I;
import X.0HVo;
import X.C09q7;
import X.C400109ph;
import X.C400609pm;
import X.C400809po;
import X.C401309pt;
import X.C401509pv;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMContactImpl implements IMContactApi {
    public static final /* synthetic */ 02zm<Object>[] LJII;
    public final 02zH LIZIZ = 02zF.LIZJ(new C400109ph());
    public final 02zH LIZJ = 02zF.LIZJ(new C400609pm());
    public final 02zH LIZLLL = 02zF.LIZJ(new C400809po());
    public final 02zH LJ = 02zF.LIZJ(new C401309pt());
    public final 02zH LJFF = 02zF.LIZJ(new C401509pv());
    public volatile 0D4N LJI;

    static {
        02zt r4 = new 02zt(IMContactImpl.class, "imUserRepo", "getImUserRepo()Lcom/ss/android/ugc/aweme/im/contacts/impl/serviceimpl/IMUserRepository;", 0);
        02zz.LIZ.getClass();
        LJII = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.IMContactApi
    public final 0HVo LIZ() {
        return (0HVo) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.IMContactApi
    public final 0D4N LIZIZ() {
        0D4N r0 = this.LJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJI;
                if (r0 == null) {
                    0D4N r02 = (0D4N) 03E5.LJLJJI();
                    this.LJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.IMContactApi
    public final C09q7 LIZJ() {
        return (C09q7) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.IMContactApi
    public final 0Fqy LIZLLL() {
        return (0Fqy) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.IMContactApi
    public final 0H3I LJ() {
        return (0H3I) this.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.IMContactApi
    public final 0GQ3 getImMafService() {
        return (0GQ3) this.LIZJ.getValue();
    }
}
