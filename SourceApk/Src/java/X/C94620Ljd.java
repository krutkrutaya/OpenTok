package X;

import com.ss.android.ugc.aweme.ILandscapeEducatorService;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEducatorImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94620Ljd extends 02zD implements Function0<Boolean> {
    public C94620Ljd() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return Boolean.valueOf(((ILandscapeEducatorService) LandscapeEducatorImpl.LJIIJ()).LJ());
    }
}
