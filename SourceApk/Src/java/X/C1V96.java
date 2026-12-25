package X;

/* renamed from: X.1V96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V96 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1Wp3 r5, CharSequence charSequence, int i, CharSequence charSequence2, boolean z) {
        r5.append(charSequence.subSequence(0, i));
        if (z) {
            int iMin = Math.min(i, charSequence.length());
            int i2 = 0;
            for (int i3 = 0; i3 < iMin; i3++) {
                switch (charSequence.charAt(i3)) {
                    case 8294:
                    case 8295:
                    case 8296:
                        i2++;
                        break;
                    case 8297:
                        if (i2 > 0) {
                            i2--;
                            break;
                        } else {
                            break;
                        }
                }
            }
            for (int i4 = 0; i4 < i2; i4++) {
                r5.append((char) 8297);
            }
        }
        r5.append(charSequence2);
    }
}
