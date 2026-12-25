package X;

import android.os.Bundle;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeShareModel;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;

/* renamed from: X.1VGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321511VGb extends AbstractC321521VGc {
    public final QrCodeShareModel LIZ;

    public C321511VGb(QrCodeShareModel qrCodeShareModel) {
        this.LIZ = qrCodeShareModel;
    }

    @Override // X.AbstractC321521VGc
    public final String LIZ() {
        throw null;
    }

    @Override // X.AbstractC321521VGc
    public final String LIZIZ() {
        return this.LIZ.qrCodeData.qrCodePath;
    }

    @Override // X.AbstractC321521VGc
    public final String LIZJ() {
        throw null;
    }

    @Override // X.AbstractC321521VGc
    public final ShareContentType[] LIZLLL() {
        return new ShareContentType[]{ShareContentType.PHOTO};
    }

    @Override // X.AbstractC321521VGc
    public final ShareModel LJ() {
        throw null;
    }

    @Override // X.AbstractC321521VGc
    public final Bundle LJFF() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("extra_qr_code_path", this.LIZ.qrCodeData.qrCodePath, bundle);
        return bundle;
    }

    @Override // X.AbstractC321521VGc
    public final String LJI() {
        throw null;
    }

    @Override // X.AbstractC321521VGc
    public final String LJII() {
        throw null;
    }
}
