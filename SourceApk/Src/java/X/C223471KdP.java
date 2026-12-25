package X;

import com.bytedance.android.live.CommentWidgetStyleChangeEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1KdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223471KdP extends DataChannelSceneObserver<Boolean, CommentWidgetStyleChangeEvent> {
    public C223471KdP() {
        super(true);
    }

    public final Class<CommentWidgetStyleChangeEvent> getType() {
        return CommentWidgetStyleChangeEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            constraintProperty.removeConstraints(2);
            constraintProperty.apply();
        } else {
            constraintProperty.connect(1, 2131379767, 2, 0);
            constraintProperty.connect(2, 2131390234, 1, 0);
            constraintProperty.apply();
        }
    }
}
