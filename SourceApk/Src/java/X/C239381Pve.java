package X;

import android.content.Context;
import com.ss.android.ugc.aweme.cct.OpenCCTUtils;

/* renamed from: X.1Pve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239381Pve implements InterfaceC239371Pvd {
    public final /* synthetic */ OpenCCTUtils LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C239381Pve(OpenCCTUtils openCCTUtils, Context context, String str, String str2) {
        this.LIZ = openCCTUtils;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    @Override // X.InterfaceC239371Pvd
    public final void LIZ() {
        this.LIZ.LIZJ = null;
    }

    @Override // X.InterfaceC239371Pvd
    public final void LIZIZ(00LD r5) {
        OpenCCTUtils openCCTUtils = this.LIZ;
        openCCTUtils.LIZJ = r5;
        openCCTUtils.LJIIIIZZ(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
