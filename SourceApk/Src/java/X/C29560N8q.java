package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMomentQuickCommentWatchliveSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;

/* renamed from: X.0N8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29560N8q extends RxBusSceneObserver<0S7U> {
    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final Class<0S7U> getType() {
        return 0S7U.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0S7U r7) {
        0S7U r72 = r7;
        if (LiveGameMomentQuickCommentWatchliveSetting.INSTANCE.quiciCommentLandscapeEnable()) {
            if (r72.LIZIZ) {
                constraintProperty.connect(4, 0, 4, r72.LIZ + 050n.LJIIIZ(2131298567));
            } else {
                constraintProperty.connect(4, 2131368108, 3, 0);
            }
        }
    }
}
