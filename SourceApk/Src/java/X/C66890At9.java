package X;

import android.graphics.Typeface;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0At9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66890At9 extends 02zD implements Function1<String, Typeface> {
    public C66890At9() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).typeFaceService().getTypefaceByFontName((String) obj);
    }
}
