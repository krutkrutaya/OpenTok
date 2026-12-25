package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0POx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62270POx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62270POx(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() throws JSONException {
        Context context = this.LL.getContext();
        if (context != null) {
            GameCast gameCast = GameCast.LIZ;
            GameCast.LJIILL(context);
        }
        return Unit.LIZ;
    }
}
