package X;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* renamed from: X.01up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C478701up implements InterfaceC2802019i {
    public final ClipData LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public Uri LIZLLL;
    public Bundle LJ;

    public C478701up(ClipData clipData, int i) {
        this.LIZ = clipData;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC2802019i
    public final void LIZ(Uri uri) {
        this.LIZLLL = uri;
    }

    @Override // X.InterfaceC2802019i
    public final void LIZIZ(int i) {
        this.LIZJ = i;
    }

    @Override // X.InterfaceC2802019i
    public final C2806019m build() {
        return new C2806019m(new InterfaceC2803019j(this) { // from class: X.01ur
            public final ClipData LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final Uri LIZLLL;
            public final Bundle LJ;

            {
                ClipData clipData = this.LIZ;
                clipData.getClass();
                this.LIZ = clipData;
                int i = this.LIZIZ;
                C2756017o.LIZIZ(i, 0, 5, "source");
                this.LIZIZ = i;
                int i2 = this.LIZJ;
                if ((i2 & 1) == i2) {
                    this.LIZJ = i2;
                    this.LIZLLL = this.LIZLLL;
                    this.LJ = this.LJ;
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Requested flags 0x");
                    sbLIZ.append(Integer.toHexString(i2));
                    sbLIZ.append(", but only 0x");
                    sbLIZ.append(Integer.toHexString(1));
                    sbLIZ.append(" are allowed");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
            }

            @Override // X.InterfaceC2803019j
            public final ClipData LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2803019j
            public final ContentInfo LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC2803019j
            public final int LL() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2803019j
            public final int getSource() {
                return this.LIZIZ;
            }

            public final String toString() {
                String strLIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ContentInfoCompat{clip=");
                sbLIZ.append(this.LIZ.getDescription());
                sbLIZ.append(", source=");
                int i = this.LIZIZ;
                sbLIZ.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sbLIZ.append(", flags=");
                int i2 = this.LIZJ;
                sbLIZ.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                if (this.LIZLLL == null) {
                    strLIZIZ = "";
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(", hasLinkUri(");
                    sbLIZ2.append(this.LIZLLL.toString().length());
                    sbLIZ2.append(")");
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                }
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(this.LJ != null ? ", hasExtras" : "");
                sbLIZ.append("}");
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // X.InterfaceC2802019i
    public final void setExtras(Bundle bundle) {
        this.LJ = bundle;
    }
}
