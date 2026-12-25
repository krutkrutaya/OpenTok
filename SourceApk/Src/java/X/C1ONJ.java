package X;

import android.text.GetChars;
import android.text.TextUtils;
import android.widget.TextView;

/* renamed from: X.1ONJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1ONJ implements CharSequence, GetChars {
    public final CharSequence LL;
    public final TextView LLJJIJI;
    public C1ONH LLJJIJIIJIL;
    public C1ONK LLJJIJIL = C1ONK.LIZJ;

    public C1ONJ(TextView textView, CharSequence charSequence) {
        this.LL = charSequence;
        this.LLJJIJI = textView;
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0111 A[PHI: r4
  0x0111: PHI (r4v24 java.lang.Integer) = (r4v23 java.lang.Integer), (r4v31 java.lang.Integer) binds: [B:12:0x0051, B:14:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0117  */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.1ONH, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ONK LIZ() {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ONJ.LIZ():X.1ONK");
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        C1ONK c1onkLIZ = LIZ();
        if (i >= c1onkLIZ.LIZ && c1onkLIZ.LIZIZ[i]) {
            return '\n';
        }
        return this.LL.charAt(i);
    }

    @Override // android.text.GetChars
    public final void getChars(int i, int i2, char[] cArr, int i3) {
        if (cArr == null) {
            return;
        }
        TextUtils.getChars(this.LL, i, i2, cArr, i3);
        C1ONK c1onkLIZ = LIZ();
        int i4 = c1onkLIZ.LIZ;
        if (i4 < i) {
            i4 = i;
        }
        while (i4 < i2) {
            cArr[(i3 + i4) - i] = i4 < c1onkLIZ.LIZ ? this.LL.charAt(i4) : c1onkLIZ.LIZIZ[i4] ? '\n' : this.LL.charAt(i4);
            i4++;
        }
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.LL.length();
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        char[] cArr = new char[i2 - i];
        getChars(i, i2, cArr, 0);
        return new String(cArr);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        char[] cArr = new char[length()];
        getChars(0, length(), cArr, 0);
        return new String(cArr);
    }
}
