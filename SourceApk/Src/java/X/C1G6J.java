package X;

import com.ss.android.ugc.aweme.component.guide.InfoCollectFullScreenFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1G6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1G6J extends 03Js implements Function0<Unit> {
    public C1G6J(InfoCollectFullScreenFragment infoCollectFullScreenFragment) {
        super(0, infoCollectFullScreenFragment, InfoCollectFullScreenFragment.class, "closeAfterError", "closeAfterError()V", 0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.component.guide.InfoCollectFullScreenFragment] */
    public final Object invoke() throws JSONException {
        ?? r1 = (InfoCollectFullScreenFragment) ((02zp) this).receiver;
        if (!r1.LLJLL) {
            r1.LLJLL = true;
            C1G5T.LIZ(false);
            C02LM activity = r1.getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
        return Unit.LIZ;
    }
}
