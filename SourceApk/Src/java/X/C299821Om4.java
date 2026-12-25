package X;

import com.bytedance.android.live.liveinteract.api.IHangoutPreviewStateProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Om4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299821Om4 extends 02zD implements Function0<IHangoutPreviewStateProvider> {
    public C299821Om4(C299781Om0 c299781Om0) {
        super(0);
    }

    public final Object invoke() {
        IHangoutPreviewStateProvider iHangoutPreviewStateProvider;
        try {
            iHangoutPreviewStateProvider = (IHangoutPreviewStateProvider) 04jJ.LIZJ(IHangoutPreviewStateProvider.class);
            030D.constructor-impl(iHangoutPreviewStateProvider);
        } catch (Throwable th) {
            iHangoutPreviewStateProvider = new 030F(th);
            030D.constructor-impl(iHangoutPreviewStateProvider);
        }
        if (030D.isFailure-impl(iHangoutPreviewStateProvider)) {
            return null;
        }
        return iHangoutPreviewStateProvider;
    }
}
