package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3198819fe {
    public static /* synthetic */ void LIZ(ITextToImageService iTextToImageService, Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk, Function0 function0, Function1 function1, int i) {
        Function0 function02 = function0;
        if ((i & 8) != 0) {
            function02 = null;
        }
        iTextToImageService.LJI(context, forwardMedia, c3199419fk, function02, (i & 16) == 0 ? function1 : null);
    }
}
