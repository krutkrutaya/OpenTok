package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.compliance.IContentClassificationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Sg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329581Sg0 {
    public static final /* synthetic */ C329581Sg0 LIZ = new C329581Sg0();

    public static IContentClassificationService LIZ() {
        IContentClassificationService iContentClassificationService = (IContentClassificationService) PluggableExtentionKt.pluggableSpi$default(IContentClassificationService.class, false, false, false, 14, (Object) null);
        return iContentClassificationService == null ? new IContentClassificationService() { // from class: X.1Sfq
            public final void LIZ(02LM r1, Map map, Function0 function0) {
                function0.invoke();
            }

            public final Pair LIZIZ(02LM r4, boolean z) {
                return new Pair("", new SpannableString(""));
            }
        } : iContentClassificationService;
    }
}
