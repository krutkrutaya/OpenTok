package X;

import com.ss.android.ugc.aweme.opensdkservice.HandleMediaListener;
import java.util.ArrayList;

/* renamed from: X.1ZNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271191ZNa {
    public final /* synthetic */ HandleMediaListener LIZ;

    public C271191ZNa(C1ZNO c1zno) {
        this.LIZ = c1zno;
    }

    public final void LIZ() {
        HandleMediaListener handleMediaListener = this.LIZ;
        if (handleMediaListener != null) {
            handleMediaListener.onArgsError();
        }
    }

    public final void LIZIZ(ArrayList<String> arrayList) {
        HandleMediaListener handleMediaListener = this.LIZ;
        if (handleMediaListener != null) {
            handleMediaListener.onGetImagePath(arrayList);
        }
    }

    public final void LIZJ(ArrayList<String> arrayList) {
        HandleMediaListener handleMediaListener = this.LIZ;
        if (handleMediaListener != null) {
            handleMediaListener.onGetVideoPath(arrayList);
        }
    }
}
