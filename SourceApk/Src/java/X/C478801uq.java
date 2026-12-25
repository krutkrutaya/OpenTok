package X;

import android.content.ClipData;
import android.view.ContentInfo;

/* renamed from: X.01uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C478801uq implements InterfaceC2803019j {
    public final ContentInfo LIZ;

    public C478801uq(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.LIZ = contentInfo;
    }

    @Override // X.InterfaceC2803019j
    public final ClipData LIZ() {
        return this.LIZ.getClip();
    }

    @Override // X.InterfaceC2803019j
    public final ContentInfo LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2803019j
    public final int LL() {
        return this.LIZ.getFlags();
    }

    @Override // X.InterfaceC2803019j
    public final int getSource() {
        return this.LIZ.getSource();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContentInfoCompat{");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
