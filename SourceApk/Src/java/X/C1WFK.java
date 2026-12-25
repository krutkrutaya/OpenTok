package X;

import android.graphics.Typeface;
import com.bytedance.lynx.service.text.TextResourceLoader;

/* renamed from: X.1WFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WFK implements 0Jip {
    public volatile long LIZ;

    public C1WFK(long j) {
        this.LIZ = j;
    }

    public final void LIZ(Typeface typeface, int i) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        TextResourceLoader.onFontLoaded(j);
        this.LIZ = 0L;
    }
}
