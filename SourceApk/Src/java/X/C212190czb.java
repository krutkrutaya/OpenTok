package X;

import Y.ARunnableS22S0300000_17_I1;
import Y.ARunnableS2S0510000_17_I1;
import android.app.Activity;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0czb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212190czb implements IFetchAssetItemInfo {
    public final /* synthetic */ C289605Kr LIZ;
    public final /* synthetic */ 0xxU LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ Activity LJ;
    public final /* synthetic */ 03KJ<0372> LJFF;

    public C212190czb(C289605Kr c289605Kr, 0xxU r2, long j, boolean z, Activity activity, 03KJ<0372> r7) {
        this.LIZ = c289605Kr;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = activity;
        this.LJFF = r7;
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo
    public final void onFailed(ExceptionResult exceptionResult) {
        if (this.LIZ.element) {
            return;
        }
        if (Intrinsics.LJI(this.LIZIZ.LIZJ, "template_schema")) {
            0xxU r0 = this.LIZIZ;
            0yOv.LJIIZILJ(r0.LIZIZ, this.LIZJ, (AssetItemResponse) null, r0.LIZ, exceptionResult, 4);
        }
        0Lyf.LIZIZ(new ARunnableS22S0300000_17_I1(this.LJ, this.LJFF, this.LIZ, 24));
    }

    public final void onSuccess(Object obj) {
        AssetItemResponse assetItemResponse = (AssetItemResponse) obj;
        if (this.LIZ.element) {
            return;
        }
        if (Intrinsics.LJI(this.LIZIZ.LIZJ, "template_schema")) {
            0xxU r0 = this.LIZIZ;
            0yOv.LJIIZILJ(r0.LIZIZ, this.LIZJ, assetItemResponse, r0.LIZ, (ExceptionResult) null, 16);
        }
        0Lyf.LIZIZ(new ARunnableS2S0510000_17_I1(assetItemResponse, this.LIZIZ, this.LIZLLL, this.LJ, this.LJFF, this.LIZ, 1));
    }
}
