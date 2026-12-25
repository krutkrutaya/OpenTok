package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0ABi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48600ABi {
    public final WeakReference<SimVideoUrlModel> LIZ;
    public InterfaceC48570ABf LIZIZ;
    public final Executor LIZJ;
    public int LIZLLL;
    public 07Jq LJ;

    public C48600ABi(WeakReference weakReference, C48580ABg c48580ABg, Executor executor) {
        this.LIZ = weakReference;
        this.LIZIZ = c48580ABg;
        this.LIZJ = executor;
    }

    public final void LIZ() {
        C388509kv simCover;
        List<String> coverUrlList;
        int i = this.LIZLLL;
        if (i == 1) {
            return;
        }
        if (i == 2) {
            InterfaceC48570ABf interfaceC48570ABf = this.LIZIZ;
            if (interfaceC48570ABf != null) {
                SimVideoUrlModel simVideoUrlModel = this.LIZ.get();
                if (simVideoUrlModel != null) {
                    simVideoUrlModel.getSourceId();
                }
                interfaceC48570ABf.onFinish();
                return;
            }
            return;
        }
        SimVideoUrlModel simVideoUrlModel2 = this.LIZ.get();
        String str = (simVideoUrlModel2 == null || (simCover = simVideoUrlModel2.getSimCover()) == null || (coverUrlList = simCover.getCoverUrlList()) == null || coverUrlList.isEmpty()) ? "" : (String) ListProtector.get(coverUrlList, 0);
        if (!TextUtils.isEmpty(str)) {
            07Jq r2 = 063n.LIZ().LJIJJLI(ImageRequest.LIZIZ(str), (Object) null);
            this.LJ = r2;
            this.LIZLLL = 1;
            r2.LIZIZ(new 0EQB(this), this.LIZJ);
            return;
        }
        InterfaceC48570ABf interfaceC48570ABf2 = this.LIZIZ;
        if (interfaceC48570ABf2 != null) {
            SimVideoUrlModel simVideoUrlModel3 = this.LIZ.get();
            if (simVideoUrlModel3 != null) {
                simVideoUrlModel3.getSourceId();
            }
            interfaceC48570ABf2.onFinish();
        }
    }
}
