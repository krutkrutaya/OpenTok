package X;

import com.ss.android.ugc.tiktok.tools.performance.clientai.CreationFeatureRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0F1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39750F1t extends 02zD implements Function0<Unit> {
    public C39750F1t() {
        super(0);
    }

    public final Object invoke() throws JSONException {
        CreationFeatureRouter.INSTANCE.handleEvent("shoot_exit");
        return Unit.LIZ;
    }
}
