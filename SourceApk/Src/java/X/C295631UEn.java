package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.1UEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295631UEn {
    public static volatile boolean LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(225));

    public static boolean LIZ() {
        return !((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).isPublishing((Context) null) && (((Number) LIZIZ.getValue()).intValue() & 1) == 1;
    }

    public static boolean LIZIZ() {
        return !((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).isPublishing((Context) null) && (((Number) 01PK.LIZ.getValue()).intValue() & 2) == 2;
    }
}
