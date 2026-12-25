package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47220Nr0 implements IEvent {
    public final StickerSetInfo LIZ;

    public C47220Nr0(StickerSetInfo stickerSetInfo) {
        this.LIZ = stickerSetInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C47220Nr0) && Intrinsics.LJI(this.LIZ, ((C47220Nr0) obj).LIZ);
    }

    public final int hashCode() {
        StickerSetInfo stickerSetInfo = this.LIZ;
        if (stickerSetInfo == null) {
            return 0;
        }
        return stickerSetInfo.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UseStickerSetEvent(info=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
