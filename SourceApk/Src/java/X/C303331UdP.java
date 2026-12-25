package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;

/* renamed from: X.1UdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303331UdP implements 06eq<IAdTranslatableData> {
    public final Aweme LIZ;

    public C303331UdP(Aweme aweme) {
        this.LIZ = aweme;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[PHI: r1
  0x0039: PHI (r1v4 com.ss.android.ugc.aweme.feed.model.IAdTranslatableData) = 
  (r1v3 com.ss.android.ugc.aweme.feed.model.IAdTranslatableData)
  (r1v5 com.ss.android.ugc.aweme.feed.model.IAdTranslatableData)
 binds: [B:11:0x0029, B:5:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void subscribe(X.08c6<com.ss.android.ugc.aweme.feed.model.IAdTranslatableData> r4) {
        /*
            r3 = this;
            java.lang.String r2 = "AdTranslatableDataObservableOnSubscribe@bcba.subscribe"
            X.02xm.LIZ(r2)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r0)
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.feed.model.IAdTranslatableData r1 = r0.getTranslatableData()
            if (r1 != 0) goto L39
        L13:
            X.1Ucu r0 = X.C303051Ucx.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r3.LIZ
            boolean r0 = r1.isAd()
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r1.getAwemeRawAd()
            if (r1 == 0) goto L2b
            X.1Ucu r0 = X.C303051Ucx.LIZ
            com.ss.android.ugc.aweme.feed.model.IAdTranslatableData r1 = r0.LIZ(r1)
            if (r1 != 0) goto L39
        L2b:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "can not create ad translatable data from the aweme."
            r1.<init>(r0)
            r4.onError(r1)
        L35:
            X.02xm.LIZIZ(r2)
            return
        L39:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r0)
            if (r0 == 0) goto L44
            r0.setTranslatableData(r1)
        L44:
            r4.onNext(r1)
            r4.onComplete()
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303331UdP.subscribe(X.08c6):void");
    }
}
