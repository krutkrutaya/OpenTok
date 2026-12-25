package com.ss.android.ugc.aweme.creation.publish;

import X.0uj9;
import X.0unM;
import X.0yWq;
import X.1XcG;
import X.1XcI;
import X.1XcJ;
import X.1XcK;
import X.1YAp;
import X.EnumC304791IUn;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMMediaUploadAuthProviderImpl implements IMMediaUploadAuthProvider {
    public static final boolean LIZIZ(AtomicBoolean atomicBoolean, Function1<? super Exception, Unit> function1, Exception exc) {
        if (!atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        function1.invoke(exc);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProvider
    public final void LIZ(int i, Function1 function1, Function1 function12, boolean z) throws Exception {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            EnumC304791IUn enumC304791IUn = EnumC304791IUn.PRIVATE_MEDIA;
            if (i != enumC304791IUn.getScene()) {
                IIMMediaCreativeService iIMMediaCreativeService = (IIMMediaCreativeService) PluggableExtentionKt.pluggableSpiForReal(IIMMediaCreativeService.class);
                if (iIMMediaCreativeService != null) {
                    iIMMediaCreativeService.LJII(i, new 0yWq(atomicBoolean, function1), new 1XcJ(atomicBoolean, function12), z);
                    return;
                } else {
                    1XcG.Companion.getClass();
                    LIZIZ(atomicBoolean, function12, new 1XcG(i == enumC304791IUn.getScene() ? "private" : "api", "df_unready", 0, (String) null, 0, (Throwable) null));
                    return;
                }
            }
            0unM r3 = 0uj9.LIZ();
            if (r3 != null) {
                r3.LIZIZ(z, new 1XcI(atomicBoolean, function12), new 1XcK(atomicBoolean, function1, function12));
            } else {
                1YAp.LIZ("IMMediaUploadAuthProvider: private-media uploader ability unavailable");
                LIZIZ(atomicBoolean, function12, new 1XcG("private", g4.a, 0, (String) null, 0, (Throwable) null));
            }
        } catch (Exception e) {
            if (!LIZIZ(atomicBoolean, function12, e)) {
                throw e;
            }
        }
    }
}
