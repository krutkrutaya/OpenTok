package com.ss.android.ugc.aweme.im.avatarloader.impl;

import X.02zF;
import X.02zH;
import X.030c;
import X.0961;
import X.0Mx5;
import X.0MzQ;
import X.0MzY;
import X.0N2u;
import X.0wHP;
import X.1BdV;
import X.1BeI;
import X.C0Of6;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMAvatarLoaderImpl implements IMAvatarLoaderApi {
    public static final IMAvatarLoaderImpl LIZIZ = new IMAvatarLoaderImpl();
    public static final 02zH LIZJ = 02zF.LIZJ(new 0MzQ());

    public static final class Service implements IMAvatarLoaderApi {
        public final /* synthetic */ IMAvatarLoaderImpl LIZIZ = IMAvatarLoaderImpl.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
        public final IDMAvatarLoader LIZ(030c r2, String str) {
            return this.LIZIZ.LIZ(r2, str);
        }

        @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
        public final 1BeI LIZIZ() {
            return this.LIZIZ.LIZIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
        public final 0961 LIZJ(0961 r2) {
            this.LIZIZ.getClass();
            0MzY.LIZ(r2);
            return r2;
        }

        @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
        public final IDMAvatarLoader LIZLLL(0N2u r2, String str) {
            return this.LIZIZ.LIZLLL(r2, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
    public final IDMAvatarLoader LIZ(030c r3, String str) {
        return new 0Mx5(str, (C0Of6) LIZJ.getValue(), r3);
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
    public final 1BeI LIZIZ() {
        return new 1BdV((C0Of6) LIZJ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
    public final 0961 LIZJ(0961 r1) {
        0MzY.LIZ(r1);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi
    public final IDMAvatarLoader LIZLLL(0N2u r3, String str) {
        return new 0wHP(str, (C0Of6) LIZJ.getValue(), r3);
    }
}
