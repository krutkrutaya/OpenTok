package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;

/* renamed from: X.1OHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHR implements C1OH7 {
    public final /* synthetic */ AssetsModel LIZ;

    public C1OHR(AssetsModel assetsModel) {
        this.LIZ = assetsModel;
    }

    @Override // X.C1OH7
    public final void LIZ(long j, String str) {
    }

    @Override // X.C1OH7
    public final void LIZIZ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preDownloadFinishEffect ");
        sbLIZ.append(j);
        sbLIZ.append(" success");
        06Q7.LJIIIZ("CollaborateGiftingBiz", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1OH7
    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preDownloadFinishEffect ");
        sbLIZ.append(this.LIZ.id);
        sbLIZ.append(" fail");
        06Q7.LJFF("CollaborateGiftingBiz", 02y4.LIZIZ(sbLIZ), th);
    }

    @Override // X.C1OH7
    public final void onProgress(int i) {
    }
}
