package X;

import com.ss.ugc.effectplatform.model.net.TopEffectsData;

/* renamed from: X.0cgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200550cgp implements 0KyP<TopEffectsData> {
    public final /* synthetic */ 046Z<TopEffectsData> LIZ;

    public C200550cgp(046g r1) {
        this.LIZ = r1;
    }

    public final void onFail(Object obj, 0TzO r5) {
        if (this.LIZ.isActive()) {
            046Z<TopEffectsData> r2 = this.LIZ;
            String str = r5.LIZIZ;
            if (str == null) {
                str = "top effects ranking fetch failed";
            }
            030F r0 = new 030F(new IllegalStateException(str));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
    }

    public final void onSuccess(Object obj) {
        if (this.LIZ.isActive()) {
            046Z<TopEffectsData> r0 = this.LIZ;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
