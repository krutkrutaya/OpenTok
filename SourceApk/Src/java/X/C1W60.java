package X;

import android.graphics.Typeface;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1W60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W60 {
    public static final String LIZJ = C1W60.class.getSimpleName();
    public final Typeface LIZ;
    public final Typeface[] LIZIZ;

    public C1W60(Typeface typeface) {
        Typeface[] typefaceArr = new Typeface[4];
        this.LIZIZ = typefaceArr;
        this.LIZ = typeface;
        typefaceArr[0] = typeface;
    }

    public final Typeface LIZ(int i) {
        if (i < 0 || i > 3) {
            i = 0;
        }
        Typeface[] typefaceArr = this.LIZIZ;
        if (typefaceArr[i] == null) {
            try {
                typefaceArr[i] = Typeface.create(this.LIZ, i);
            } catch (ArrayIndexOutOfBoundsException e) {
                String str = LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create typeface failed, style: ");
                sbLIZ.append(i);
                sbLIZ.append(", origin typeface: ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", Typeface.create function is not thread safe lower than Android 9, exception: ");
                sbLIZ.append(e);
                LynxLog.e(str, 02y4.LIZIZ(sbLIZ));
            }
        }
        return this.LIZIZ[i];
    }
}
