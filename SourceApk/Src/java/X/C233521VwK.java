package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.android.live.broadcast.api.PreviewBillboardDraggingChannel;
import com.bytedance.android.live.broadcast.api.PreviewBoardPlaceHolderVisibility;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1VwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233521VwK extends C233511VwJ {
    public C233521VwK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.C233511VwJ
    public final void LIZIZ() {
        super.LIZIZ();
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            dataChannel.Qa3(getLifecycleOwner(), PreviewBoardPlaceHolderVisibility.class, new C233561VwO(this));
        }
    }

    @Override // X.C233511VwJ
    public final void LIZJ(C233441VwC c233441VwC, boolean z) {
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewBillboardDraggingChannel.class, Boolean.valueOf(z));
        }
        super.LIZJ(c233441VwC, z);
    }
}
