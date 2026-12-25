package com.bytedance.pipo.security;

import X.02zF;
import X.02zH;
import X.0304;
import X.0B1p;
import X.0EMy;
import X.0Eaa;
import X.0Eac;
import X.0PFZ;
import X.1QBv;
import X.1QBx;
import X.C261661GkK;
import X.InterfaceC261621GkG;
import android.content.Context;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PipoSecuritySdk implements IPipoSecuritySdk {
    public final 02zH LIZ = 02zF.LIZJ(new 0EMy());

    @Override // com.bytedance.pipo.security.IPipoSecuritySdk
    public final String LIZ(String str) {
        try {
            return ((1QBv) this.LIZ.getValue()).decrypt(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.pipo.security.IPipoSecuritySdk
    public final C261661GkK LIZIZ(Context context, String str, String str2, 0PFZ r6) {
        return new C261661GkK(str, str2, r6, (InterfaceC261621GkG) 02zF.LIZJ(new 1QBx(context)).getValue());
    }

    @Override // com.bytedance.pipo.security.IPipoSecuritySdk
    public final String LIZJ(String str) {
        try {
            return ((1QBv) this.LIZ.getValue()).encrypt(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.pipo.security.IPipoSecuritySdk
    public final List<Class<? extends 0B1p>> provideXBridgetIDLMethodList() {
        return 0304.LJIIJJI(new Class[]{0Eaa.class, 0Eac.class});
    }
}
