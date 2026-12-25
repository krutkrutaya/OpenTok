package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.PermissionCache;
import kotlin.Pair;

/* renamed from: X.1Zg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278381Zg9 implements InterfaceC1492412Py {
    public final /* synthetic */ c LIZ;
    public final /* synthetic */ CompletionBlock<c> LIZIZ;
    public final /* synthetic */ ILocationBaseServiceForMT LIZJ;
    public final /* synthetic */ Activity LIZLLL;

    public C278381Zg9(c cVar, CompletionBlock<c> completionBlock, ILocationBaseServiceForMT iLocationBaseServiceForMT, Activity activity) {
        this.LIZ = cVar;
        this.LIZIZ = completionBlock;
        this.LIZJ = iLocationBaseServiceForMT;
        this.LIZLLL = activity;
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZ() {
        this.LIZ.setRequestResult(1);
        c cVar = this.LIZ;
        Pair[] pairArr = new Pair[3];
        ILocationBaseServiceForMT iLocationBaseServiceForMT = this.LIZJ;
        int i = 0;
        pairArr[0] = new Pair("inapp_is_precise", Integer.valueOf((iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJIJIIJI()) ? 0 : 1));
        ILocationBaseServiceForMT iLocationBaseServiceForMT2 = this.LIZJ;
        if (iLocationBaseServiceForMT2 != null && iLocationBaseServiceForMT2.LIZJ(this.LIZLLL)) {
            i = 1;
        }
        pairArr[1] = new Pair("system_is_precise", Integer.valueOf(i));
        PermissionCache.LL.getClass();
        pairArr[2] = new Pair("enable_location", Integer.valueOf(PermissionCache.LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION"}) ? 1 : 0));
        cVar.setLocationMobParams(02y9.LJIIJJI(pairArr));
        0JqH.LIZIZ(this.LIZIZ, this.LIZ);
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZJ(int i, String str) {
        this.LIZ.setRequestResult(2);
        this.LIZ.setLocationMobParams(02y9.LJIIJJI(new Pair[]{new Pair("error_type", Integer.valueOf(i)), new Pair("error_msg", str)}));
        this.LIZIZ.onSuccess(this.LIZ, str);
    }

    @Override // X.InterfaceC1492412Py
    public final void LJ(int i) {
        this.LIZ.setRequestResult(3);
        this.LIZ.setLocationMobParams(02y8.LJ(new Pair("error_type", Integer.valueOf(i))));
        0JqH.LIZIZ(this.LIZIZ, this.LIZ);
    }
}
