package X;

import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageModel;
import org.json.JSONObject;

/* renamed from: X.0C3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89620C3i extends 07MO {
    public JSONObject LJFF;

    public final boolean LIZ(TTMPackageModel tTMPackageModel, 06oE r4) {
        if (tTMPackageModel.getContent() != null) {
            this.LJFF = new JSONObject((String) tTMPackageModel.getContent());
            tTMPackageModel.setContentNativeAddress(1L);
        }
        return super.LIZ(tTMPackageModel, r4);
    }

    public final 07Mf LIZIZ() {
        return 07Mf.TTM_TARS_PACKAGE;
    }

    public final void LIZLLL(long j) {
    }
}
