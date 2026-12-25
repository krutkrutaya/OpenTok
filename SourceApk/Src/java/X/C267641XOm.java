package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267641XOm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267641XOm(GameCastFragment gameCastFragment, View view) {
        super(0);
        this.LL = gameCastFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        if (this.LL.getView() == this.LLJJIJI && this.LL.isAdded() && !this.LL.isRemoving()) {
            this.LL.onBackPressed();
        }
        return Unit.LIZ;
    }
}
