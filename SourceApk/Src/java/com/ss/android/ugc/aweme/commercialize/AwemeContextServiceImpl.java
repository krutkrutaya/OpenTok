package com.ss.android.ugc.aweme.commercialize;

import com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AwemeContextServiceImpl implements IAwemeContextService {
    public static volatile /* synthetic */ AwemeContextServiceImpl LJ;
    public WeakReference<Aweme> LIZ;
    public WeakReference<Aweme> LIZIZ;
    public WeakReference<Aweme> LIZJ;
    public WeakReference<Aweme> LIZLLL;

    public static /* synthetic */ Object LJFF() {
        AwemeContextServiceImpl awemeContextServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAwemeContextService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AwemeContextServiceImpl awemeContextServiceImpl2 = LJ;
        if (awemeContextServiceImpl2 != null) {
            return awemeContextServiceImpl2;
        }
        synchronized (AwemeContextServiceImpl.class) {
            awemeContextServiceImpl = LJ;
            if (awemeContextServiceImpl == null) {
                awemeContextServiceImpl = new AwemeContextServiceImpl();
                LJ = awemeContextServiceImpl;
            }
        }
        return awemeContextServiceImpl;
    }

    public static /* synthetic */ AwemeContextServiceImpl LJI() {
        AwemeContextServiceImpl awemeContextServiceImpl;
        AwemeContextServiceImpl awemeContextServiceImpl2 = LJ;
        if (awemeContextServiceImpl2 != null) {
            return awemeContextServiceImpl2;
        }
        synchronized (AwemeContextServiceImpl.class) {
            awemeContextServiceImpl = LJ;
            if (awemeContextServiceImpl == null) {
                awemeContextServiceImpl = new AwemeContextServiceImpl();
                LJ = awemeContextServiceImpl;
            }
        }
        return awemeContextServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService
    public final boolean LIZ(String str) {
        Aweme aweme;
        WeakReference<Aweme> weakReference = this.LIZ;
        return Intrinsics.LJI((weakReference == null || (aweme = weakReference.get()) == null) ? null : aweme.getAid(), str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService
    public final Aweme LIZIZ() {
        WeakReference<Aweme> weakReference = this.LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService
    public final Aweme LIZJ() {
        WeakReference<Aweme> weakReference = this.LIZLLL;
        Aweme aweme = weakReference != null ? weakReference.get() : null;
        WeakReference<Aweme> weakReference2 = this.LIZLLL;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        return aweme;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService
    public final void LIZLLL(Aweme aweme, Aweme aweme2, Aweme aweme3) {
        this.LIZ = new WeakReference<>(aweme);
        this.LIZIZ = new WeakReference<>(aweme2);
        this.LIZJ = new WeakReference<>(aweme3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService
    public final void LJ(Aweme aweme, Aweme aweme2) {
        if (aweme2 == null || !aweme2.isAd()) {
            return;
        }
        this.LIZLLL = new WeakReference<>(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService
    public final Aweme LLLFZ() {
        WeakReference<Aweme> weakReference = this.LIZJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}
