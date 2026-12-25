package X;

import android.view.View;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0P7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57750P7n extends DataChannelSceneObserver<Boolean, CommentPinWidgetVisibility> {
    public final /* synthetic */ 0SSY LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57750P7n(0SSY r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<CommentPinWidgetVisibility> getType() {
        return CommentPinWidgetVisibility.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        View view;
        View view2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LIZ.LLJLL = zBooleanValue;
        if (zBooleanValue) {
            ConstraintProperty constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131385363);
            if (constraintPropertyById != null && (view2 = constraintPropertyById.getView()) != null) {
                view2.addOnLayoutChangeListener(this.LIZ.LLLLII);
            }
        } else {
            ConstraintProperty constraintPropertyById2 = layeredElementContext.getConstraintPropertyById(2131385363);
            if (constraintPropertyById2 != null && (view = constraintPropertyById2.getView()) != null) {
                view.removeOnLayoutChangeListener(this.LIZ.LLLLII);
            }
        }
        if (0H7a.LJJJJI((Boolean) this.LIZ.LL.getDataChannel().fY(PublicScreenHeightInsufficient.class))) {
            0SSY.LIZJ(this.LIZ, false, false, 3);
        }
    }
}
