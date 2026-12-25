package X;

import android.content.Intent;

/* renamed from: X.1Qa3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251471Qa3 extends AbstractC251461Qa2 {
    public final 0dbx LJIIIZ;
    public String LJIIJ = "";
    public String LJIIJJI = "";
    public String LJIIL = "";

    public C251471Qa3(0dbx r2) {
        this.LJIIIZ = r2;
    }

    @Override // X.AbstractC251461Qa2
    public final void LIZ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        super.LIZ(intent);
        String stringExtra3 = null;
        try {
            stringExtra = intent.getStringExtra("anchor_keyword");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LJIIJJI = stringExtra;
        try {
            stringExtra2 = intent.getStringExtra("anchor_consume_url");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        this.LJIIJ = stringExtra2;
        try {
            stringExtra3 = intent.getStringExtra("anchor_content");
        } catch (Exception unused3) {
        }
        this.LJIIL = stringExtra3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C251471Qa3) && this.LJIIIZ == ((C251471Qa3) obj).LJIIIZ;
    }

    public final int hashCode() {
        return this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorCreateData(type=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
